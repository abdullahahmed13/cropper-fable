.class public final Lcom/google/android/gms/common/api/internal/n0;
.super Lum/c;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/m;
.implements Lcom/google/android/gms/common/api/n;


# static fields
.field public static final k:Lam/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lam/b;

.field public final g:Ljava/util/Set;

.field public final h:Lcom/google/android/gms/common/internal/i;

.field public i:Lum/a;

.field public j:Lc2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltm/b;->a:Lam/b;

    sput-object v0, Lcom/google/android/gms/common/api/internal/n0;->k:Lam/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/common/internal/i;)V
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/n0;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/n0;->h:Lcom/google/android/gms/common/internal/i;

    iget-object p1, p3, Lcom/google/android/gms/common/internal/i;->a:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->g:Ljava/util/Set;

    sget-object p1, Lcom/google/android/gms/common/api/internal/n0;->k:Lam/b;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/n0;->c:Lam/b;

    return-void
.end method


# virtual methods
.method public final a(Lyl/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/n0;->j:Lc2/n;

    invoke-virtual {v0, p1}, Lc2/n;->k(Lyl/b;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/n0;->j:Lc2/n;

    iget-object v1, v0, Lc2/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/h;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lc2/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/f0;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/google/android/gms/common/api/internal/f0;->l:Z

    if-eqz v1, :cond_0

    new-instance p1, Lyl/b;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lyl/b;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/f0;->p(Lyl/b;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/f0;->c(I)V

    :cond_1
    return-void
.end method

.method public final onConnected()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/n0;->i:Lum/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lum/a;->b:Lcom/google/android/gms/common/internal/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwl/b;->a(Landroid/content/Context;)Lwl/b;

    move-result-object v1

    invoke-virtual {v1}, Lwl/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v5, Lcom/google/android/gms/common/internal/a0;

    iget-object v6, v0, Lum/a;->d:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v4, v6, v1}, Lcom/google/android/gms/common/internal/a0;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lum/d;

    new-instance v1, Lum/f;

    invoke-direct {v1, v2, v5}, Lum/f;-><init>(ILcom/google/android/gms/common/internal/a0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/base/zaa;->zaa()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/base/zac;->zac(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/base/zac;->zad(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/base/zaa;->zac(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "Remote service probably died when signIn is called"

    const-string v4, "SignInClientImpl"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance v1, Lum/g;

    new-instance v5, Lyl/b;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, Lyl/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v1, v2, v5, v3}, Lum/g;-><init>(ILyl/b;Lcom/google/android/gms/common/internal/b0;)V

    new-instance v2, Lcom/google/android/gms/common/api/internal/x0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v1}, Lcom/google/android/gms/common/api/internal/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/n0;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
