.class public final Lgp/g0;
.super Lgp/c;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgp/g0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/firebase-auth-api/zzags;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg7/o;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lg7/o;-><init>(I)V

    sput-object v0, Lgp/g0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzah;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgp/g0;->a:Ljava/lang/String;

    iput-object p2, p0, Lgp/g0;->b:Ljava/lang/String;

    iput-object p3, p0, Lgp/g0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgp/g0;->d:Lcom/google/android/gms/internal/firebase-auth-api/zzags;

    iput-object p5, p0, Lgp/g0;->e:Ljava/lang/String;

    iput-object p6, p0, Lgp/g0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgp/g0;->g:Ljava/lang/String;

    return-void
.end method

.method public static j(Lcom/google/android/gms/internal/firebase-auth-api/zzags;)Lgp/g0;
    .locals 9

    const-string v0, "Must specify a non-null webSignInCredential"

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/i0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgp/g0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, Lgp/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgp/g0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lgp/c;
    .locals 8

    new-instance v0, Lgp/g0;

    iget-object v6, p0, Lgp/g0;->f:Ljava/lang/String;

    iget-object v7, p0, Lgp/g0;->g:Ljava/lang/String;

    iget-object v1, p0, Lgp/g0;->a:Ljava/lang/String;

    iget-object v2, p0, Lgp/g0;->b:Ljava/lang/String;

    iget-object v3, p0, Lgp/g0;->c:Ljava/lang/String;

    iget-object v4, p0, Lgp/g0;->d:Lcom/google/android/gms/internal/firebase-auth-api/zzags;

    iget-object v5, p0, Lgp/g0;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lgp/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lu1/n;->u(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lgp/g0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x2

    iget-object v2, p0, Lgp/g0;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lgp/g0;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Lgp/g0;->d:Lcom/google/android/gms/internal/firebase-auth-api/zzags;

    invoke-static {p1, v1, v2, p2, v3}, Lu1/n;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v1, p0, Lgp/g0;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v1, p0, Lgp/g0;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-object v1, p0, Lgp/g0;->g:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lu1/n;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, Lu1/n;->v(ILandroid/os/Parcel;)V

    return-void
.end method
