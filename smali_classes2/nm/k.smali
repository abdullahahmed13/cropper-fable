.class public final Lnm/k;
.super Lnm/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnm/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnm/u;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnm/t0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lnm/t0;-><init>(I)V

    sput-object v0, Lnm/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lnm/u;->b(I)Lnm/u;

    move-result-object p1

    iput-object p1, p0, Lnm/k;->a:Lnm/u;
    :try_end_0
    .catch Lnm/t; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lnm/k;->b:Ljava/lang/String;

    iput p3, p0, Lnm/k;->c:I

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnm/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnm/k;

    iget-object v0, p0, Lnm/k;->a:Lnm/u;

    iget-object v2, p1, Lnm/k;->a:Lnm/u;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnm/k;->b:Ljava/lang/String;

    iget-object v2, p1, Lnm/k;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lnm/k;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Lnm/k;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lnm/k;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnm/k;->a:Lnm/u;

    iget-object v2, p0, Lnm/k;->b:Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/internal/fido/zzan;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/fido/zzam;

    move-result-object v0

    iget-object v1, p0, Lnm/k;->a:Lnm/u;

    invoke-virtual {v1}, Lnm/u;->a()I

    move-result v1

    const-string v2, "errorCode"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/fido/zzam;->zza(Ljava/lang/String;I)Lcom/google/android/gms/internal/fido/zzam;

    iget-object v1, p0, Lnm/k;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "errorMessage"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/fido/zzam;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/fido/zzam;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzam;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lnm/k;->a:Lnm/u;

    invoke-virtual {v0}, Lnm/u;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnm/k;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v3, v0, v1}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v2, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v0, p0, Lnm/k;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
