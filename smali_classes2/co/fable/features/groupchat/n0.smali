.class public final Lco/fable/features/groupchat/n0;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lqw/l;

.field public final b:Lco/fable/core/l;

.field public final c:Lqw/l;

.field public final d:Lco/fable/core/k1;

.field public final e:Lco/fable/core/q2;

.field public f:Z

.field public g:Ljava/lang/String;

.field public final r:Lwz/m1;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v0, Lco/fable/fable/ui/main/webview/x;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    sget-object v1, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v1

    sget-object v3, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v3

    sget-object v4, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lco/fable/core/di/j;->i:Lcw/r;

    invoke-virtual {v4}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/k1;

    sget-object v5, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/fable/core/di/l;->g()Lco/fable/core/q2;

    move-result-object v2

    const-string v5, "appStateRepository"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "track"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "databaseGroupChatRepository"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "groupChatNetworkRepository"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/features/groupchat/n0;->a:Lqw/l;

    iput-object v1, p0, Lco/fable/features/groupchat/n0;->b:Lco/fable/core/l;

    iput-object v3, p0, Lco/fable/features/groupchat/n0;->c:Lqw/l;

    iput-object v4, p0, Lco/fable/features/groupchat/n0;->d:Lco/fable/core/k1;

    iput-object v2, p0, Lco/fable/features/groupchat/n0;->e:Lco/fable/core/q2;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/features/groupchat/n0;->g:Ljava/lang/String;

    new-instance v0, Lco/fable/features/groupchat/i1;

    iget-boolean v1, p0, Lco/fable/features/groupchat/n0;->f:Z

    invoke-direct {v0, v1}, Lco/fable/features/groupchat/i1;-><init>(Z)V

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/features/groupchat/n0;->r:Lwz/m1;

    return-void

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "databaseModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(Lco/fable/features/groupchat/h1;Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;

    iget v1, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;-><init>(Lco/fable/features/groupchat/n0;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->label:I

    sget-object v3, Lsb/ya;->a:Lsb/ya;

    iget-object v4, p0, Lco/fable/features/groupchat/n0;->a:Lqw/l;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/h1;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/h1;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/fable/features/groupchat/g1;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v3, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;

    invoke-direct {v3, p0, p1, v2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;-><init>(Lco/fable/features/groupchat/n0;Lco/fable/features/groupchat/h1;Lgw/c;)V

    iput-object v2, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->label:I

    invoke-static {p2, v3, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p2, Lco/fable/features/groupchat/f1;->a:Lco/fable/features/groupchat/f1;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v4, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object p2, Lco/fable/features/groupchat/f1;->b:Lco/fable/features/groupchat/f1;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance p2, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;

    invoke-direct {p2, p0, v2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;-><init>(Lco/fable/features/groupchat/n0;Lgw/c;)V

    iput-object v2, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$1;->label:I

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    invoke-interface {v4, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object p2, Lco/fable/features/groupchat/f1;->c:Lco/fable/features/groupchat/f1;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
