.class public final Lnm/w0;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/w0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/t0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm/w0;->a:[B

    iput-object p2, p0, Lnm/w0;->b:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnm/w0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/w0;

    iget-object v0, p0, Lnm/w0;->a:[B

    iget-object v2, p1, Lnm/w0;->a:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/w0;->b:[B

    iget-object p1, p1, Lnm/w0;->b:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lnm/w0;->a:[B

    iget-object v1, p0, Lnm/w0;->b:[B

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lnm/w0;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x2

    iget-object v1, p0, Lnm/w0;->b:[B

    invoke-static {p1, v0, v1, v2}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
