.class public final Lcom/google/android/gms/common/internal/b0;
.super Lzl/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/internal/b0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Lyl/b;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/identity/v;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/v;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/internal/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lyl/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/common/internal/b0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/common/internal/b0;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/google/android/gms/common/internal/b0;->c:Lyl/b;

    iput-boolean p4, p0, Lcom/google/android/gms/common/internal/b0;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/common/internal/b0;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/common/internal/b0;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    check-cast p1, Lcom/google/android/gms/common/internal/b0;

    iget-object v0, p0, Lcom/google/android/gms/common/internal/b0;->c:Lyl/b;

    iget-object v1, p1, Lcom/google/android/gms/common/internal/b0;->c:Lyl/b;

    invoke-virtual {v0, v1}, Lyl/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/common/internal/b0;->b:Landroid/os/IBinder;

    if-nez v2, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    sget v3, Lcom/google/android/gms/common/internal/a;->a:I

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/common/internal/o;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/google/android/gms/common/internal/o;

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/google/android/gms/common/internal/u0;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/b0;->b:Landroid/os/IBinder;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget v1, Lcom/google/android/gms/common/internal/a;->a:I

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/common/internal/o;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/google/android/gms/common/internal/o;

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/google/android/gms/common/internal/u0;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/common/internal/b0;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/google/android/gms/common/internal/b0;->b:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Lu1/n;->l(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/google/android/gms/common/internal/b0;->c:Lyl/b;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, p2, v4}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v2, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/b0;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Lu1/n;->w(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/b0;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
