.class public final Lco/fable/social/twitter/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le6/c0;

.field public final b:Lcom/google/firebase/auth/FirebaseAuth;

.field public final c:Lwl/i;

.field public final d:Lco/fable/core/w4;

.field public e:Lqw/l;

.field public f:Lqw/l;

.field public g:Ltb/b;


# direct methods
.method public constructor <init>(Le6/c0;)V
    .locals 9

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->d()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    const-string v3, "twitter.com"

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Lyo/f;->a()V

    iget-object v7, v4, Lyo/f;->c:Lyo/j;

    iget-object v7, v7, Lyo/j;->a:Ljava/lang/String;

    const-string v8, "com.google.firebase.auth.KEY_API_KEY"

    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "com.google.firebase.auth.KEY_PROVIDER_ID"

    invoke-virtual {v5, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.google.firebase.auth.KEY_PROVIDER_CUSTOM_PARAMS"

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzact;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzact;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzact;->zzb()Ljava/lang/String;

    move-result-object v3

    const-string v6, "com.google.firebase.auth.internal.CLIENT_VERSION"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.google.firebase.auth.KEY_TENANT_ID"

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lyo/f;->a()V

    iget-object v2, v4, Lyo/f;->b:Ljava/lang/String;

    const-string v3, "com.google.firebase.auth.KEY_FIREBASE_APP_NAME"

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.google.firebase.auth.KEY_CUSTOM_AUTH_DOMAIN"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwl/i;

    invoke-direct {v2, v5}, Lwl/i;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lco/fable/core/di/l;->r:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/w4;

    const-string v3, "socialRepository"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/social/twitter/b;->a:Le6/c0;

    iput-object v0, p0, Lco/fable/social/twitter/b;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object v2, p0, Lco/fable/social/twitter/b;->c:Lwl/i;

    iput-object v1, p0, Lco/fable/social/twitter/b;->d:Lco/fable/core/w4;

    sget-object p1, Ltb/a;->b:Ltb/a;

    iput-object p1, p0, Lco/fable/social/twitter/b;->g:Ltb/b;

    return-void

    :cond_0
    const-string p1, "repositoryModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;

    iget v1, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;

    invoke-direct {v0, p0, p3}, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;-><init>(Lco/fable/social/twitter/b;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p3, Ltz/m0;->a:La00/f;

    sget-object p3, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$response$1;

    invoke-direct {v2, p0, p1, p2, v4}, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$response$1;-><init>(Lco/fable/social/twitter/b;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    iput-object v4, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/social/twitter/TwitterService$connectTwitterAccount$1;->label:I

    invoke-static {p3, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Laa/e;

    instance-of p1, p3, Laa/e$d;

    if-eqz p1, :cond_4

    sget-object p1, Ltb/a;->a:Ltb/a;

    goto :goto_2

    :cond_4
    sget-object p1, Ltb/a;->b:Ltb/a;

    :goto_2
    iput-object p1, p0, Lco/fable/social/twitter/b;->g:Ltb/b;

    iget-object p2, p0, Lco/fable/social/twitter/b;->e:Lqw/l;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    const-string p1, "onLinkStatusUpdate"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public final b(Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;

    iget v1, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;

    invoke-direct {v0, p0, p1}, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;-><init>(Lco/fable/social/twitter/b;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$response$1;

    invoke-direct {v2, p0, v5}, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$response$1;-><init>(Lco/fable/social/twitter/b;Lgw/c;)V

    iput v4, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->label:I

    invoke-static {p1, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Laa/e;

    instance-of p1, p1, Laa/e$d;

    if-eqz p1, :cond_6

    sget-object p1, Ltb/a;->b:Ltb/a;

    iput-object p1, p0, Lco/fable/social/twitter/b;->g:Ltb/b;

    iget-object v0, p0, Lco/fable/social/twitter/b;->e:Lqw/l;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    const-string p1, "onLinkStatusUpdate"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_6
    iput-object v5, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/social/twitter/TwitterService$deleteTwitterAccount$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/social/twitter/b;->d(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lco/fable/social/twitter/TwitterService$disconnect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/social/twitter/TwitterService$disconnect$1;

    iget v1, v0, Lco/fable/social/twitter/TwitterService$disconnect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/social/twitter/TwitterService$disconnect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/social/twitter/TwitterService$disconnect$1;

    invoke-direct {v0, p0, p1}, Lco/fable/social/twitter/TwitterService$disconnect$1;-><init>(Lco/fable/social/twitter/b;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$disconnect$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/social/twitter/TwitterService$disconnect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput v4, v0, Lco/fable/social/twitter/TwitterService$disconnect$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/social/twitter/b;->b(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lco/fable/social/twitter/TwitterService$disconnect$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/social/twitter/b;->i(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Liw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;

    iget v1, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;

    invoke-direct {v0, p0, p1}, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;-><init>(Lco/fable/social/twitter/b;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/social/twitter/b;

    iget-object v2, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/socialaccount/ConnectionStatus;

    iget-object v0, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$response$1;

    invoke-direct {v2, p0, v5}, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$response$1;-><init>(Lco/fable/social/twitter/b;Lgw/c;)V

    iput v4, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->label:I

    invoke-static {p1, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_1
    check-cast p1, Laa/e;

    instance-of v2, p1, Laa/e$d;

    if-eqz v2, :cond_7

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/fable/data/socialaccount/SocialAccountStatus;

    invoke-virtual {v6}, Lco/fable/data/socialaccount/SocialAccountStatus;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "twitter.com"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    check-cast v2, Lco/fable/data/socialaccount/SocialAccountStatus;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/fable/data/socialaccount/SocialAccountStatus;->b()Lco/fable/data/socialaccount/ConnectionStatus;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_8

    const/4 p1, -0x1

    goto :goto_4

    :cond_8
    sget-object v2, Lco/fable/social/twitter/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_4
    if-eq p1, v4, :cond_a

    if-eq p1, v3, :cond_9

    sget-object p1, Ltb/a;->b:Ltb/a;

    :goto_5
    move-object v1, p0

    goto :goto_8

    :cond_9
    sget-object p1, Ltb/a;->a:Ltb/a;

    goto :goto_5

    :cond_a
    iput-object v5, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/fable/social/twitter/TwitterService$getTwitterFableConnectionStatus$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/social/twitter/b;->g(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object v1, p0

    :goto_7
    sget-object p1, Ltb/a;->c:Ltb/a;

    :goto_8
    iput-object p1, v1, Lco/fable/social/twitter/b;->g:Ltb/b;

    iget-object p1, p0, Lco/fable/social/twitter/b;->e:Lqw/l;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lco/fable/social/twitter/b;->g:Ltb/b;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    const-string p1, "onLinkStatusUpdate"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public final e(Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lco/fable/social/twitter/TwitterService$link$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/social/twitter/TwitterService$link$1;

    iget v1, v0, Lco/fable/social/twitter/TwitterService$link$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/social/twitter/TwitterService$link$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/social/twitter/TwitterService$link$1;

    invoke-direct {v0, p0, p1}, Lco/fable/social/twitter/TwitterService$link$1;-><init>(Lco/fable/social/twitter/b;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$link$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/social/twitter/TwitterService$link$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lgp/d;

    iget-object v1, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lgp/d;

    iget-object v0, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgp/n;

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lgp/n;

    :try_start_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/social/twitter/b;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz p1, :cond_6

    :try_start_2
    iget-object v2, p0, Lco/fable/social/twitter/b;->a:Le6/c0;

    iget-object v6, p0, Lco/fable/social/twitter/b;->c:Lwl/i;

    invoke-virtual {p1, v2, v6}, Lgp/n;->j(Le6/c0;Lwl/i;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object v5, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/social/twitter/TwitterService$link$1;->label:I

    invoke-static {p1, v0}, Ly4/c;->b(Lcom/google/android/gms/tasks/Task;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lgp/d;

    if-eqz p1, :cond_6

    iput-object v5, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/social/twitter/TwitterService$link$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lco/fable/social/twitter/TwitterService$link$1;->I$0:I

    iput v3, v0, Lco/fable/social/twitter/TwitterService$link$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/social/twitter/b;->f(Lgp/d;Liw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :goto_3
    iget-object v0, p0, Lco/fable/social/twitter/b;->f:Lqw/l;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string p1, "onLinkFailure"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lgp/d;Liw/c;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhp/a0;

    iget-object p1, p1, Lhp/a0;->c:Lgp/g0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object v1, p1, Lgp/g0;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p1, Lgp/g0;->f:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    invoke-virtual {p0, v1, v0, p2}, Lco/fable/social/twitter/b;->a(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Liw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lco/fable/social/twitter/TwitterService$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/social/twitter/TwitterService$refresh$1;

    iget v1, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/social/twitter/TwitterService$refresh$1;

    invoke-direct {v0, p0, p1}, Lco/fable/social/twitter/TwitterService$refresh$1;-><init>(Lco/fable/social/twitter/b;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->label:I

    const-string v3, "onLinkFailure"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lgp/d;

    iget-object v1, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lgp/d;

    iget-object v0, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgp/n;

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lgp/n;

    :try_start_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/social/twitter/b;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz p1, :cond_6

    :try_start_2
    iget-object v2, p0, Lco/fable/social/twitter/b;->a:Le6/c0;

    iget-object v7, p0, Lco/fable/social/twitter/b;->c:Lwl/i;

    invoke-virtual {p1, v2, v7}, Lgp/n;->k(Le6/c0;Lwl/i;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object v6, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->label:I

    invoke-static {p1, v0}, Ly4/c;->b(Lcom/google/android/gms/tasks/Task;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lgp/d;

    if-eqz p1, :cond_6

    iput-object v6, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->I$0:I

    iput v4, v0, Lco/fable/social/twitter/TwitterService$refresh$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/social/twitter/b;->f(Lgp/d;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    :goto_3
    if-nez v1, :cond_8

    :cond_6
    iget-object p1, p0, Lco/fable/social/twitter/b;->f:Lqw/l;

    if-eqz p1, :cond_7

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed unknown reason"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v0, p0, Lco/fable/social/twitter/b;->f:Lqw/l;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v6
.end method

.method public final h(Liw/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/fable/social/twitter/b;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz v0, :cond_2

    check-cast v0, Lhp/d;

    iget-object v0, v0, Lhp/d;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgp/c0;

    invoke-interface {v2}, Lgp/c0;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "twitter.com"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lgp/c0;

    :cond_2
    invoke-virtual {p0, p1}, Lco/fable/social/twitter/b;->d(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final i(Liw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;

    iget v1, v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;

    invoke-direct {v0, p0, p1}, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;-><init>(Lco/fable/social/twitter/b;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgp/n;

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/social/twitter/b;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz p1, :cond_5

    :try_start_1
    const-string v2, "twitter.com"

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Lhp/d;

    iget-object v5, v5, Lhp/d;->c:Ljava/lang/String;

    invoke-static {v5}, Lyo/f;->e(Ljava/lang/String;)Lyo/f;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lyo/f;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v7, v5, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    new-instance v8, Lgp/h;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9}, Lgp/h;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    invoke-virtual {v6, v7, p1, v2, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zzb(Lyo/f;Lgp/n;Ljava/lang/String;Lhp/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v3, v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/social/twitter/TwitterService$unlinkFirebase$1;->label:I

    invoke-static {p1, v0}, Ly4/c;->b(Lcom/google/android/gms/tasks/Task;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lgp/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lco/fable/social/twitter/b;->f:Lqw/l;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string p1, "onLinkFailure"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
