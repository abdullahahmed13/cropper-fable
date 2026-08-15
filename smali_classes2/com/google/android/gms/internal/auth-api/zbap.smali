.class public final Lcom/google/android/gms/internal/auth-api/zbap;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/auth/api/identity/p;


# static fields
.field private static final zba:Lcom/google/android/gms/common/api/h;

.field private static final zbb:Lcom/google/android/gms/common/api/a;

.field private static final zbc:Lcom/google/android/gms/common/api/i;


# instance fields
.field private final zbd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbap;->zba:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbak;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api/zbak;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbap;->zbb:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbap;->zbc:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/u;)V
    .locals 6

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbap;->zbc:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbas;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbap;->zbd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/u;)V
    .locals 6

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbap;->zbc:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbas;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbap;->zbd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final beginSignIn(Lcom/google/android/gms/auth/api/identity/h;)Lcom/google/android/gms/tasks/Task;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/h;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/identity/i;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/h;->b:Lcom/google/android/gms/auth/api/identity/d;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/h;->a:Lcom/google/android/gms/auth/api/identity/g;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/google/android/gms/auth/api/identity/h;->f:Lcom/google/android/gms/auth/api/identity/f;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/google/android/gms/auth/api/identity/h;->g:Lcom/google/android/gms/auth/api/identity/e;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-boolean v4, p1, Lcom/google/android/gms/auth/api/identity/h;->d:Z

    iget v5, p1, Lcom/google/android/gms/auth/api/identity/h;->e:I

    iget-boolean v8, p1, Lcom/google/android/gms/auth/api/identity/h;->r:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/auth-api/zbap;->zbd:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/h;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/auth/api/identity/h;-><init>(Lcom/google/android/gms/auth/api/identity/g;Lcom/google/android/gms/auth/api/identity/d;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/f;Lcom/google/android/gms/auth/api/identity/e;Z)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/x;->a()Lcn/e;

    move-result-object p1

    new-instance v1, Lyl/d;

    const-string v2, "auth_api_credentials_begin_sign_in"

    const-wide/16 v3, 0x8

    invoke-direct {v1, v2, v3, v4}, Lyl/d;-><init>(Ljava/lang/String;J)V

    filled-new-array {v1}, [Lyl/d;

    move-result-object v1

    iput-object v1, p1, Lcn/e;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbai;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/auth-api/zbai;-><init>(Lcom/google/android/gms/internal/auth-api/zbap;Lcom/google/android/gms/auth/api/identity/h;)V

    iput-object v1, p1, Lcn/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcn/e;->b:Z

    const/16 v0, 0x611

    iput v0, p1, Lcn/e;->c:I

    invoke-virtual {p1}, Lcn/e;->a()Lcom/google/android/gms/common/api/internal/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/x;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getPhoneNumberFromIntent(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/j;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lu3/b;->c([BLandroid/os/Parcelable$Creator;)Lzl/c;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "phone_number_hint_result"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/common/api/j;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->v:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final getPhoneNumberHintIntent(Lcom/google/android/gms/auth/api/identity/k;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/k;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/x;->a()Lcn/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/auth-api/zbar;->zbh:Lyl/d;

    filled-new-array {v1}, [Lyl/d;

    move-result-object v1

    iput-object v1, v0, Lcn/e;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbag;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth-api/zbag;-><init>(Lcom/google/android/gms/internal/auth-api/zbap;Lcom/google/android/gms/auth/api/identity/k;)V

    iput-object v1, v0, Lcn/e;->d:Ljava/lang/Object;

    const/16 p1, 0x675

    iput p1, v0, Lcn/e;->c:I

    invoke-virtual {v0}, Lcn/e;->a()Lcom/google/android/gms/common/api/internal/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/x;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getSignInCredentialFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/q;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/j;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lu3/b;->c([BLandroid/os/Parcelable$Creator;)Lzl/c;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/google/android/gms/auth/api/identity/q;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "sign_in_credential"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lu3/b;->c([BLandroid/os/Parcelable$Creator;)Lzl/c;

    move-result-object v3

    :goto_1
    check-cast v3, Lcom/google/android/gms/auth/api/identity/q;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/common/api/j;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->v:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/common/api/j;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final getSignInIntent(Lcom/google/android/gms/auth/api/identity/l;)Lcom/google/android/gms/tasks/Task;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/l;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/l;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/google/android/gms/auth/api/identity/l;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/l;->b:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/google/android/gms/auth/api/identity/l;->e:Z

    iget v2, p1, Lcom/google/android/gms/auth/api/identity/l;->f:I

    iget-object v5, p0, Lcom/google/android/gms/internal/auth-api/zbap;->zbd:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/l;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/auth/api/identity/l;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/x;->a()Lcn/e;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/auth-api/zbar;->zbf:Lyl/d;

    filled-new-array {v1}, [Lyl/d;

    move-result-object v1

    iput-object v1, p1, Lcn/e;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbaj;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/auth-api/zbaj;-><init>(Lcom/google/android/gms/internal/auth-api/zbap;Lcom/google/android/gms/auth/api/identity/l;)V

    iput-object v1, p1, Lcn/e;->d:Ljava/lang/Object;

    const/16 v0, 0x613

    iput v0, p1, Lcn/e;->c:I

    invoke-virtual {p1}, Lcn/e;->a()Lcom/google/android/gms/common/api/internal/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/x;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final signOut()Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/l;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.signin"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/google/android/gms/common/api/o;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/common/api/internal/h;->a()V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/x;->a()Lcn/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/auth-api/zbar;->zbb:Lyl/d;

    filled-new-array {v1}, [Lyl/d;

    move-result-object v1

    iput-object v1, v0, Lcn/e;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbah;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/auth-api/zbah;-><init>(Lcom/google/android/gms/internal/auth-api/zbap;)V

    iput-object v1, v0, Lcn/e;->d:Ljava/lang/Object;

    iput-boolean v2, v0, Lcn/e;->b:Z

    const/16 v1, 0x612

    iput v1, v0, Lcn/e;->c:I

    invoke-virtual {v0}, Lcn/e;->a()Lcom/google/android/gms/common/api/internal/o0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/x;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final synthetic zba(Lcom/google/android/gms/auth/api/identity/k;Lcom/google/android/gms/internal/auth-api/zbaq;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbao;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/auth-api/zbao;-><init>(Lcom/google/android/gms/internal/auth-api/zbap;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/auth-api/zbv;

    iget-object p3, p0, Lcom/google/android/gms/internal/auth-api/zbap;->zbd:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, p3}, Lcom/google/android/gms/internal/auth-api/zbv;->zbd(Lcom/google/android/gms/internal/auth-api/zbo;Lcom/google/android/gms/auth/api/identity/k;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic zbb(Lcom/google/android/gms/internal/auth-api/zbaq;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbam;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/auth-api/zbam;-><init>(Lcom/google/android/gms/internal/auth-api/zbap;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api/zbv;

    iget-object p2, p0, Lcom/google/android/gms/internal/auth-api/zbap;->zbd:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/auth-api/zbv;->zbf(Lcom/google/android/gms/common/api/internal/j;Ljava/lang/String;)V

    return-void
.end method
