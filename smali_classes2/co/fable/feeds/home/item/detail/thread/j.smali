.class public final Lco/fable/feeds/home/item/detail/thread/j;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:La20/b;

.field public final b:Lco/fable/core/j5;

.field public final c:Lqw/l;

.field public final d:Lqw/l;

.field public final e:Lqw/l;

.field public final f:Lco/fable/core/chatmessage/entryfield/s;

.field public final g:Lco/fable/features/reaction/c;

.field public final r:Lco/fable/core/l;

.field public v:Lco/fable/core/t2;

.field public x:Ljava/lang/String;

.field public final y:Lwz/m1;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lco/fable/feeds/home/b1;

    invoke-direct {v1}, Lco/fable/feeds/home/b1;-><init>()V

    new-instance v2, La20/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, La20/b;-><init>(I)V

    sget-object v3, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v3

    new-instance v5, Lco/fable/feeds/home/createonfable/g;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    new-instance v6, Lco/fable/feeds/home/item/detail/thread/e;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lco/fable/feeds/home/item/detail/thread/e;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lco/fable/feeds/home/createonfable/g;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    const-string v8, "userRepository"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->a:La20/b;

    iput-object v3, v0, Lco/fable/feeds/home/item/detail/thread/j;->b:Lco/fable/core/j5;

    iput-object v5, v0, Lco/fable/feeds/home/item/detail/thread/j;->c:Lqw/l;

    iput-object v6, v0, Lco/fable/feeds/home/item/detail/thread/j;->d:Lqw/l;

    iput-object v7, v0, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    new-instance v2, Lco/fable/core/chatmessage/entryfield/s;

    invoke-direct {v2}, Lco/fable/core/chatmessage/entryfield/s;-><init>()V

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->f:Lco/fable/core/chatmessage/entryfield/s;

    new-instance v2, Lco/fable/features/reaction/c;

    invoke-direct {v2}, Lco/fable/features/reaction/c;-><init>()V

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->g:Lco/fable/features/reaction/c;

    sget-object v2, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v2

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->r:Lco/fable/core/l;

    invoke-virtual {v1}, Lco/fable/feeds/home/b1;->c()Lco/fable/core/chatmessage/d1;

    move-result-object v1

    new-instance v5, Lco/fable/core/chatmessage/entryfield/t;

    const/16 v18, 0x0

    const v19, 0xffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v19}, Lco/fable/core/chatmessage/entryfield/t;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)V

    new-instance v2, Lco/fable/feeds/home/item/detail/thread/h;

    invoke-direct {v2, v5, v1, v4}, Lco/fable/feeds/home/item/detail/thread/h;-><init>(Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;)V

    invoke-static {v2}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/item/detail/thread/j;->y:Lwz/m1;

    return-void

    :cond_0
    const-string v1, "dataModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string v1, "repositoryModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public static a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/item/detail/thread/j;->b(Lco/fable/feeds/home/item/detail/thread/j;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lco/fable/feeds/home/item/detail/thread/j;->f:Lco/fable/core/chatmessage/entryfield/s;

    invoke-virtual {p0}, Lco/fable/core/chatmessage/entryfield/s;->b()Lco/fable/core/chatmessage/entryfield/t;

    move-result-object p0

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    iget-object p3, v1, Lco/fable/feeds/home/item/detail/thread/j;->y:Lwz/m1;

    new-instance v1, Lco/fable/feeds/home/item/detail/thread/h;

    invoke-direct {v1, p0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/h;-><init>(Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0, v1}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static b(Lco/fable/feeds/home/item/detail/thread/j;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p1

    :goto_0
    and-int/lit8 v1, p5, 0x4

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p2

    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p3

    :goto_2
    and-int/lit8 v1, p5, 0x20

    if-eqz v1, :cond_3

    new-instance v1, Lco/fable/core/chatmessage/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lco/fable/core/chatmessage/o1;-><init>(ZZ)V

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    const/4 v2, 0x0

    const-string v3, "itemModule"

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lco/fable/core/t2;->m()Lco/fable/data/ChatMessage;

    move-result-object v1

    iget-object v0, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "<get-values>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Landroidx/recyclerview/widget/x;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/x;-><init>(I)V

    invoke-static {v0, v3}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v0

    sget-object v2, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v2}, [Lco/fable/core/FeatureFlag;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v14

    new-instance v2, Lco/fable/core/chatmessage/d1;

    const/4 v10, 0x0

    const/4 v15, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v2 .. v15}, Lco/fable/core/chatmessage/d1;-><init>(Lco/fable/data/ChatMessage;Ljava/util/List;Lco/fable/data/ModeratorType;Ljava/util/List;ZIZZLjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;ZI)V

    return-object v2

    :cond_4
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final c(Lco/fable/core/chatmessage/l1;Liw/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;

    iget v4, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x3

    iget-object v9, v0, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    const-string v10, "itemModule"

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/g2;

    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/core/chatmessage/i1;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput v5, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v0, v11, v11, v7}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v2, v1, Lco/fable/core/chatmessage/g1;

    const-string v12, ""

    if-eqz v2, :cond_5

    new-instance v2, Lco/fable/core/chatmessage/g2;

    check-cast v1, Lco/fable/core/chatmessage/g1;

    iget-object v1, v1, Lco/fable/core/chatmessage/g1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v1

    :goto_2
    const/16 v1, 0x1d

    invoke-direct {v2, v12, v11, v11, v1}, Lco/fable/core/chatmessage/g2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/fable/core/g4;I)V

    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v0, v11, v2, v8}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    instance-of v2, v1, Lco/fable/core/chatmessage/h1;

    if-eqz v2, :cond_12

    iput-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v0, v11, v11, v7}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_4
    iget-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_11

    move-object v5, v1

    check-cast v5, Lco/fable/core/chatmessage/h1;

    iget-object v5, v5, Lco/fable/core/chatmessage/h1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v5}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v2, v3, v5}, Lco/fable/core/t2;->x(Lco/fable/core/t2;Liw/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_5
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    const-string v1, "Failed to delete comment: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/HomeFeedItemException;

    const-string v2, "Failed to delete comment thread view"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v10, Lsb/j8;

    sget v12, Lco/fable/ui/R$string;->error_deleting_comment:I

    const/16 v17, 0x0

    const/16 v18, 0x3fb

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v9, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_9
    :goto_6
    new-instance v2, Lco/fable/analytics/a9;

    iget-object v5, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lco/fable/core/t2;->getItemId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lco/fable/core/t2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lco/fable/analytics/a9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lco/fable/feeds/home/item/detail/thread/j;->c:Lqw/l;

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/h1;

    iget-object v1, v1, Lco/fable/core/chatmessage/h1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lco/fable/core/t2;->m()Lco/fable/data/ChatMessage;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v11

    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lco/fable/core/chatmessage/g2;

    const/16 v2, 0x17

    invoke-direct {v1, v11, v11, v11, v2}, Lco/fable/core/chatmessage/g2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/fable/core/g4;I)V

    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v0, v11, v1, v8}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto/16 :goto_a

    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v0, v11, v11, v7}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v11

    :cond_f
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v11

    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v11

    :cond_11
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v11

    :cond_12
    instance-of v2, v1, Lco/fable/core/chatmessage/k1;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_14

    check-cast v1, Lco/fable/core/chatmessage/k1;

    iget-object v1, v1, Lco/fable/core/chatmessage/k1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lco/fable/feeds/home/item/detail/thread/j;->r:Lco/fable/core/l;

    invoke-virtual {v5}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "messageId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "currentUserId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "reportedUserId"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "\n\n\n----------------------\nReport User or Content\nUser ID: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nMessage ID: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nReported by User ID: "

    invoke-static {v6, v2, v1, v5}, Ly/s1;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lsb/of;

    sget-object v5, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v6, "Report A User"

    invoke-direct {v2, v5, v6, v1}, Lsb/of;-><init>(Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v0, v11, v11, v7}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_13

    :goto_a
    return-object v4

    :cond_13
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_14
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v11

    :cond_15
    instance-of v2, v1, Lco/fable/core/chatmessage/j1;

    if-nez v2, :cond_19

    instance-of v2, v1, Lco/fable/core/chatmessage/f1;

    if-eqz v2, :cond_18

    new-instance v2, Lsb/w7;

    move-object v3, v1

    check-cast v3, Lco/fable/core/chatmessage/f1;

    iget-object v13, v3, Lco/fable/core/chatmessage/f1;->b:Ljava/lang/String;

    sget v4, Lco/fable/ui/R$string;->block_user_message:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    sget v4, Lco/fable/ui/R$string;->block_user_title:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, v3, Lco/fable/core/chatmessage/f1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v3}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_c

    :cond_16
    move-object v12, v3

    :goto_c
    invoke-static {v12}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lco/fable/feeds/home/item/detail/thread/i;

    invoke-direct {v4, v0, v1}, Lco/fable/feeds/home/item/detail/thread/i;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;)V

    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_17

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_17
    const-string v1, "textArgs"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v18, Lk2/y;->m:J

    new-instance v14, Lco/fable/data/a3;

    const/16 v22, 0x0

    const/16 v24, 0x48

    const/4 v15, 0x0

    move-wide/from16 v20, v18

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v24}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    invoke-static {v11, v8}, Lco/fable/uiutils/a;->h(Lqw/o;I)Lco/fable/data/a3;

    move-result-object v19

    const/16 v20, 0x2e

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v20}, Lco/fable/uiutils/a;->i(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;

    move-result-object v1

    invoke-direct {v2, v1}, Lsb/w7;-><init>(Lco/fable/data/b3;)V

    invoke-interface {v9, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_19
    new-instance v1, Lcw/l;

    invoke-direct {v1}, Lcw/l;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lco/fable/core/chatmessage/c2;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;

    iget v4, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->result:Ljava/lang/Object;

    sget-object v14, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    const/4 v15, 0x6

    const/4 v4, 0x7

    const-string v16, "itemModule"

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/c2;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/c2;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v1, v2

    move v2, v4

    move-object v3, v6

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/c2;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move v2, v4

    move-object v3, v6

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/c2;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/c2;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v1, v2

    move v2, v4

    move-object v3, v6

    goto :goto_3

    :pswitch_5
    iget-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/c2;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/core/chatmessage/y1;

    if-eqz v2, :cond_2

    check-cast v1, Lco/fable/core/chatmessage/y1;

    iget-object v2, v1, Lco/fable/core/chatmessage/y1;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/thread/j;->b(Lco/fable/feeds/home/item/detail/thread/j;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v1

    iput-object v6, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    invoke-static {v0, v1, v6, v15}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v14, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v2, v1, Lco/fable/core/chatmessage/b2;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_7

    check-cast v1, Lco/fable/core/chatmessage/b2;

    iget-object v3, v1, Lco/fable/core/chatmessage/b2;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lco/fable/core/t2;->k(Ljava/lang/String;)Lco/fable/data/ChatMessage;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v7, v1, Lco/fable/core/chatmessage/b2;->b:Ljava/lang/String;

    iput-object v6, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    move v1, v4

    iget-object v4, v0, Lco/fable/feeds/home/item/detail/thread/j;->g:Lco/fable/features/reaction/c;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x79

    move-object v3, v6

    move-object v6, v2

    move v2, v1

    invoke-static/range {v4 .. v13}, Lco/fable/features/reaction/c;->d(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v14, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_3
    check-cast v1, Lco/fable/data/ChatMessage;

    if-eqz v1, :cond_5

    iget-object v4, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v4, :cond_4

    invoke-interface {v4, v1}, Lco/fable/core/t2;->t(Lco/fable/data/ChatMessage;)V

    goto :goto_4

    :cond_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_4
    iput-object v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    invoke-static {v0, v3, v3, v2}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v14, :cond_6

    goto :goto_8

    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    move-object v3, v6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_8
    move v2, v4

    move-object v3, v6

    instance-of v4, v1, Lco/fable/core/chatmessage/z1;

    const/4 v5, 0x4

    if-eqz v4, :cond_d

    iput-object v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput v5, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    invoke-static {v0, v3, v3, v2}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v4

    if-ne v4, v14, :cond_9

    goto :goto_8

    :cond_9
    :goto_6
    iget-object v4, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v4, :cond_c

    check-cast v1, Lco/fable/core/chatmessage/z1;

    iget-object v5, v1, Lco/fable/core/chatmessage/z1;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Lco/fable/core/t2;->k(Ljava/lang/String;)Lco/fable/data/ChatMessage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v7, v1, Lco/fable/core/chatmessage/z1;->b:Lco/fable/data/Reaction;

    iput-object v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    iget-object v4, v0, Lco/fable/feeds/home/item/detail/thread/j;->g:Lco/fable/features/reaction/c;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x79

    invoke-static/range {v4 .. v13}, Lco/fable/features/reaction/c;->b(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Lco/fable/data/Reaction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v14, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    check-cast v1, Lco/fable/data/ChatMessage;

    if-eqz v1, :cond_e

    iget-object v4, v0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v4, :cond_b

    invoke-interface {v4, v1}, Lco/fable/core/t2;->t(Lco/fable/data/ChatMessage;)V

    iput-object v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->I$0:I

    iput v15, v12, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleReactionEvent$1;->label:I

    invoke-static {v0, v3, v3, v2}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v14, :cond_e

    :goto_8
    return-object v14

    :cond_b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_d
    instance-of v2, v1, Lco/fable/core/chatmessage/a2;

    if-eqz v2, :cond_f

    new-instance v2, Lsb/jd;

    check-cast v1, Lco/fable/core/chatmessage/a2;

    iget-object v4, v1, Lco/fable/core/chatmessage/a2;->a:Ljava/lang/String;

    iget-object v1, v1, Lco/fable/core/chatmessage/a2;->b:Ljava/lang/String;

    invoke-direct {v2, v5, v4, v1, v3}, Lsb/jd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;

    iget v1, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean v2, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->Z$0:Z

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move p1, v5

    :goto_1
    if-eqz p1, :cond_8

    iget-object v2, p0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    const-string v6, "itemModule"

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lco/fable/core/t2;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_6

    iput p1, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->I$0:I

    iput v5, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->label:I

    invoke-interface {v2, v0}, Lco/fable/core/t2;->q(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->Z$0:Z

    iput v4, v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$loadAllComments$1;->label:I

    const/4 p1, 0x7

    invoke-static {p0, v3, v3, p1}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;

    iget v5, v4, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->label:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;

    invoke-direct {v4, p0, v3}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->result:Ljava/lang/Object;

    sget-object v7, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x1

    const/4 v10, 0x2

    const-string v11, "itemModule"

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->Z$0:Z

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object v2, p0, Lco/fable/feeds/home/item/detail/thread/j;->x:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/feeds/home/item/detail/thread/j;->d:Lqw/l;

    invoke-interface {v3, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/t2;

    iput-object v2, p0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_10

    invoke-interface {v2, p1}, Lco/fable/core/t2;->j(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v2

    new-instance v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$init$1;

    invoke-direct {v3, p0, v12}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$init$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Lgw/c;)V

    invoke-static {v2, v12, v12, v3, v9}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    iget-object v2, p0, Lco/fable/feeds/home/item/detail/thread/j;->x:Ljava/lang/String;

    if-eqz v2, :cond_f

    new-instance v3, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$2;

    invoke-direct {v3, p0, v12}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$2;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Lgw/c;)V

    iget-object v4, p0, Lco/fable/feeds/home/item/detail/thread/j;->a:La20/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, La20/b;->d:Ljava/lang/Object;

    iput-object v2, v4, La20/b;->e:Ljava/lang/Object;

    iput-object v3, v4, La20/b;->f:Ljava/lang/Object;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_e

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput v5, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->label:I

    invoke-interface {v1, p2, v6}, Lco/fable/core/t2;->A(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_9

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->Z$0:Z

    iput v10, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->label:I

    invoke-interface {v2, v6}, Lco/fable/core/t2;->q(Liw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_8
    move v10, v1

    goto :goto_4

    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v12

    :goto_4
    if-eqz v10, :cond_d

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/4 v4, 0x0

    const/16 v5, 0x3d

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/thread/j;->b(Lco/fable/feeds/home/item/detail/thread/j;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v1

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput-boolean v10, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->Z$0:Z

    iput v9, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->label:I

    const/4 v2, 0x6

    invoke-static {p0, v1, v12, v2}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_6

    :cond_a
    move v1, v10

    :goto_5
    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->Z$0:Z

    iput v8, v6, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$onStart$1;->label:I

    invoke-virtual {p0, v6}, Lco/fable/feeds/home/item/detail/thread/j;->e(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    :goto_6
    return-object v7

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v12

    :cond_d
    const-string v1, "Failed to load comments"

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/HomeFeedItemException;

    const-string v2, "Failed to load comment thread view"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v3, Lsb/j8;

    sget v5, Lco/fable/ui/R$string;->error_loading_comments:I

    const/4 v10, 0x0

    const/16 v11, 0x3fb

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    invoke-interface {v1, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v12

    :cond_f
    const-string v1, "itemType"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v12

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
