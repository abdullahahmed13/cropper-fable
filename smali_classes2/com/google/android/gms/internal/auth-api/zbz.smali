.class public final Lcom/google/android/gms/internal/auth-api/zbz;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field private static final zba:Lcom/google/android/gms/common/api/h;

.field private static final zbb:Lcom/google/android/gms/common/api/a;

.field private static final zbc:Lcom/google/android/gms/common/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbz;->zba:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api/zbx;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbz;->zbb:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "Auth.Api.Identity.Authorization.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbz;->zbc:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/s;)V
    .locals 6

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbz;->zbc:Lcom/google/android/gms/common/api/i;

    .line 2
    iget-object p2, p2, Lcom/google/android/gms/auth/api/identity/s;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbas;->zba()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    .line 6
    new-instance v4, Lcom/google/android/gms/auth/api/identity/s;

    invoke-direct {v4, p2}, Lcom/google/android/gms/auth/api/identity/s;-><init>(Ljava/lang/String;)V

    .line 7
    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/s;)V
    .locals 6

    .line 9
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbz;->zbc:Lcom/google/android/gms/common/api/i;

    .line 10
    iget-object p2, p2, Lcom/google/android/gms/auth/api/identity/s;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbas;->zba()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    .line 14
    new-instance v4, Lcom/google/android/gms/auth/api/identity/s;

    invoke-direct {v4, p2}, Lcom/google/android/gms/auth/api/identity/s;-><init>(Ljava/lang/String;)V

    .line 15
    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    return-void
.end method


# virtual methods
.method public final authorize(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/identity/c;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->g(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lcom/google/android/gms/auth/api/identity/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/l;->getApiOptions()Lcom/google/android/gms/common/api/e;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/s;

    iget-object v8, v0, Lcom/google/android/gms/auth/api/identity/s;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/a;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/a;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p1, Lcom/google/android/gms/auth/api/identity/a;->a:Z

    iget-boolean v5, p1, Lcom/google/android/gms/auth/api/identity/a;->b:Z

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/a;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/accounts/Account;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/a;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-boolean v9, p1, Lcom/google/android/gms/auth/api/identity/a;->c:Z

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/a;->h:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroid/os/Bundle;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/x;->a()Lcn/e;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbar;->zbc:Lyl/d;

    filled-new-array {v0}, [Lyl/d;

    move-result-object v0

    iput-object v0, p1, Lcn/e;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbw;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/auth-api/zbw;-><init>(Lcom/google/android/gms/internal/auth-api/zbz;Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)V

    iput-object v0, p1, Lcn/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcn/e;->b:Z

    const/16 v0, 0x5fe

    iput v0, p1, Lcn/e;->c:I

    invoke-virtual {p1}, Lcn/e;->a()Lcom/google/android/gms/common/api/internal/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/x;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getAuthorizationResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/c;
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

    sget-object v1, Lcom/google/android/gms/auth/api/identity/c;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "authorization_result"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lu3/b;->c([BLandroid/os/Parcelable$Creator;)Lzl/c;

    move-result-object v3

    :goto_1
    check-cast v3, Lcom/google/android/gms/auth/api/identity/c;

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
