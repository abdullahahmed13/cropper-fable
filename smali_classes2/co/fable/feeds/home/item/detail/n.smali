.class public final Lco/fable/feeds/home/item/detail/n;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final B:Lwz/m1;

.field public final a:Lqw/l;

.field public final b:La20/b;

.field public final c:Lco/fable/core/j5;

.field public final d:Lqw/l;

.field public final e:Lqw/l;

.field public final f:Lco/fable/core/l;

.field public final g:Lco/fable/core/chatmessage/entryfield/s;

.field public final r:Lco/fable/features/reaction/c;

.field public v:Lco/fable/core/t2;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lco/fable/feeds/home/b1;

    invoke-direct {v1}, Lco/fable/feeds/home/b1;-><init>()V

    new-instance v2, Lco/fable/feeds/home/createonfable/g;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    new-instance v3, La20/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, La20/b;-><init>(I)V

    sget-object v4, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v4

    new-instance v6, Lco/fable/feeds/home/createonfable/g;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    new-instance v7, Lco/fable/feeds/home/item/detail/i;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, Lco/fable/feeds/home/item/detail/i;-><init>(Ljava/lang/Object;I)V

    const-string v8, "userRepository"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/n;->a:Lqw/l;

    iput-object v3, v0, Lco/fable/feeds/home/item/detail/n;->b:La20/b;

    iput-object v4, v0, Lco/fable/feeds/home/item/detail/n;->c:Lco/fable/core/j5;

    iput-object v6, v0, Lco/fable/feeds/home/item/detail/n;->d:Lqw/l;

    iput-object v7, v0, Lco/fable/feeds/home/item/detail/n;->e:Lqw/l;

    sget-object v2, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v2

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/n;->f:Lco/fable/core/l;

    new-instance v2, Lco/fable/core/chatmessage/entryfield/s;

    invoke-direct {v2}, Lco/fable/core/chatmessage/entryfield/s;-><init>()V

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/n;->g:Lco/fable/core/chatmessage/entryfield/s;

    new-instance v2, Lco/fable/features/reaction/c;

    invoke-direct {v2}, Lco/fable/features/reaction/c;-><init>()V

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/n;->r:Lco/fable/features/reaction/c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lco/fable/feeds/home/item/detail/n;->z:Z

    invoke-virtual {v1}, Lco/fable/feeds/home/b1;->c()Lco/fable/core/chatmessage/d1;

    move-result-object v6

    new-instance v5, Lco/fable/core/chatmessage/entryfield/t;

    const/16 v20, 0x0

    const v21, 0xffff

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v21}, Lco/fable/core/chatmessage/entryfield/t;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)V

    new-instance v3, Lco/fable/feeds/home/item/detail/l;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/fable/feeds/home/item/detail/l;-><init>(ILco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;ZLco/fable/core/chatmessage/g2;Ljava/lang/String;)V

    invoke-static {v3}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/item/detail/n;->B:Lwz/m1;

    return-void

    :cond_0
    const-string v1, "dataModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_1
    const-string v1, "repositoryModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public static a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v16, v9

    goto :goto_1

    :cond_1
    move-object/from16 v16, p1

    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->g:Lco/fable/core/chatmessage/entryfield/s;

    invoke-virtual {v1}, Lco/fable/core/chatmessage/entryfield/s;->b()Lco/fable/core/chatmessage/entryfield/t;

    move-result-object v1

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object/from16 v12, p2

    :goto_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->b(Lco/fable/feeds/home/item/detail/n;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v1

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p3

    :goto_3
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_4

    move-object v15, v9

    goto :goto_4

    :cond_4
    move-object/from16 v15, p4

    :goto_4
    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->B:Lwz/m1;

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    const-string v3, "itemModule"

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lco/fable/core/t2;->y()I

    move-result v11

    if-nez v8, :cond_7

    iget-boolean v2, v0, Lco/fable/feeds/home/item/detail/n;->z:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lco/fable/core/t2;->y()I

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-nez v0, :cond_7

    move v14, v6

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_7
    move v14, v7

    :goto_5
    new-instance v10, Lco/fable/feeds/home/item/detail/l;

    invoke-direct/range {v10 .. v16}, Lco/fable/feeds/home/item/detail/l;-><init>(ILco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;ZLco/fable/core/chatmessage/g2;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v10}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object v0

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9
.end method

.method public static b(Lco/fable/feeds/home/item/detail/n;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;
    .locals 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v13, v1

    goto :goto_0

    :cond_0
    move/from16 v13, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, p2

    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v17, v2

    goto :goto_2

    :cond_2
    move-object/from16 v17, p3

    :goto_2
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_3

    new-instance v1, Lco/fable/core/chatmessage/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lco/fable/core/chatmessage/o1;-><init>(ZZ)V

    move-object/from16 v20, v1

    goto :goto_3

    :cond_3
    move-object/from16 v20, p4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    iget-boolean v12, v0, Lco/fable/feeds/home/item/detail/n;->z:Z

    iget-object v0, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Landroidx/recyclerview/widget/x;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/x;-><init>(I)V

    invoke-static {v0, v2}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v11

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v0

    sget-object v1, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v21

    new-instance v2, Lco/fable/core/chatmessage/d1;

    const/4 v15, 0x0

    const/16 v18, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v10, ""

    const/4 v14, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lco/fable/core/chatmessage/d1;-><init>(Lco/fable/data/ChatMessage;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ModeratorType;Ljava/lang/String;Ljava/util/List;ZIZZLjava/lang/String;Ljava/lang/String;ILco/fable/core/chatmessage/x1;Lco/fable/core/chatmessage/o1;Z)V

    return-object v2

    :cond_4
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "itemModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final c(Lco/fable/core/chatmessage/u;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;

    iget v4, v3, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;-><init>(Lco/fable/feeds/home/item/detail/n;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->result:Ljava/lang/Object;

    sget-object v7, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "itemModule"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v12, :cond_6

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->I$0:I

    iget-object v3, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    :cond_5
    move v10, v1

    goto :goto_3

    :cond_6
    iget v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->I$0:I

    iget-object v3, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/core/chatmessage/p;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lco/fable/core/t2;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v14

    iput-boolean v12, v0, Lco/fable/feeds/home/item/detail/n;->z:Z

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v14, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->I$0:I

    iput v12, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_6

    :cond_8
    move v1, v14

    :goto_2
    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_d

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->I$0:I

    iput v10, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    invoke-interface {v2, v6}, Lco/fable/core/t2;->q(Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_6

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v1, 0x0

    iput-boolean v1, v0, Lco/fable/feeds/home/item/detail/n;->z:Z

    if-eqz v14, :cond_b

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    sub-int/2addr v1, v10

    sub-int/2addr v1, v12

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->b(Lco/fable/feeds/home/item/detail/n;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v3

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->I$0:I

    iput-boolean v14, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->Z$0:Z

    iput v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->I$1:I

    iput v9, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    const/4 v1, 0x0

    const/16 v5, 0x17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_9

    move-object/from16 v0, p0

    goto :goto_6

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_b
    const-string v0, "Failed to load comments"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/HomeFeedItemException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->I$0:I

    iput-boolean v14, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->Z$0:Z

    iput v8, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v8, Lsb/j8;

    sget v10, Lco/fable/ui/R$string;->error_loading_comments:I

    const/4 v15, 0x0

    const/16 v16, 0x3fb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->a:Lqw/l;

    invoke-interface {v1, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_d
    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_10
    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleCommonRoomEvent$1;->label:I

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->b:La20/b;

    invoke-virtual {v2, v1, v6}, La20/b;->y(Lco/fable/core/chatmessage/u;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    :goto_6
    return-object v7

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final d(Lco/fable/feeds/home/item/detail/d;Liw/j;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lco/fable/feeds/home/item/detail/c;

    if-eqz v0, :cond_1

    check-cast p1, Lco/fable/feeds/home/item/detail/c;

    iget-object v1, p1, Lco/fable/feeds/home/item/detail/c;->a:Ljava/lang/String;

    iget-object v2, p1, Lco/fable/feeds/home/item/detail/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/detail/c;->c:Ljava/lang/String;

    iget-object v4, p1, Lco/fable/feeds/home/item/detail/c;->d:Lco/fable/data/AnalyticsOrigin;

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    move-object v0, p0

    instance-of p1, p1, Lco/fable/feeds/home/item/detail/b;

    if-eqz p1, :cond_3

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->x:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final e(Lco/fable/core/chatmessage/l1;Liw/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;

    iget v3, v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;

    invoke-direct {v2, v0, v1}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;-><init>(Lco/fable/feeds/home/item/detail/n;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->result:Ljava/lang/Object;

    sget-object v8, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    const/4 v9, 0x4

    iget-object v10, v0, Lco/fable/feeds/home/item/detail/n;->d:Lqw/l;

    iget-object v11, v0, Lco/fable/feeds/home/item/detail/n;->a:Lqw/l;

    const-string v12, "itemModule"

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/l1;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/l1;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/l1;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/l1;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/g2;

    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/l1;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/l1;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v1, v6, Lco/fable/core/chatmessage/i1;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iput-object v13, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput v2, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v8, :cond_1

    :goto_2
    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v6, Lco/fable/core/chatmessage/g1;

    const-string v1, ""

    if-eqz v0, :cond_5

    new-instance v4, Lco/fable/core/chatmessage/g2;

    move-object v0, v6

    check-cast v0, Lco/fable/core/chatmessage/g1;

    iget-object v0, v0, Lco/fable/core/chatmessage/g1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v0}, Lco/fable/data/ChatMessage;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v0

    :goto_4
    const/16 v0, 0x1d

    invoke-direct {v4, v1, v13, v13, v0}, Lco/fable/core/chatmessage/g2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/fable/core/g4;I)V

    iput-object v13, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v0, v6, Lco/fable/core/chatmessage/h1;

    const/4 v3, 0x3

    if-eqz v0, :cond_e

    iput-object v6, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput v3, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v2, v6

    :goto_6
    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_d

    check-cast v2, Lco/fable/core/chatmessage/h1;

    iget-object v2, v2, Lco/fable/core/chatmessage/h1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v2}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v13, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput v9, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    invoke-static {v1, v7, v2}, Lco/fable/core/t2;->x(Lco/fable/core/t2;Liw/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    const-string v2, "Failed to delete comment: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/HomeFeedItemException;

    const-string v2, "Failed to delete comment"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v12, Lsb/j8;

    sget v14, Lco/fable/ui/R$string;->error_deleting_comment:I

    const/16 v19, 0x0

    const/16 v20, 0x3fb

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v11, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_9
    :goto_8
    new-instance v1, Lco/fable/analytics/a9;

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lco/fable/core/t2;->getItemId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lco/fable/core/t2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/fable/analytics/a9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v8, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_c
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_d
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_e
    move-object/from16 v0, p0

    instance-of v4, v6, Lco/fable/core/chatmessage/k1;

    if-eqz v4, :cond_13

    new-instance v1, Lco/fable/analytics/u5;

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lco/fable/core/t2;->getItemId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lco/fable/core/t2;->e()Ljava/lang/String;

    move-result-object v3

    move-object v4, v6

    check-cast v4, Lco/fable/core/chatmessage/k1;

    iget-object v4, v4, Lco/fable/core/chatmessage/k1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v4}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lco/fable/analytics/u5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->f:Lco/fable/core/l;

    invoke-virtual {v3}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "messageId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "currentUserId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "reportedUserId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n\n\n----------------------\nReport User or Content\nUser ID: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nMessage ID: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nReported by User ID: "

    invoke-static {v4, v1, v2, v3}, Ly/s1;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lsb/of;

    sget-object v3, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v4, "Report A User"

    invoke-direct {v2, v3, v4, v1}, Lsb/of;-><init>(Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v7, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v8, :cond_f

    :goto_a
    return-object v8

    :cond_f
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_10
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_11
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_12
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_13
    instance-of v4, v6, Lco/fable/core/chatmessage/j1;

    if-nez v4, :cond_17

    instance-of v4, v6, Lco/fable/core/chatmessage/f1;

    if-eqz v4, :cond_16

    new-instance v4, Lsb/w7;

    move-object v5, v6

    check-cast v5, Lco/fable/core/chatmessage/f1;

    iget-object v14, v5, Lco/fable/core/chatmessage/f1;->b:Ljava/lang/String;

    sget v7, Lco/fable/ui/R$string;->block_user_message:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    sget v7, Lco/fable/ui/R$string;->block_user_title:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, v5, Lco/fable/core/chatmessage/f1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v5}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    goto :goto_c

    :cond_14
    move-object v1, v5

    :goto_c
    invoke-static {v1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lco/fable/feeds/home/item/detail/m;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v0, v6}, Lco/fable/feeds/home/item/detail/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    and-int/2addr v2, v9

    if-eqz v2, :cond_15

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_15
    const-string v2, "textArgs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v19, Lk2/y;->m:J

    new-instance v15, Lco/fable/data/a3;

    const/16 v23, 0x0

    const/16 v25, 0x48

    const/16 v16, 0x0

    move-wide/from16 v21, v19

    move-object/from16 v18, v1

    move-object/from16 v24, v5

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v25}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    invoke-static {v13, v3}, Lco/fable/uiutils/a;->h(Lqw/o;I)Lco/fable/data/a3;

    move-result-object v20

    const/16 v21, 0x2e

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v21}, Lco/fable/uiutils/a;->i(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;

    move-result-object v1

    invoke-direct {v4, v1}, Lsb/w7;-><init>(Lco/fable/data/b3;)V

    invoke-interface {v11, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_16
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_17
    new-instance v1, Lcw/l;

    invoke-direct {v1}, Lcw/l;-><init>()V

    throw v1

    nop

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

.method public final f(Lco/fable/core/chatmessage/c2;Liw/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;

    iget v3, v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;

    invoke-direct {v2, v0, v1}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;-><init>(Lco/fable/feeds/home/item/detail/n;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->result:Ljava/lang/Object;

    sget-object v13, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    const-string v7, "itemType"

    const-string v14, "itemModule"

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ChatMessage;

    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ChatMessage;

    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/c2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ChatMessage;

    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/c2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/c2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ChatMessage;

    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/c2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ChatMessage;

    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/c2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/chatmessage/c2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v1, v6, Lco/fable/core/chatmessage/y1;

    if-eqz v1, :cond_2

    move-object v1, v6

    check-cast v1, Lco/fable/core/chatmessage/y1;

    iget-object v2, v1, Lco/fable/core/chatmessage/y1;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x1d

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->b(Lco/fable/feeds/home/item/detail/n;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v3

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v13, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v1, v6, Lco/fable/core/chatmessage/b2;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_9

    move-object v2, v6

    check-cast v2, Lco/fable/core/chatmessage/b2;

    iget-object v3, v2, Lco/fable/core/chatmessage/b2;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lco/fable/core/t2;->k(Ljava/lang/String;)Lco/fable/data/ChatMessage;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v6, v2, Lco/fable/core/chatmessage/b2;->b:Ljava/lang/String;

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lco/fable/core/t2;->getItemId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lco/fable/feeds/home/item/detail/n;->y:Ljava/lang/String;

    if-eqz v9, :cond_7

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->r:Lco/fable/features/reaction/c;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x49

    invoke-static/range {v3 .. v12}, Lco/fable/features/reaction/c;->d(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v13, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_3
    check-cast v1, Lco/fable/data/ChatMessage;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Lco/fable/core/t2;->t(Lco/fable/data/ChatMessage;)V

    goto :goto_4

    :cond_4
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_5
    :goto_4
    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v13, :cond_6

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_8
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_a
    instance-of v0, v6, Lco/fable/core/chatmessage/z1;

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    iput-object v6, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput v1, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v13, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v6

    :goto_6
    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_10

    check-cast v2, Lco/fable/core/chatmessage/z1;

    iget-object v3, v2, Lco/fable/core/chatmessage/z1;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lco/fable/core/t2;->k(Ljava/lang/String;)Lco/fable/data/ChatMessage;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v6, v2, Lco/fable/core/chatmessage/z1;->b:Lco/fable/data/Reaction;

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lco/fable/core/t2;->getItemId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lco/fable/feeds/home/item/detail/n;->y:Ljava/lang/String;

    if-eqz v9, :cond_e

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->r:Lco/fable/features/reaction/c;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x49

    invoke-static/range {v3 .. v12}, Lco/fable/features/reaction/c;->b(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Lco/fable/data/Reaction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v13, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    check-cast v1, Lco/fable/data/ChatMessage;

    if-eqz v1, :cond_12

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Lco/fable/core/t2;->t(Lco/fable/data/ChatMessage;)V

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v11, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleReactionEvent$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v13, :cond_12

    :goto_8
    return-object v13

    :cond_d
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_f
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_10
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v15

    :cond_11
    move-object/from16 v0, p0

    instance-of v2, v6, Lco/fable/core/chatmessage/a2;

    if-eqz v2, :cond_13

    new-instance v2, Lsb/jd;

    move-object v3, v6

    check-cast v3, Lco/fable/core/chatmessage/a2;

    iget-object v4, v3, Lco/fable/core/chatmessage/a2;->a:Ljava/lang/String;

    iget-object v3, v3, Lco/fable/core/chatmessage/a2;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v3, v15}, Lsb/jd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->a:Lqw/l;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_13
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    nop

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

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Liw/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;

    iget v5, v4, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;

    invoke-direct {v4, v0, v3}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;-><init>(Lco/fable/feeds/home/item/detail/n;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->result:Ljava/lang/Object;

    sget-object v7, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const-string v10, "itemModule"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/AnalyticsOrigin;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/AnalyticsOrigin;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v11, v1

    goto/16 :goto_6

    :cond_3
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/AnalyticsOrigin;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v11, v1

    goto/16 :goto_5

    :cond_4
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/AnalyticsOrigin;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v11, v1

    goto/16 :goto_3

    :cond_5
    iget-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/AnalyticsOrigin;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lco/fable/feeds/home/item/detail/n;->x:Ljava/lang/String;

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/n;->y:Ljava/lang/String;

    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->e:Lqw/l;

    invoke-interface {v3, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/t2;

    iput-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_10

    invoke-interface {v2, v1}, Lco/fable/core/t2;->j(Ljava/lang/String;)V

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    iput v12, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v3

    new-instance v4, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$init$2;

    invoke-direct {v4, v0, v13}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$init$2;-><init>(Lco/fable/feeds/home/item/detail/n;Lgw/c;)V

    invoke-static {v3, v13, v13, v4, v9}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v3, v7, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_2
    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->y:Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v4, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;

    invoke-direct {v4, v0, v13}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;-><init>(Lco/fable/feeds/home/item/detail/n;Lgw/c;)V

    iget-object v14, v0, Lco/fable/feeds/home/item/detail/n;->b:La20/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "itemId"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v14, La20/b;->d:Ljava/lang/Object;

    iput-object v3, v14, La20/b;->e:Ljava/lang/Object;

    iput-object v4, v14, La20/b;->f:Ljava/lang/Object;

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_e

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    iput v11, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    invoke-interface {v1, v6}, Lco/fable/core/t2;->q(Liw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v11, v2

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v1, 0x0

    iput-boolean v1, v0, Lco/fable/feeds/home/item/detail/n;->z:Z

    if-eqz v14, :cond_c

    iget-boolean v1, v0, Lco/fable/feeds/home/item/detail/n;->A:Z

    if-eqz v1, :cond_9

    const/4 v1, -0x1

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    :goto_4
    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->b(Lco/fable/feeds/home/item/detail/n;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v3

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    iput-boolean v14, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->Z$0:Z

    iput v1, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->I$0:I

    iput v9, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    const/4 v1, 0x0

    const/16 v5, 0x17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_5
    iput-boolean v12, v0, Lco/fable/feeds/home/item/detail/n;->A:Z

    goto :goto_7

    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_c
    const-string v1, "Failed to load comments"

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v2, Lco/fable/feeds/home/exceptions/HomeFeedItemException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    iput-boolean v14, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->Z$0:Z

    iput v5, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_d

    goto :goto_9

    :cond_d
    :goto_6
    new-instance v14, Lsb/j8;

    sget v16, Lco/fable/ui/R$string;->error_loading_comments:I

    const/16 v21, 0x0

    const/16 v22, 0x3fb

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/n;->a:Lqw/l;

    invoke-interface {v1, v14}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_f
    const-string v1, "itemType"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13

    :cond_10
    move-object/from16 v2, p4

    move-object v11, v2

    :goto_7
    new-instance v1, Lco/fable/core/chatmessage/entryfield/k;

    invoke-direct {v1, v11}, Lco/fable/core/chatmessage/entryfield/k;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->L$3:Ljava/lang/Object;

    iput v8, v6, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$1;->label:I

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz v2, :cond_13

    iget-object v3, v0, Lco/fable/feeds/home/item/detail/n;->g:Lco/fable/core/chatmessage/entryfield/s;

    invoke-virtual {v3, v1, v2, v6}, Lco/fable/core/chatmessage/entryfield/s;->d(Lco/fable/core/chatmessage/entryfield/l;Lco/fable/core/t2;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    goto :goto_8

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    if-ne v1, v7, :cond_12

    :goto_9
    return-object v7

    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_13
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v13
.end method
