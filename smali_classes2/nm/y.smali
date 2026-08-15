.class public final Lnm/y;
.super Lnm/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnm/c0;

.field public final b:Lnm/f0;

.field public final c:[B

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/util/List;

.field public final g:Lnm/m;

.field public final r:Ljava/lang/Integer;

.field public final v:Lnm/l0;

.field public final x:Lnm/e;

.field public final y:Lnm/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg7/o;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lg7/o;-><init>(I)V

    sput-object v0, Lnm/y;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnm/c0;Lnm/f0;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lnm/m;Ljava/lang/Integer;Lnm/l0;Ljava/lang/String;Lnm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lnm/y;->a:Lnm/c0;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p2, p0, Lnm/y;->b:Lnm/f0;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p3, p0, Lnm/y;->c:[B

    invoke-static {p4}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p4, p0, Lnm/y;->d:Ljava/util/List;

    iput-object p5, p0, Lnm/y;->e:Ljava/lang/Double;

    iput-object p6, p0, Lnm/y;->f:Ljava/util/List;

    iput-object p7, p0, Lnm/y;->g:Lnm/m;

    iput-object p8, p0, Lnm/y;->r:Ljava/lang/Integer;

    iput-object p9, p0, Lnm/y;->v:Lnm/l0;

    if-eqz p10, :cond_0

    :try_start_0
    invoke-static {p10}, Lnm/e;->a(Ljava/lang/String;)Lnm/e;

    move-result-object p1

    iput-object p1, p0, Lnm/y;->x:Lnm/e;
    :try_end_0
    .catch Lnm/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnm/y;->x:Lnm/e;

    :goto_0
    iput-object p11, p0, Lnm/y;->y:Lnm/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lnm/y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/y;

    iget-object v0, p1, Lnm/y;->d:Ljava/util/List;

    iget-object v2, p1, Lnm/y;->f:Ljava/util/List;

    iget-object v3, p0, Lnm/y;->a:Lnm/c0;

    iget-object v4, p1, Lnm/y;->a:Lnm/c0;

    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lnm/y;->b:Lnm/f0;

    iget-object v4, p1, Lnm/y;->b:Lnm/f0;

    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lnm/y;->c:[B

    iget-object v4, p1, Lnm/y;->c:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lnm/y;->e:Ljava/lang/Double;

    iget-object v4, p1, Lnm/y;->e:Ljava/lang/Double;

    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lnm/y;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/y;->f:Ljava/util/List;

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lnm/y;->g:Lnm/m;

    iget-object v2, p1, Lnm/y;->g:Lnm/m;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/y;->r:Ljava/lang/Integer;

    iget-object v2, p1, Lnm/y;->r:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/y;->v:Lnm/l0;

    iget-object v2, p1, Lnm/y;->v:Lnm/l0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/y;->x:Lnm/e;

    iget-object v2, p1, Lnm/y;->x:Lnm/e;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/y;->y:Lnm/f;

    iget-object p1, p1, Lnm/y;->y:Lnm/f;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 12

    iget-object v0, p0, Lnm/y;->c:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v10, p0, Lnm/y;->x:Lnm/e;

    iget-object v11, p0, Lnm/y;->y:Lnm/f;

    iget-object v1, p0, Lnm/y;->a:Lnm/c0;

    iget-object v2, p0, Lnm/y;->b:Lnm/f0;

    iget-object v4, p0, Lnm/y;->d:Ljava/util/List;

    iget-object v5, p0, Lnm/y;->e:Ljava/lang/Double;

    iget-object v6, p0, Lnm/y;->f:Ljava/util/List;

    iget-object v7, p0, Lnm/y;->g:Lnm/m;

    iget-object v8, p0, Lnm/y;->r:Ljava/lang/Integer;

    iget-object v9, p0, Lnm/y;->v:Lnm/l0;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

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

    const/4 v1, 0x2

    iget-object v2, p0, Lnm/y;->a:Lnm/c0;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lnm/y;->b:Lnm/f0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lnm/y;->c:[B

    invoke-static {p1, v1, v2, v3}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lnm/y;->d:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, Lnm/y;->e:Ljava/lang/Double;

    invoke-static {p1, v1, v2}, Lu1/n;->k(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lnm/y;->f:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v1, 0x8

    iget-object v2, p0, Lnm/y;->g:Lnm/m;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lnm/y;->r:Ljava/lang/Integer;

    invoke-static {p1, v1, v2}, Lu1/n;->n(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/16 v1, 0xa

    iget-object v2, p0, Lnm/y;->v:Lnm/l0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lnm/y;->x:Lnm/e;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnm/e;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v2, 0xb

    invoke-static {p1, v2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xc

    iget-object v2, p0, Lnm/y;->y:Lnm/f;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
