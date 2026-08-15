.class public final Lom/g;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lom/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lom/f;

.field public final c:[B

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/b1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnm/b1;-><init>(I)V

    sput-object v0, Lom/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lom/g;->a:I

    :try_start_0
    invoke-static {p2}, Lom/f;->a(Ljava/lang/String;)Lom/f;

    move-result-object p1

    iput-object p1, p0, Lom/g;->b:Lom/f;
    :try_end_0
    .catch Lom/e; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, p0, Lom/g;->c:[B

    iput-object p4, p0, Lom/g;->d:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lom/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lom/g;

    iget-object v1, p1, Lom/g;->d:Ljava/lang/String;

    iget-object v3, p0, Lom/g;->c:[B

    iget-object v4, p1, Lom/g;->c:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lom/g;->b:Lom/f;

    iget-object p1, p1, Lom/g;->b:Lom/f;

    if-eq v3, p1, :cond_3

    return v2

    :cond_3
    iget-object p1, p0, Lom/g;->d:Ljava/lang/String;

    if-nez p1, :cond_4

    if-eqz v1, :cond_5

    return v2

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lom/g;->c:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom/g;->b:Lom/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lom/g;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v0, p0, Lom/g;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lom/g;->b:Lom/f;

    invoke-virtual {v0}, Lom/f;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lom/g;->c:[B

    invoke-static {p1, v0, v2, v3}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, Lom/g;->d:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
