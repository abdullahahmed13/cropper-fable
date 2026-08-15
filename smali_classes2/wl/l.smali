.class public final Lwl/l;
.super Lcom/google/android/gms/internal/auth-api/zbb;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth-api/zbb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwl/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lwl/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lfm/c;->d(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const-string v2, "Calling UID "

    const-string v3, " is not Google Play services."

    invoke-static {v1, v2, v3}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zba(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    iget-object p2, p0, Lwl/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return p3

    :cond_0
    invoke-virtual {p0}, Lwl/l;->a()V

    invoke-static {p2}, Lwl/i;->x(Landroid/content/Context;)Lwl/i;

    move-result-object p1

    invoke-virtual {p1}, Lwl/i;->y()V

    return p4

    :cond_1
    invoke-virtual {p0}, Lwl/l;->a()V

    invoke-static {p2}, Lwl/b;->a(Landroid/content/Context;)Lwl/b;

    move-result-object p1

    invoke-virtual {p1}, Lwl/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v0}, Lwl/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "googleSignInOptions"

    invoke-static {v2, v0}, Lwl/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwl/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->g(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move-object v0, v1

    :cond_4
    :goto_1
    move-object v6, v0

    new-instance v2, Lvl/a;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    sget-object v5, Lrl/a;->a:Lcom/google/android/gms/common/api/i;

    new-instance p1, Lvq/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lvq/b;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/common/api/k;

    invoke-direct {v7, p1, v3}, Lcom/google/android/gms/common/api/k;-><init>(Lvq/b;Landroid/os/Looper;)V

    const/4 v4, 0x0

    iget-object v3, p0, Lwl/l;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    if-eqz p2, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/l;->asGoogleApiClient()Lcom/google/android/gms/common/api/o;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/l;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v2}, Lvl/a;->c()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    move v2, p4

    goto :goto_2

    :cond_5
    move v2, p3

    :goto_2
    sget-object v3, Lwl/h;->a:Lbm/a;

    const-string v4, "Revoking access"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {v3, v4, p3}, Lbm/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lwl/b;->a(Landroid/content/Context;)Lwl/b;

    move-result-object p3

    const-string v3, "refreshToken"

    invoke-virtual {p3, v3}, Lwl/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lwl/h;->b(Landroid/content/Context;)V

    if-eqz v2, :cond_7

    if-nez p3, :cond_6

    sget-object p1, Lwl/c;->c:Lbm/a;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lyl/b;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->g()Z

    move-result p2

    xor-int/2addr p2, p4

    const-string p3, "Status code must not be SUCCESS"

    invoke-static {p3, p2}, Lcom/google/android/gms/common/internal/i0;->a(Ljava/lang/String;Z)V

    new-instance p2, Lcom/google/android/gms/common/api/x;

    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/x;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/s;)V

    goto :goto_3

    :cond_6
    new-instance p1, Lwl/c;

    invoke-direct {p1, p3}, Lwl/c;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p1, Lwl/c;->b:Lcom/google/android/gms/common/api/internal/w;

    goto :goto_3

    :cond_7
    new-instance p2, Lwl/g;

    invoke-direct {p2, p1, p4}, Lwl/g;-><init>(Lcom/google/android/gms/common/api/o;I)V

    check-cast p1, Lcom/google/android/gms/common/api/internal/h0;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/h0;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/common/api/internal/d;

    move-result-object p2

    :goto_3
    new-instance p1, Lw40/d;

    invoke-direct {p1, v0}, Lw40/d;-><init>(I)V

    new-instance p3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Lcom/google/android/gms/common/internal/z;

    invoke-direct {v0, p2, p3, p1}, Lcom/google/android/gms/common/internal/z;-><init>(Lcom/google/android/gms/common/api/q;Lcom/google/android/gms/tasks/TaskCompletionSource;Lw40/d;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Lcom/google/android/gms/common/api/p;)V

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lvl/a;->signOut()Lcom/google/android/gms/tasks/Task;

    :goto_4
    return p4
.end method
