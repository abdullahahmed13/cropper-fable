.class public final Lcom/google/android/gms/internal/auth-api/zbaf;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/auth/api/identity/j;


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

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbaf;->zba:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbac;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api/zbac;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbaf;->zbb:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbaf;->zbc:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/t;)V
    .locals 6

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbaf;->zbc:Lcom/google/android/gms/common/api/i;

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

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/t;)V
    .locals 6

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/auth-api/zbaf;->zbc:Lcom/google/android/gms/common/api/i;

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

    iput-object p1, v0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getStatusFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/common/api/Status;
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lu3/b;->c([BLandroid/os/Parcelable$Creator;)Lzl/c;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final saveAccountLinkingToken(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/identity/m;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->d:Ljava/util/List;

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->a:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->b:Ljava/lang/String;

    iget v7, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->f:I

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v6, p0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const-string v8, "Consent PendingIntent cannot be null"

    invoke-static {v8, v1}, Lcom/google/android/gms/common/internal/i0;->a(Ljava/lang/String;Z)V

    const-string v1, "auth_code"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "Invalid tokenType"

    invoke-static {v8, v1}, Lcom/google/android/gms/common/internal/i0;->a(Ljava/lang/String;Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v0

    const-string v8, "serviceId cannot be null or empty"

    invoke-static {v8, v1}, Lcom/google/android/gms/common/internal/i0;->a(Ljava/lang/String;Z)V

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    const-string v1, "scopes cannot be null"

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/i0;->a(Ljava/lang/String;Z)V

    new-instance v1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/x;->a()Lcn/e;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/auth-api/zbar;->zbg:Lyl/d;

    filled-new-array {v2}, [Lyl/d;

    move-result-object v2

    iput-object v2, v0, Lcn/e;->e:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/auth-api/zbaa;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/auth-api/zbaa;-><init>(Lcom/google/android/gms/internal/auth-api/zbaf;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)V

    iput-object v2, v0, Lcn/e;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lcn/e;->b:Z

    const/16 p1, 0x5ff

    iput p1, v0, Lcn/e;->c:I

    invoke-virtual {v0}, Lcn/e;->a()Lcom/google/android/gms/common/api/internal/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/x;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final savePassword(Lcom/google/android/gms/auth/api/identity/n;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/n;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/identity/o;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/n;->a:Lcom/google/android/gms/auth/api/identity/r;

    iget p1, p1, Lcom/google/android/gms/auth/api/identity/n;->c:I

    iget-object v1, p0, Lcom/google/android/gms/internal/auth-api/zbaf;->zbd:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/auth/api/identity/n;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/auth/api/identity/n;-><init>(Lcom/google/android/gms/auth/api/identity/r;Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/x;->a()Lcn/e;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbar;->zbe:Lyl/d;

    filled-new-array {v0}, [Lyl/d;

    move-result-object v0

    iput-object v0, p1, Lcn/e;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbab;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/auth-api/zbab;-><init>(Lcom/google/android/gms/internal/auth-api/zbaf;Lcom/google/android/gms/auth/api/identity/n;)V

    iput-object v0, p1, Lcn/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcn/e;->b:Z

    const/16 v0, 0x600

    iput v0, p1, Lcn/e;->c:I

    invoke-virtual {p1}, Lcn/e;->a()Lcom/google/android/gms/common/api/internal/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/x;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
