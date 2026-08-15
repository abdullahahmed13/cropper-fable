.class public final Lnm/f;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnm/v;

.field public final b:Lnm/z0;

.field public final c:Lnm/m0;

.field public final d:Lnm/c1;

.field public final e:Lnm/p0;

.field public final f:Lnm/q0;

.field public final g:Lnm/a1;

.field public final r:Lnm/r0;

.field public final v:Lnm/w;

.field public final x:Lnm/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/t0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnm/v;Lnm/z0;Lnm/m0;Lnm/c1;Lnm/p0;Lnm/q0;Lnm/a1;Lnm/r0;Lnm/w;Lnm/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm/f;->a:Lnm/v;

    iput-object p3, p0, Lnm/f;->c:Lnm/m0;

    iput-object p2, p0, Lnm/f;->b:Lnm/z0;

    iput-object p4, p0, Lnm/f;->d:Lnm/c1;

    iput-object p5, p0, Lnm/f;->e:Lnm/p0;

    iput-object p6, p0, Lnm/f;->f:Lnm/q0;

    iput-object p7, p0, Lnm/f;->g:Lnm/a1;

    iput-object p8, p0, Lnm/f;->r:Lnm/r0;

    iput-object p9, p0, Lnm/f;->v:Lnm/w;

    iput-object p10, p0, Lnm/f;->x:Lnm/s0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnm/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/f;

    iget-object v0, p0, Lnm/f;->a:Lnm/v;

    iget-object v2, p1, Lnm/f;->a:Lnm/v;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->b:Lnm/z0;

    iget-object v2, p1, Lnm/f;->b:Lnm/z0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->c:Lnm/m0;

    iget-object v2, p1, Lnm/f;->c:Lnm/m0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->d:Lnm/c1;

    iget-object v2, p1, Lnm/f;->d:Lnm/c1;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->e:Lnm/p0;

    iget-object v2, p1, Lnm/f;->e:Lnm/p0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->f:Lnm/q0;

    iget-object v2, p1, Lnm/f;->f:Lnm/q0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->g:Lnm/a1;

    iget-object v2, p1, Lnm/f;->g:Lnm/a1;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->r:Lnm/r0;

    iget-object v2, p1, Lnm/f;->r:Lnm/r0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->v:Lnm/w;

    iget-object v2, p1, Lnm/f;->v:Lnm/w;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/f;->x:Lnm/s0;

    iget-object p1, p1, Lnm/f;->x:Lnm/s0;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 10

    iget-object v8, p0, Lnm/f;->v:Lnm/w;

    iget-object v9, p0, Lnm/f;->x:Lnm/s0;

    iget-object v0, p0, Lnm/f;->a:Lnm/v;

    iget-object v1, p0, Lnm/f;->b:Lnm/z0;

    iget-object v2, p0, Lnm/f;->c:Lnm/m0;

    iget-object v3, p0, Lnm/f;->d:Lnm/c1;

    iget-object v4, p0, Lnm/f;->e:Lnm/p0;

    iget-object v5, p0, Lnm/f;->f:Lnm/q0;

    iget-object v6, p0, Lnm/f;->g:Lnm/a1;

    iget-object v7, p0, Lnm/f;->r:Lnm/r0;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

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

    iget-object v2, p0, Lnm/f;->a:Lnm/v;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lnm/f;->b:Lnm/z0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lnm/f;->c:Lnm/m0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lnm/f;->d:Lnm/c1;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x6

    iget-object v2, p0, Lnm/f;->e:Lnm/p0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    iget-object v2, p0, Lnm/f;->f:Lnm/q0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    iget-object v2, p0, Lnm/f;->g:Lnm/a1;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lnm/f;->r:Lnm/r0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-object v2, p0, Lnm/f;->v:Lnm/w;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xb

    iget-object v2, p0, Lnm/f;->x:Lnm/s0;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
