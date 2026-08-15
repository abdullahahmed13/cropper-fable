.class public final Lnm/x;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:Lnm/j;

.field public final e:Lnm/i;

.field public final f:Lnm/k;

.field public final g:Lnm/g;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLnm/j;Lnm/i;Lnm/k;Lnm/g;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    if-eqz p6, :cond_3

    :cond_0
    if-nez p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p6, :cond_3

    :cond_1
    const/4 v1, 0x0

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    if-eqz p6, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->b(Z)V

    iput-object p1, p0, Lnm/x;->a:Ljava/lang/String;

    iput-object p2, p0, Lnm/x;->b:Ljava/lang/String;

    iput-object p3, p0, Lnm/x;->c:[B

    iput-object p4, p0, Lnm/x;->d:Lnm/j;

    iput-object p5, p0, Lnm/x;->e:Lnm/i;

    iput-object p6, p0, Lnm/x;->f:Lnm/k;

    iput-object p7, p0, Lnm/x;->g:Lnm/g;

    iput-object p8, p0, Lnm/x;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnm/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/x;

    iget-object v0, p0, Lnm/x;->a:Ljava/lang/String;

    iget-object v2, p1, Lnm/x;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/x;->b:Ljava/lang/String;

    iget-object v2, p1, Lnm/x;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/x;->c:[B

    iget-object v2, p1, Lnm/x;->c:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/x;->d:Lnm/j;

    iget-object v2, p1, Lnm/x;->d:Lnm/j;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/x;->e:Lnm/i;

    iget-object v2, p1, Lnm/x;->e:Lnm/i;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/x;->f:Lnm/k;

    iget-object v2, p1, Lnm/x;->f:Lnm/k;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/x;->g:Lnm/g;

    iget-object v2, p1, Lnm/x;->g:Lnm/g;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/x;->r:Ljava/lang/String;

    iget-object p1, p1, Lnm/x;->r:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v6, p0, Lnm/x;->g:Lnm/g;

    iget-object v7, p0, Lnm/x;->r:Ljava/lang/String;

    iget-object v0, p0, Lnm/x;->a:Ljava/lang/String;

    iget-object v1, p0, Lnm/x;->b:Ljava/lang/String;

    iget-object v2, p0, Lnm/x;->c:[B

    iget-object v3, p0, Lnm/x;->e:Lnm/i;

    iget-object v4, p0, Lnm/x;->d:Lnm/j;

    iget-object v5, p0, Lnm/x;->f:Lnm/k;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lnm/x;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x2

    iget-object v2, p0, Lnm/x;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lnm/x;->c:[B

    invoke-static {p1, v1, v2, v3}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lnm/x;->d:Lnm/j;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lnm/x;->e:Lnm/i;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x6

    iget-object v2, p0, Lnm/x;->f:Lnm/k;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    iget-object v2, p0, Lnm/x;->g:Lnm/g;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    iget-object v1, p0, Lnm/x;->r:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
