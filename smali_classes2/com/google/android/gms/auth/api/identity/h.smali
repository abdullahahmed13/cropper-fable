.class public final Lcom/google/android/gms/auth/api/identity/h;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/api/identity/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/identity/g;

.field public final b:Lcom/google/android/gms/auth/api/identity/d;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Lcom/google/android/gms/auth/api/identity/f;

.field public final g:Lcom/google/android/gms/auth/api/identity/e;

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/support/v4/media/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Landroid/support/v4/media/a;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/g;Lcom/google/android/gms/auth/api/identity/d;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/f;Lcom/google/android/gms/auth/api/identity/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/h;->a:Lcom/google/android/gms/auth/api/identity/g;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/h;->b:Lcom/google/android/gms/auth/api/identity/d;

    iput-object p3, p0, Lcom/google/android/gms/auth/api/identity/h;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/auth/api/identity/h;->d:Z

    iput p5, p0, Lcom/google/android/gms/auth/api/identity/h;->e:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-nez p6, :cond_0

    new-instance p6, Lcom/google/android/gms/auth/api/identity/f;

    invoke-direct {p6, p2, p1, p1}, Lcom/google/android/gms/auth/api/identity/f;-><init>(Z[BLjava/lang/String;)V

    :cond_0
    iput-object p6, p0, Lcom/google/android/gms/auth/api/identity/h;->f:Lcom/google/android/gms/auth/api/identity/f;

    if-nez p7, :cond_1

    new-instance p7, Lcom/google/android/gms/auth/api/identity/e;

    invoke-direct {p7, p2, p1}, Lcom/google/android/gms/auth/api/identity/e;-><init>(ZLjava/lang/String;)V

    :cond_1
    iput-object p7, p0, Lcom/google/android/gms/auth/api/identity/h;->g:Lcom/google/android/gms/auth/api/identity/e;

    iput-boolean p8, p0, Lcom/google/android/gms/auth/api/identity/h;->r:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/api/identity/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/identity/h;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/h;->a:Lcom/google/android/gms/auth/api/identity/g;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/h;->a:Lcom/google/android/gms/auth/api/identity/g;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/h;->b:Lcom/google/android/gms/auth/api/identity/d;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/h;->b:Lcom/google/android/gms/auth/api/identity/d;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/h;->f:Lcom/google/android/gms/auth/api/identity/f;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/h;->f:Lcom/google/android/gms/auth/api/identity/f;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/h;->g:Lcom/google/android/gms/auth/api/identity/e;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/h;->g:Lcom/google/android/gms/auth/api/identity/e;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/h;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/h;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/h;->d:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/h;->d:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/google/android/gms/auth/api/identity/h;->e:I

    iget v2, p1, Lcom/google/android/gms/auth/api/identity/h;->e:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/h;->r:Z

    iget-boolean p1, p1, Lcom/google/android/gms/auth/api/identity/h;->r:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/h;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lcom/google/android/gms/auth/api/identity/h;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/h;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/h;->a:Lcom/google/android/gms/auth/api/identity/g;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/h;->b:Lcom/google/android/gms/auth/api/identity/d;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/identity/h;->f:Lcom/google/android/gms/auth/api/identity/f;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/identity/h;->g:Lcom/google/android/gms/auth/api/identity/e;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/identity/h;->c:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/h;->a:Lcom/google/android/gms/auth/api/identity/g;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/h;->b:Lcom/google/android/gms/auth/api/identity/d;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/h;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/identity/h;->d:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v2, p0, Lcom/google/android/gms/auth/api/identity/h;->e:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object v4, p0, Lcom/google/android/gms/auth/api/identity/h;->f:Lcom/google/android/gms/auth/api/identity/f;

    invoke-static {p1, v2, v4, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v2, 0x7

    iget-object v4, p0, Lcom/google/android/gms/auth/api/identity/h;->g:Lcom/google/android/gms/auth/api/identity/e;

    invoke-static {p1, v2, v4, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v1}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/api/identity/h;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
