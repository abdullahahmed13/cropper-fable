.class public final Lco/fable/features/reaction/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/d0;

.field public final b:Lpv/b;

.field public final c:Lqw/l;

.field public final d:Lqw/l;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/core/di/l;->c()Lco/fable/core/d0;

    move-result-object v0

    new-instance v2, Lpv/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lpv/b;-><init>(I)V

    sget-object v3, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    new-instance v3, Lco/fable/fable/ui/main/webview/x;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    const-string v4, "messageRepository"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dispatch"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/features/reaction/c;->a:Lco/fable/core/d0;

    iput-object v2, p0, Lco/fable/features/reaction/c;->b:Lpv/b;

    iput-object v1, p0, Lco/fable/features/reaction/c;->c:Lqw/l;

    iput-object v3, p0, Lco/fable/features/reaction/c;->d:Lqw/l;

    return-void

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic b(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Lco/fable/data/Reaction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_4

    move-object p7, v1

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lco/fable/features/reaction/c;->a(Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Lco/fable/data/Reaction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_4

    move-object p7, v1

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lco/fable/features/reaction/c;->c(Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lco/fable/data/Reaction;Ljava/util/List;)Ljava/util/List;
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/Reaction;

    invoke-virtual {v2}, Lco/fable/data/Reaction;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/fable/data/Reaction;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-le v1, v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lco/fable/data/Reaction;->p()I

    move-result p1

    if-lez p1, :cond_4

    if-le v1, v3, :cond_3

    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Lco/fable/data/Reaction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 12

    move/from16 v4, p4

    move-object/from16 v0, p8

    instance-of v1, v0, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;

    iget v2, v1, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->label:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;

    invoke-direct {v1, p0, v0}, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;-><init>(Lco/fable/features/reaction/c;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->result:Ljava/lang/Object;

    sget-object v9, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/b0;

    iget-object p2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$7:Ljava/lang/Object;

    check-cast p2, Lco/fable/data/ChatMessage;

    iget-object p2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/b0;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/Reaction;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/redux/ClubData;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/b0;

    iget-object p2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$7:Ljava/lang/Object;

    check-cast p2, Lco/fable/data/ChatMessage;

    iget-object p2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/b0;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/Reaction;

    iget-object v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/redux/ClubData;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/b0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lco/fable/data/Reaction;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lco/fable/data/Reaction;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$6:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$8:Ljava/lang/Object;

    iput-boolean v4, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->Z$0:Z

    iput v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->I$0:I

    iput v3, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->label:I

    move-object v1, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lco/fable/features/reaction/c;->f(Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    move-object v1, p2

    move-object p1, v11

    move-object p2, p1

    :goto_2
    check-cast v0, Lco/fable/data/Reaction;

    :goto_3
    move-object v11, p2

    move-object p2, v1

    goto :goto_6

    :cond_5
    invoke-virtual {p2}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lco/fable/data/Reaction;->getContent()Ljava/lang/String;

    move-result-object v3

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$6:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->L$8:Ljava/lang/Object;

    iput-boolean v4, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->Z$0:Z

    iput v1, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->I$0:I

    iput v2, v8, Lco/fable/features/reaction/ReactionModule$onMessageReactionClick$1;->label:I

    move-object v1, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lco/fable/features/reaction/c;->e(Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_6

    :goto_4
    return-object v9

    :cond_6
    move-object v0, p1

    move-object v1, p2

    move-object p1, v11

    move-object p2, p1

    :goto_5
    check-cast v0, Lco/fable/data/Reaction;

    goto :goto_3

    :goto_6
    iput-object v0, p1, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    :cond_7
    iget-object p1, v11, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    check-cast p1, Lco/fable/data/Reaction;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/fable/data/ChatMessage;->k()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_9
    invoke-static {p1, v0}, Lco/fable/features/reaction/c;->g(Lco/fable/data/Reaction;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_a

    const v0, 0xdfff

    invoke-static {p2, v10, p1, v0}, Lco/fable/data/ChatMessage;->a(Lco/fable/data/ChatMessage;Lco/fable/data/User;Ljava/util/List;I)Lco/fable/data/ChatMessage;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v10
.end method

.method public final c(Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 11

    move-object/from16 v0, p8

    instance-of v1, v0, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;

    iget v2, v1, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->label:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;

    invoke-direct {v1, p0, v0}, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;-><init>(Lco/fable/features/reaction/c;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->result:Ljava/lang/Object;

    sget-object v9, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/fable/data/ChatMessage;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/redux/ClubData;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/fable/data/ChatMessage;

    iget-object p1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/redux/ClubData;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/fable/data/ChatMessage;->k()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_4

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/data/Reaction;

    invoke-virtual {v5}, Lco/fable/data/Reaction;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lco/fable/data/Reaction;->q()Z

    move-result v5

    if-eqz v5, :cond_5

    move v1, v3

    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {p2}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$5:Ljava/lang/Object;

    iput-boolean p4, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->Z$0:Z

    iput v1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->I$0:I

    iput v3, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->label:I

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lco/fable/features/reaction/c;->f(Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, p1

    :goto_3
    check-cast v0, Lco/fable/data/Reaction;

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->L$5:Ljava/lang/Object;

    iput-boolean p4, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->Z$0:Z

    iput v1, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->I$0:I

    iput v2, v8, Lco/fable/features/reaction/ReactionModule$onReactionFromPopupClick$1;->label:I

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lco/fable/features/reaction/c;->e(Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_9

    :goto_4
    return-object v9

    :cond_9
    move-object v0, p1

    :goto_5
    check-cast v0, Lco/fable/data/Reaction;

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lco/fable/data/ChatMessage;->k()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_a
    invoke-static {v0, p1}, Lco/fable/features/reaction/c;->g(Lco/fable/data/Reaction;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const v0, 0xdfff

    invoke-static {p2, v10, p1, v0}, Lco/fable/data/ChatMessage;->a(Lco/fable/data/ChatMessage;Lco/fable/data/User;Ljava/util/List;I)Lco/fable/data/ChatMessage;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v10
.end method

.method public final e(Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    instance-of v7, v6, Lco/fable/features/reaction/ReactionModule$postReaction$1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;

    iget v8, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;

    invoke-direct {v7, v0, v6}, Lco/fable/features/reaction/ReactionModule$postReaction$1;-><init>(Lco/fable/features/reaction/c;Liw/c;)V

    :goto_0
    iget-object v6, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->result:Ljava/lang/Object;

    sget-object v8, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v9, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->label:I

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    if-ne v9, v10, :cond_2

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/redux/ClubData;

    :try_start_0
    invoke-static {v6}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    :cond_1
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v6}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v6, v0, Lco/fable/features/reaction/c;->d:Lqw/l;

    if-eqz v5, :cond_4

    new-instance v9, Lco/fable/analytics/a4;

    invoke-direct {v9, v5, v2}, Lco/fable/analytics/a4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    new-instance v5, Lco/fable/analytics/v6;

    invoke-virtual/range {p1 .. p1}, Lco/fable/redux/ClubData;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/fable/redux/ClubData;->a()Ljava/lang/String;

    move-result-object v12

    const-string v13, "clubId"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "clubBookId"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "messageId"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "reactionContent"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcw/m;

    const-string v13, "club_id"

    invoke-direct {v14, v13, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcw/m;

    const-string v9, "club_book_id"

    invoke-direct {v15, v9, v12}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcw/m;

    const-string v12, "room_id"

    const-string v13, ""

    invoke-direct {v9, v12, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcw/m;

    const-string v13, "reaction_type"

    invoke-direct {v12, v13, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcw/m;

    const-string v10, "message_id"

    invoke-direct {v13, v10, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v11, Lcw/m;

    move-object/from16 v16, v9

    const-string v9, "club_lobby"

    invoke-direct {v11, v9, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    filled-new-array/range {v14 .. v19}, [Lcw/m;

    move-result-object v9

    invoke-static {v9}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "club_chat_reacted"

    invoke-direct {v5, v10, v9}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    new-instance v5, Lco/fable/analytics/y8;

    invoke-direct {v5, v3, v4}, Lco/fable/analytics/y8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_1
    iget-object v3, v0, Lco/fable/features/reaction/c;->b:Lpv/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltz/m0;->a:La00/f;

    sget-object v3, La00/e;->b:La00/e;

    new-instance v4, Lco/fable/features/reaction/ReactionModule$postReaction$response$1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x0

    :try_start_2
    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/features/reaction/ReactionModule$postReaction$response$1;-><init>(Lco/fable/features/reaction/c;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->L$5:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v1, p4

    :try_start_3
    iput-boolean v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->Z$0:Z

    const/4 v1, 0x1

    iput v1, v7, Lco/fable/features/reaction/ReactionModule$postReaction$1;->label:I

    invoke-static {v3, v4, v7}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    check-cast v6, Laa/e;

    instance-of v1, v6, Laa/e$d;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lco/fable/features/reaction/c;->c:Lqw/l;

    new-instance v2, Lsb/pa;

    sget-object v3, Lco/fable/data/AnalyticsOrigin$CreateReaction;->INSTANCE:Lco/fable/data/AnalyticsOrigin$CreateReaction;

    invoke-direct {v2, v3}, Lsb/pa;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Laa/e$d;

    iget-object v1, v6, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/Reaction;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_1
    move-object/from16 v20, v5

    :goto_2
    return-object v20
.end method

.method public final f(Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    instance-of v7, v6, Lco/fable/features/reaction/ReactionModule$removeReaction$1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;

    iget v8, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;

    invoke-direct {v7, v0, v6}, Lco/fable/features/reaction/ReactionModule$removeReaction$1;-><init>(Lco/fable/features/reaction/c;Liw/c;)V

    :goto_0
    iget-object v6, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->result:Ljava/lang/Object;

    sget-object v8, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v9, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->label:I

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    if-ne v9, v10, :cond_2

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/redux/ClubData;

    :try_start_0
    invoke-static {v6}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    :cond_1
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v6}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v6, v0, Lco/fable/features/reaction/c;->d:Lqw/l;

    if-eqz v5, :cond_4

    new-instance v9, Lco/fable/analytics/b4;

    invoke-direct {v9, v5, v2}, Lco/fable/analytics/b4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    new-instance v5, Lco/fable/analytics/v6;

    invoke-virtual/range {p1 .. p1}, Lco/fable/redux/ClubData;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/fable/redux/ClubData;->a()Ljava/lang/String;

    move-result-object v12

    const-string v13, "clubId"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "clubBookId"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "messageId"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "reactionContent"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcw/m;

    const-string v13, "club_id"

    invoke-direct {v14, v13, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcw/m;

    const-string v9, "club_book_id"

    invoke-direct {v15, v9, v12}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcw/m;

    const-string v12, "room_id"

    const-string v13, ""

    invoke-direct {v9, v12, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcw/m;

    const-string v13, "reaction_type"

    invoke-direct {v12, v13, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcw/m;

    const-string v10, "message_id"

    invoke-direct {v13, v10, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v11, Lcw/m;

    move-object/from16 v16, v9

    const-string v9, "club_lobby"

    invoke-direct {v11, v9, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    filled-new-array/range {v14 .. v19}, [Lcw/m;

    move-result-object v9

    invoke-static {v9}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "club_chat_reaction_removed"

    invoke-direct {v5, v10, v9}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    new-instance v5, Lco/fable/analytics/g9;

    invoke-direct {v5, v3, v4}, Lco/fable/analytics/g9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_1
    iget-object v3, v0, Lco/fable/features/reaction/c;->b:Lpv/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltz/m0;->a:La00/f;

    sget-object v3, La00/e;->b:La00/e;

    new-instance v4, Lco/fable/features/reaction/ReactionModule$removeReaction$response$1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x0

    :try_start_2
    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/features/reaction/ReactionModule$removeReaction$response$1;-><init>(Lco/fable/features/reaction/c;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->L$5:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v1, p4

    :try_start_3
    iput-boolean v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->Z$0:Z

    const/4 v1, 0x1

    iput v1, v7, Lco/fable/features/reaction/ReactionModule$removeReaction$1;->label:I

    invoke-static {v3, v4, v7}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    check-cast v6, Laa/e;

    instance-of v1, v6, Laa/e$d;

    if-eqz v1, :cond_1

    check-cast v6, Laa/e$d;

    iget-object v1, v6, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/Reaction;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_1
    move-object/from16 v20, v5

    :goto_2
    return-object v20
.end method
