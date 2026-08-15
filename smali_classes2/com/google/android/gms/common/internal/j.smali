.class public final Lcom/google/android/gms/common/internal/j;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/internal/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/common/internal/u;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/identity/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/v;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/internal/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/internal/u;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/j;->a:Lcom/google/android/gms/common/internal/u;

    iput-boolean p2, p0, Lcom/google/android/gms/common/internal/j;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/common/internal/j;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/common/internal/j;->d:[I

    iput p5, p0, Lcom/google/android/gms/common/internal/j;->e:I

    iput-object p6, p0, Lcom/google/android/gms/common/internal/j;->f:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/common/internal/j;->a:Lcom/google/android/gms/common/internal/u;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/j;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/j;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/common/internal/j;->d:[I

    invoke-static {p1, v1, p2, v3}, Lu1/n;->m(Landroid/os/Parcel;I[IZ)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/common/internal/j;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/common/internal/j;->f:[I

    invoke-static {p1, p2, v1, v3}, Lu1/n;->m(Landroid/os/Parcel;I[IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
