.class public final Ldm/g;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldm/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ldm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/identity/v;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/v;-><init>(I)V

    sput-object v0, Ldm/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ldm/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldm/g;->a:I

    iput-object p2, p0, Ldm/g;->b:Ljava/lang/String;

    iput-object p1, p0, Ldm/g;->c:Ldm/a;

    return-void
.end method

.method public constructor <init>(Ldm/a;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Ldm/g;->a:I

    iput-object p2, p0, Ldm/g;->b:Ljava/lang/String;

    iput-object p1, p0, Ldm/g;->c:Ldm/a;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Ldm/g;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Ldm/g;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Ldm/g;->c:Ldm/a;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
