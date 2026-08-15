.class public final Lxr/j;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lxr/k;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxr/k;Ljava/lang/String;Lgw/c;I)V
    .locals 0

    iput p4, p0, Lxr/j;->a:I

    iput-object p1, p0, Lxr/j;->c:Lxr/k;

    iput-object p2, p0, Lxr/j;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    iget p1, p0, Lxr/j;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxr/j;

    iget-object v0, p0, Lxr/j;->d:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v2, p0, Lxr/j;->c:Lxr/k;

    invoke-direct {p1, v2, v0, p2, v1}, Lxr/j;-><init>(Lxr/k;Ljava/lang/String;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxr/j;

    iget-object v0, p0, Lxr/j;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lxr/j;->c:Lxr/k;

    invoke-direct {p1, v2, v0, p2, v1}, Lxr/j;-><init>(Lxr/k;Ljava/lang/String;Lgw/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxr/j;

    iget-object v0, p0, Lxr/j;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lxr/j;->c:Lxr/k;

    invoke-direct {p1, v2, v0, p2, v1}, Lxr/j;-><init>(Lxr/k;Ljava/lang/String;Lgw/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxr/j;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxr/j;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lxr/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxr/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxr/j;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lxr/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxr/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxr/j;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lxr/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxr/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lxr/j;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lxr/j;->b:I

    const/4 v2, 0x1

    iget-object v3, p0, Lxr/j;->c:Lxr/k;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxr/j;->d:Ljava/lang/String;

    iput-object p1, v3, Lxr/k;->A:Ljava/lang/String;

    iget-object v1, v3, Lxr/k;->g:Ll50/b;

    invoke-virtual {v1, p1}, Ll50/b;->a(Ljava/lang/String;)V

    sget-object v1, Lqr/h;->a:Lqr/h;

    invoke-virtual {v3, v1}, Lqr/a;->e(Lqr/j;)V

    iget-object v1, v3, Lxr/k;->y:Lgw/i;

    new-instance v4, Lxr/j;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v3, p1, v5, v6}, Lxr/j;-><init>(Lxr/k;Ljava/lang/String;Lgw/c;I)V

    iput v2, p0, Lxr/j;->b:I

    invoke-static {v1, v4, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lqr/j;

    invoke-virtual {v3, p1}, Lqr/a;->e(Lqr/j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lxr/j;->b:I

    iget-object v2, p0, Lxr/j;->c:Lxr/k;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, v2, Lxr/k;->c:Ll50/q;

    iput v3, p0, Lxr/j;->b:I

    iget-object v1, p0, Lxr/j;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Ll50/q;->a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast p1, Ll50/j;

    instance-of v0, p1, Ll50/i;

    if-eqz v0, :cond_8

    new-instance v0, Lru/x;

    check-cast p1, Ll50/i;

    iget-object v1, p1, Ll50/i;->a:Lcom/helpscout/beacon/internal/domain/model/ConversationApi;

    iget-boolean v7, p1, Ll50/i;->b:Z

    new-instance v5, Lcom/helpscout/beacon/internal/domain/model/ThreadInfo;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getFirstThread()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedAt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->formatForConversationTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, p1, v3}, Lcom/helpscout/beacon/internal/domain/model/ThreadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getThreads()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lxr/k;->h(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v3, Lcom/helpscout/beacon/internal/domain/model/Page$Utils;->INSTANCE:Lcom/helpscout/beacon/internal/domain/model/Page$Utils;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getThreadCount()I

    move-result v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getThreads()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/helpscout/beacon/internal/domain/model/Page$Utils;->hasMorePages(ILjava/lang/Integer;)Z

    move-result v8

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getSubject()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getSubject()Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v4, v3

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getFirstThread()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedAt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->formatForConversationTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :goto_5
    new-instance v3, Lpu/f;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getFirstThread()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    move-result-object v6

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getThreadCount()I

    move-result v9

    invoke-virtual {v2, p1, v6, v9}, Lxr/k;->g(Ljava/util/ArrayList;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->getLinkedArticleIds()Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lpu/f;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/ThreadInfo;Ljava/util/ArrayList;ZZLjava/util/Map;)V

    invoke-direct {v0, v3}, Lru/x;-><init>(Lpu/f;)V

    goto :goto_6

    :cond_8
    instance-of v0, p1, Ll50/h;

    if-eqz v0, :cond_9

    new-instance v0, Lru/y;

    check-cast p1, Ll50/h;

    iget-object p1, p1, Ll50/h;->a:Ljava/lang/Exception;

    invoke-direct {v0, p1}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object v0

    :cond_9
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_1
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lxr/j;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxr/j;->c:Lxr/k;

    iget-object v1, p1, Lxr/k;->e:Ll50/w;

    iget-object p1, p1, Lxr/k;->A:Ljava/lang/String;

    if-eqz p1, :cond_d

    iput v2, p0, Lxr/j;->b:I

    iget-object v2, p0, Lxr/j;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, p0}, Ll50/w;->a(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    return-object v0

    :cond_d
    const-string p1, "conversationId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
