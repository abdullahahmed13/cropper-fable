.class public final Lum/g;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lum/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lyl/b;

.field public final c:Lcom/google/android/gms/common/internal/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpm/c0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lpm/c0;-><init>(I)V

    sput-object v0, Lum/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILyl/b;Lcom/google/android/gms/common/internal/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lum/g;->a:I

    iput-object p2, p0, Lum/g;->b:Lyl/b;

    iput-object p3, p0, Lum/g;->c:Lcom/google/android/gms/common/internal/b0;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Lum/g;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lum/g;->b:Lyl/b;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lum/g;->c:Lcom/google/android/gms/common/internal/b0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
