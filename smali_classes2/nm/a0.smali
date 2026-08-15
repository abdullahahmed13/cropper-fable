.class public final Lnm/a0;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/a0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnm/e0;

.field public final b:Lnm/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/t0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lnm/e0;->a(Ljava/lang/String;)Lnm/e0;

    move-result-object p1

    iput-object p1, p0, Lnm/a0;->a:Lnm/e0;
    :try_end_0
    .catch Lnm/d0; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, Lnm/r;->a(I)Lnm/r;

    move-result-object p1

    iput-object p1, p0, Lnm/a0;->b:Lnm/r;
    :try_end_1
    .catch Lnm/q; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnm/a0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/a0;

    iget-object v0, p0, Lnm/a0;->a:Lnm/e0;

    iget-object v2, p1, Lnm/a0;->a:Lnm/e0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/a0;->b:Lnm/r;

    iget-object p1, p1, Lnm/a0;->b:Lnm/r;

    invoke-virtual {v0, p1}, Lnm/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lnm/a0;->a:Lnm/e0;

    iget-object v1, p0, Lnm/a0;->b:Lnm/r;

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

    iget-object v0, p0, Lnm/a0;->a:Lnm/e0;

    invoke-virtual {v0}, Lnm/e0;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lnm/a0;->b:Lnm/r;

    iget-object v0, v0, Lnm/r;->a:Lnm/a;

    invoke-interface {v0}, Lnm/a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lu1/n;->n(Landroid/os/Parcel;ILjava/lang/Integer;)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
