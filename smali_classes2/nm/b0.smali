.class public final Lnm/b0;
.super Lnm/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/b0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Integer;

.field public final f:Lnm/l0;

.field public final g:Lnm/v0;

.field public final r:Lnm/f;

.field public final v:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/t0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Lnm/l0;Ljava/lang/String;Lnm/f;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lnm/b0;->a:[B

    iput-object p2, p0, Lnm/b0;->b:Ljava/lang/Double;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p3, p0, Lnm/b0;->c:Ljava/lang/String;

    iput-object p4, p0, Lnm/b0;->d:Ljava/util/List;

    iput-object p5, p0, Lnm/b0;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lnm/b0;->f:Lnm/l0;

    iput-object p9, p0, Lnm/b0;->v:Ljava/lang/Long;

    if-eqz p7, :cond_0

    :try_start_0
    invoke-static {p7}, Lnm/v0;->a(Ljava/lang/String;)Lnm/v0;

    move-result-object p1

    iput-object p1, p0, Lnm/b0;->g:Lnm/v0;
    :try_end_0
    .catch Lnm/u0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnm/b0;->g:Lnm/v0;

    :goto_0
    iput-object p8, p0, Lnm/b0;->r:Lnm/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lnm/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/b0;

    iget-object v0, p1, Lnm/b0;->d:Ljava/util/List;

    iget-object v2, p0, Lnm/b0;->a:[B

    iget-object v3, p1, Lnm/b0;->a:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnm/b0;->b:Ljava/lang/Double;

    iget-object v3, p1, Lnm/b0;->b:Ljava/lang/Double;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnm/b0;->c:Ljava/lang/String;

    iget-object v3, p1, Lnm/b0;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnm/b0;->d:Ljava/util/List;

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lnm/b0;->e:Ljava/lang/Integer;

    iget-object v2, p1, Lnm/b0;->e:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/b0;->f:Lnm/l0;

    iget-object v2, p1, Lnm/b0;->f:Lnm/l0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/b0;->g:Lnm/v0;

    iget-object v2, p1, Lnm/b0;->g:Lnm/v0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/b0;->r:Lnm/f;

    iget-object v2, p1, Lnm/b0;->r:Lnm/f;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnm/b0;->v:Ljava/lang/Long;

    iget-object p1, p1, Lnm/b0;->v:Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lnm/b0;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, p0, Lnm/b0;->r:Lnm/f;

    iget-object v9, p0, Lnm/b0;->v:Ljava/lang/Long;

    iget-object v2, p0, Lnm/b0;->b:Ljava/lang/Double;

    iget-object v3, p0, Lnm/b0;->c:Ljava/lang/String;

    iget-object v4, p0, Lnm/b0;->d:Ljava/util/List;

    iget-object v5, p0, Lnm/b0;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lnm/b0;->f:Lnm/l0;

    iget-object v7, p0, Lnm/b0;->g:Lnm/v0;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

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

    iget-object v2, p0, Lnm/b0;->a:[B

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lu1/n;->j(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lnm/b0;->b:Ljava/lang/Double;

    invoke-static {p1, v1, v2}, Lu1/n;->k(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lnm/b0;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v2, p0, Lnm/b0;->d:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, Lnm/b0;->e:Ljava/lang/Integer;

    invoke-static {p1, v1, v2}, Lu1/n;->n(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lnm/b0;->f:Lnm/l0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lnm/b0;->g:Lnm/v0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnm/v0;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v2, 0x8

    invoke-static {p1, v2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x9

    iget-object v2, p0, Lnm/b0;->r:Lnm/f;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0xa

    iget-object v1, p0, Lnm/b0;->v:Ljava/lang/Long;

    invoke-static {p1, p2, v1}, Lu1/n;->o(Landroid/os/Parcel;ILjava/lang/Long;)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
