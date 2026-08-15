.class public final Lco/fable/room/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/l;

.field public final b:Lco/fable/reviews/m0;

.field public final c:Lqw/l;

.field public final d:Lco/fable/core/d3;

.field public e:Lco/fable/data/ClubLobby;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/Map;

.field public i:Lco/fable/data/Club;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lco/fable/data/OwnedBook;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lco/fable/core/l;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/fable/core/l;-><init>(ILqw/a;)V

    new-instance v1, Lco/fable/reviews/m0;

    invoke-direct {v1}, Lco/fable/reviews/m0;-><init>()V

    new-instance v3, Lco/fable/goodreads/follow/o;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/room/i;->a:Lco/fable/core/l;

    iput-object v1, p0, Lco/fable/room/i;->b:Lco/fable/reviews/m0;

    iput-object v3, p0, Lco/fable/room/i;->c:Lqw/l;

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lco/fable/core/di/l;->m:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/core/d3;

    iput-object v0, p0, Lco/fable/room/i;->d:Lco/fable/core/d3;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/room/i;->g:Ljava/util/List;

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    iput-object v0, p0, Lco/fable/room/i;->h:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lco/fable/room/i;->m:I

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/room/i;->q:Ljava/util/List;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/room/i;->r:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(Liw/c;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;

    iget v3, v2, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;

    invoke-direct {v2, v0, v1}, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;-><init>(Lco/fable/room/i;Liw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->label:I

    const-string v5, "club"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lco/fable/data/Club;->G()Lco/fable/data/Book;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v7

    :goto_1
    iget-boolean v8, v0, Lco/fable/room/i;->o:Z

    iput v6, v2, Lco/fable/room/DiscussionModule$generateMilestoneDiscussionItems$1;->label:I

    iget-object v9, v0, Lco/fable/room/i;->b:Lco/fable/reviews/m0;

    invoke-virtual {v9, v1, v4, v8, v2}, Lco/fable/reviews/m0;->g(Ljava/lang/String;Ljava/lang/String;ZLiw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lco/fable/data/Club;->Y()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "clubBookId"

    if-eqz v3, :cond_7

    iget-object v3, v0, Lco/fable/room/i;->e:Lco/fable/data/ClubLobby;

    if-eqz v3, :cond_7

    iget-object v9, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v9, :cond_6

    iget-object v10, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-boolean v13, v0, Lco/fable/room/i;->o:Z

    new-instance v14, Lco/fable/data/dk;

    new-instance v15, Lco/fable/data/Milestone;

    const-string v22, ""

    const/16 v16, 0x80

    const/16 v17, 0x0

    const-string v18, ""

    const-string v19, "lobby"

    const-string v20, ""

    const-string v21, ""

    invoke-direct/range {v15 .. v22}, Lco/fable/data/Milestone;-><init>(ILco/fable/data/Chapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/fable/data/ClubLobby;->c()I

    move-result v8

    new-instance v16, Lco/fable/data/qr;

    invoke-virtual {v3}, Lco/fable/data/ClubLobby;->b()Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lco/fable/data/qr;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lco/fable/data/Chapter;Lco/fable/data/a6;I)V

    invoke-static/range {v16 .. v16}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v14, v15, v8, v11, v6}, Lco/fable/data/dk;-><init>(Lco/fable/data/Milestone;ILjava/util/List;I)V

    new-instance v8, Lco/fable/data/kp;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v20}, Lco/fable/data/kp;-><init>(Lco/fable/data/Club;Ljava/lang/String;Lco/fable/data/Milestone;IZLco/fable/data/dk;ZZZZLco/fable/data/ClubLobby;Ljava/util/List;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_7
    :goto_3
    iget-object v3, v0, Lco/fable/room/i;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v17, v6

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lco/fable/data/dk;

    iget-object v11, v14, Lco/fable/data/dk;->b:Lco/fable/data/Milestone;

    iget v12, v14, Lco/fable/data/dk;->a:I

    invoke-virtual {v11}, Lco/fable/data/Milestone;->k()Z

    move-result v8

    const/16 v21, 0x0

    if-eqz v1, :cond_9

    if-eqz v8, :cond_9

    iget-object v9, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/fable/data/Club;->G()Lco/fable/data/Book;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, Lco/fable/data/m6;->i(Lco/fable/data/Book;)Z

    move-result v9

    if-ne v9, v6, :cond_9

    move v15, v6

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_9
    move/from16 v15, v21

    :goto_5
    if-nez v1, :cond_b

    if-eqz v8, :cond_b

    iget-object v8, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/fable/data/Club;->G()Lco/fable/data/Book;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, Lco/fable/data/m6;->i(Lco/fable/data/Book;)Z

    move-result v8

    if-ne v8, v6, :cond_b

    move/from16 v18, v6

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_b
    move/from16 v18, v21

    :goto_6
    invoke-static {}, Lco/fable/utils/e;->d()Ljava/time/LocalDate;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v14, Lco/fable/data/dk;->b:Lco/fable/data/Milestone;

    invoke-virtual {v9}, Lco/fable/data/Milestone;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lco/fable/utils/e;->i(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v19, 0x1

    add-long v8, v8, v19

    const-wide/16 v19, 0x0

    cmp-long v8, v8, v19

    if-gtz v8, :cond_10

    iget-object v8, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v8, :cond_f

    iget-object v9, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-boolean v10, v0, Lco/fable/room/i;->o:Z

    invoke-virtual {v0}, Lco/fable/room/i;->g()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v11}, Lco/fable/data/Milestone;->i()Z

    move-result v13

    if-eqz v13, :cond_c

    move/from16 v26, v6

    goto :goto_7

    :cond_c
    move/from16 v26, v21

    :goto_7
    iget-object v13, v0, Lco/fable/room/i;->h:Ljava/util/Map;

    invoke-virtual {v11}, Lco/fable/data/Milestone;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/data/DiscussionActivity;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/fable/data/DiscussionActivity;->a()Ljava/util/List;

    move-result-object v6

    move-object/from16 v30, v6

    :goto_8
    move/from16 v28, v18

    goto :goto_9

    :cond_d
    move-object/from16 v30, v7

    goto :goto_8

    :goto_9
    new-instance v18, Lco/fable/data/kp;

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v23, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    move-object/from16 v24, v14

    move/from16 v25, v15

    invoke-direct/range {v18 .. v30}, Lco/fable/data/kp;-><init>(Lco/fable/data/Club;Ljava/lang/String;Lco/fable/data/Milestone;IZLco/fable/data/dk;ZZZZLco/fable/data/ClubLobby;Ljava/util/List;)V

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_10
    move/from16 v22, v12

    move/from16 v28, v18

    iget-object v9, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v9, :cond_13

    iget-object v10, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v10, :cond_12

    iget-boolean v13, v0, Lco/fable/room/i;->o:Z

    invoke-virtual {v0}, Lco/fable/room/i;->g()Z

    move-result v16

    iget-object v6, v0, Lco/fable/room/i;->h:Ljava/util/Map;

    invoke-virtual {v11}, Lco/fable/data/Milestone;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/data/DiscussionActivity;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lco/fable/data/DiscussionActivity;->a()Ljava/util/List;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_a

    :cond_11
    move-object/from16 v20, v7

    :goto_a
    new-instance v8, Lco/fable/data/kp;

    const/16 v19, 0x0

    move/from16 v12, v22

    move/from16 v18, v28

    invoke-direct/range {v8 .. v20}, Lco/fable/data/kp;-><init>(Lco/fable/data/Club;Ljava/lang/String;Lco/fable/data/Milestone;IZLco/fable/data/dk;ZZZZLco/fable/data/ClubLobby;Ljava/util/List;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v21

    :goto_b
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_14
    return-object v2

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7
.end method

.method public final b(Lqw/o;Liw/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;

    iget v4, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;

    invoke-direct {v3, v0, v2}, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;-><init>(Lco/fable/room/i;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ClubDiscussionSummary;

    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Laa/e;

    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lqw/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lqw/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/Milestone;

    iget-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lqw/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    const-string v5, "club"

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/fable/data/Club;->m0()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v11, Lco/fable/data/Milestone;

    const/16 v18, 0x0

    const/16 v12, 0xf0

    const/4 v13, 0x0

    const-string v14, ""

    const-string v15, "all"

    const-string v16, ""

    const-string v17, ""

    invoke-direct/range {v11 .. v18}, Lco/fable/data/Milestone;-><init>(ILco/fable/data/Chapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/fable/data/dk;

    const/16 v5, 0x9

    invoke-direct {v2, v11, v6, v10, v5}, Lco/fable/data/dk;-><init>(Lco/fable/data/Milestone;ILjava/util/List;I)V

    invoke-static {v2}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lco/fable/room/i;->g:Ljava/util/List;

    invoke-static {v11}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lco/fable/room/i;->f:Ljava/util/List;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->label:I

    invoke-interface {v1, v2, v3}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v2, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v5, :cond_c

    iput-object v1, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->label:I

    iget-object v8, v0, Lco/fable/room/i;->d:Lco/fable/core/d3;

    invoke-virtual {v8, v2, v5, v3}, Lco/fable/core/d3;->e(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    check-cast v2, Laa/e;

    instance-of v5, v2, Laa/e$d;

    if-eqz v5, :cond_b

    check-cast v2, Laa/e$d;

    iget-object v2, v2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ClubDiscussionSummary;

    invoke-virtual {v2}, Lco/fable/data/ClubDiscussionSummary;->a()Lco/fable/data/ClubLobby;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/ClubLobby;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "default_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2}, Lco/fable/data/ClubDiscussionSummary;->a()Lco/fable/data/ClubLobby;

    move-result-object v5

    iput-object v5, v0, Lco/fable/room/i;->e:Lco/fable/data/ClubLobby;

    :cond_8
    invoke-virtual {v2}, Lco/fable/data/ClubDiscussionSummary;->b()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/data/MilestoneDiscussionPreviewV2;

    invoke-virtual {v8}, Lco/fable/data/MilestoneDiscussionPreviewV2;->c()Lco/fable/data/dk;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, Lco/fable/data/dk;->b:Lco/fable/data/Milestone;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lco/fable/room/i;->h:Ljava/util/Map;

    new-instance v11, Lcw/m;

    invoke-virtual {v8}, Lco/fable/data/MilestoneDiscussionPreviewV2;->a()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lco/fable/data/DiscussionActivity;

    invoke-virtual {v8}, Lco/fable/data/MilestoneDiscussionPreviewV2;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lco/fable/data/MilestoneDiscussionPreviewV2;->b()Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v14, v8}, Lco/fable/data/DiscussionActivity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v11, v12, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iput-object v8, v0, Lco/fable/room/i;->h:Ljava/util/Map;

    goto :goto_3

    :cond_9
    invoke-static {v5}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lco/fable/room/i;->g:Ljava/util/List;

    iput-object v6, v0, Lco/fable/room/i;->f:Ljava/util/List;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->L$5:Ljava/lang/Object;

    iput v7, v3, Lco/fable/room/DiscussionModule$getDiscussionsPreviewsAndUnreadCounts$1;->label:I

    invoke-interface {v1, v6, v3}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-static {v2}, Laa/j;->b(Laa/e;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DiscussionModule: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/room/exceptions/DiscussionModuleException;

    const-string v2, "Error fetching discussions."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v1, Lsb/p7;

    sget v2, Lco/fable/ui/R$string;->error_fetching_discussions:I

    invoke-direct {v1, v2, v6}, Lsb/p7;-><init>(IZ)V

    iget-object v2, v0, Lco/fable/room/i;->c:Lqw/l;

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    const-string v1, "clubBookId"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v10

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v10

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v10
.end method

.method public final c(Liw/c;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/fable/room/DiscussionModule$getDiscussionsState$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;

    iget v3, v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;

    invoke-direct {v2, v0, v1}, Lco/fable/room/DiscussionModule$getDiscussionsState$1;-><init>(Lco/fable/room/i;Liw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;->label:I

    const-string v5, "club"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/room/i;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lco/fable/room/i;->s:Z

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lco/fable/data/Club;->G()Lco/fable/data/Book;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v8, Lco/fable/room/j;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lco/fable/room/j;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v1, v0, Lco/fable/room/i;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_5

    iget-object v1, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/fable/data/Club;->m0()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v8, Lco/fable/room/j;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v8 .. v13}, Lco/fable/room/j;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;)V

    return-object v8

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_5
    iput-object v0, v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lco/fable/room/DiscussionModule$getDiscussionsState$1;->label:I

    invoke-virtual {v0, v2}, Lco/fable/room/i;->a(Liw/c;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, v0

    :goto_1
    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lco/fable/room/i;->q:Ljava/util/List;

    iget-object v1, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    new-instance v1, Lco/fable/data/jp;

    iget-boolean v4, v0, Lco/fable/room/i;->n:Z

    iget v5, v0, Lco/fable/room/i;->m:I

    invoke-direct {v1, v4, v5}, Lco/fable/data/jp;-><init>(ZI)V

    invoke-static {v1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_7
    move-object/from16 p1, v7

    goto/16 :goto_12

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-boolean v3, v0, Lco/fable/room/i;->p:Z

    iget-object v4, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-static {v4}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v8

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/Milestone;

    invoke-virtual {v4}, Lco/fable/data/Milestone;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lco/fable/utils/e;->d()Ljava/time/LocalDate;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lco/fable/utils/e;->i(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    iget-boolean v4, v0, Lco/fable/room/i;->n:Z

    if-eqz v4, :cond_9

    cmp-long v4, v10, v12

    if-lez v4, :cond_9

    move/from16 v19, v6

    goto :goto_2

    :cond_9
    move/from16 v19, v3

    :goto_2
    iget-object v4, v0, Lco/fable/room/i;->f:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/fable/data/Milestone;

    invoke-virtual {v11}, Lco/fable/data/Milestone;->j()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v2

    move v8, v3

    move v10, v8

    move-object v14, v7

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v7

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_c
    move-object/from16 v21, v15

    check-cast v21, Lco/fable/data/Milestone;

    invoke-virtual/range {v21 .. v21}, Lco/fable/data/Milestone;->d()Z

    move-result v15

    if-eqz v15, :cond_d

    iput-boolean v6, v0, Lco/fable/room/i;->p:Z

    :cond_d
    if-lez v8, :cond_f

    iget-object v11, v0, Lco/fable/room/i;->f:Ljava/util/List;

    add-int/lit8 v14, v8, -0x1

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/Milestone;

    invoke-virtual {v11}, Lco/fable/data/Milestone;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/fable/data/Milestone;

    invoke-virtual {v14}, Lco/fable/data/Milestone;->c()Lco/fable/data/Chapter;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lco/fable/data/Chapter;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_e
    move-object/from16 v14, p1

    :cond_f
    :goto_5
    move-object/from16 v27, v11

    move-object/from16 v29, v14

    iget-object v11, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v6

    if-ge v8, v11, :cond_10

    iget-object v11, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/Milestone;

    invoke-virtual {v11}, Lco/fable/data/Milestone;->b()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v11

    goto :goto_6

    :cond_10
    move-object/from16 v28, v2

    :goto_6
    iget-object v11, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v6

    if-ge v8, v11, :cond_11

    iget-object v11, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/Milestone;

    invoke-virtual {v11}, Lco/fable/data/Milestone;->c()Lco/fable/data/Chapter;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lco/fable/data/Chapter;->getId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v30, v11

    goto :goto_7

    :cond_11
    move-object/from16 v30, p1

    :goto_7
    invoke-static {}, Lco/fable/utils/e;->d()Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lco/fable/data/Milestone;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lco/fable/utils/e;->i(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    add-long v23, v14, v12

    const-wide/16 v14, 0x0

    cmp-long v11, v23, v14

    const-string v14, "clubBookId"

    if-gtz v11, :cond_16

    new-instance v31, Lco/fable/data/lp;

    new-instance v32, Lco/fable/data/kk;

    sget-object v22, Lco/fable/data/MilestoneClassification;->PAST:Lco/fable/data/MilestoneClassification;

    iget-object v11, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lco/fable/data/Club;->D()Lco/fable/data/User;

    move-result-object v11

    invoke-virtual {v11}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    move-object/from16 v25, v2

    :goto_8
    move/from16 v26, v8

    move-object/from16 v20, v32

    goto :goto_9

    :cond_12
    move-object/from16 v25, v11

    goto :goto_8

    :goto_9
    invoke-direct/range {v20 .. v30}, Lco/fable/data/kk;-><init>(Lco/fable/data/Milestone;Lco/fable/data/MilestoneClassification;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v20

    iget-object v8, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v8, :cond_14

    iget-object v11, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v11, :cond_13

    iget v14, v0, Lco/fable/room/i;->m:I

    const/16 v36, 0x0

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    move/from16 v35, v14

    invoke-direct/range {v31 .. v36}, Lco/fable/data/lp;-><init>(Lco/fable/data/kk;Lco/fable/data/Club;Ljava/lang/String;IZ)V

    move-object/from16 v8, v31

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto/16 :goto_11

    :cond_13
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_16
    move-object/from16 v15, v21

    move-wide/from16 v16, v23

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v19, :cond_1b

    invoke-virtual {v15}, Lco/fable/data/Milestone;->h()Ljava/lang/String;

    move-result-object v6

    const-string v12, "finish"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    iget-object v12, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lco/fable/data/Club;->G()Lco/fable/data/Book;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lco/fable/data/Book;->P()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_a

    :cond_17
    const/4 v12, 0x3

    :goto_a
    const/16 v13, 0x1e

    if-le v12, v13, :cond_18

    move v12, v13

    :cond_18
    if-ge v6, v12, :cond_1b

    iget-boolean v6, v0, Lco/fable/room/i;->p:Z

    if-nez v6, :cond_1b

    new-instance v20, Lco/fable/data/gp;

    iget-object v6, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v6, :cond_1a

    iget-object v12, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-virtual {v15}, Lco/fable/data/Milestone;->b()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 v22, v12

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    invoke-direct/range {v20 .. v26}, Lco/fable/data/gp;-><init>(Lco/fable/data/Club;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v20

    move/from16 v6, v23

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_1b
    move v6, v7

    goto :goto_b

    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :goto_b
    if-nez v10, :cond_21

    new-instance v20, Lco/fable/data/kk;

    sget-object v22, Lco/fable/data/MilestoneClassification;->CURRENT:Lco/fable/data/MilestoneClassification;

    iget-object v7, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lco/fable/data/Club;->D()Lco/fable/data/User;

    move-result-object v7

    invoke-virtual {v7}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    move-object/from16 v25, v2

    :goto_c
    move/from16 v26, v8

    move-object/from16 v21, v15

    move-wide/from16 v23, v16

    goto :goto_d

    :cond_1d
    move-object/from16 v25, v7

    goto :goto_c

    :goto_d
    invoke-direct/range {v20 .. v30}, Lco/fable/data/kk;-><init>(Lco/fable/data/Milestone;Lco/fable/data/MilestoneClassification;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v20

    iget-object v7, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v7, :cond_1f

    iget v8, v0, Lco/fable/room/i;->m:I

    iget-object v12, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v12, :cond_1e

    new-instance v14, Lco/fable/data/lp;

    move-object/from16 v16, v7

    move/from16 v18, v8

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lco/fable/data/lp;-><init>(Lco/fable/data/kk;Lco/fable/data/Club;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {v14}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_21
    move/from16 v26, v8

    move-object v7, v14

    move-object/from16 v21, v15

    move-wide/from16 v23, v16

    new-instance v14, Lco/fable/data/lp;

    new-instance v15, Lco/fable/data/kk;

    sget-object v22, Lco/fable/data/MilestoneClassification;->FUTURE:Lco/fable/data/MilestoneClassification;

    iget-object v8, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lco/fable/data/Club;->D()Lco/fable/data/User;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    move-object/from16 v25, v2

    :goto_e
    move-object/from16 v20, v15

    goto :goto_f

    :cond_22
    move-object/from16 v25, v8

    goto :goto_e

    :goto_f
    invoke-direct/range {v20 .. v30}, Lco/fable/data/kk;-><init>(Lco/fable/data/Milestone;Lco/fable/data/MilestoneClassification;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v20

    iget-object v8, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v8, :cond_25

    iget-object v12, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v12, :cond_24

    iget v7, v0, Lco/fable/room/i;->m:I

    move/from16 v18, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lco/fable/data/lp;-><init>(Lco/fable/data/kk;Lco/fable/data/Club;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v10, :cond_23

    const/4 v10, 0x1

    :cond_23
    :goto_11
    move-object/from16 v7, p1

    move v8, v6

    move-object/from16 v11, v27

    move-object/from16 v14, v29

    const/4 v6, 0x1

    const-wide/16 v12, 0x1

    goto/16 :goto_4

    :cond_24
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :goto_12
    iput-object v1, v0, Lco/fable/room/i;->r:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lco/fable/room/i;->q:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/kp;

    iget-object v6, v4, Lco/fable/data/kp;->r:Lco/fable/data/dk;

    iget-boolean v7, v4, Lco/fable/data/kp;->x:Z

    iget-object v8, v4, Lco/fable/data/kp;->A:Lco/fable/data/ClubLobby;

    const-string v9, "discussionPreview"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lco/fable/data/dk;->d:Ljava/util/List;

    iget-object v6, v6, Lco/fable/data/dk;->b:Lco/fable/data/Milestone;

    iget-object v10, v4, Lco/fable/data/kp;->c:Lco/fable/data/Club;

    invoke-virtual {v10}, Lco/fable/data/Club;->o0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    goto :goto_14

    :pswitch_0
    const-string v11, "theme4"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    goto :goto_14

    :cond_27
    sget v10, Lco/fable/ui/R$color;->sky:I

    goto :goto_15

    :pswitch_1
    const-string v11, "theme3"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    goto :goto_14

    :cond_28
    sget v10, Lco/fable/ui/R$color;->mint:I

    goto :goto_15

    :pswitch_2
    const-string v11, "theme2"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_14

    :cond_29
    sget v10, Lco/fable/ui/R$color;->moderator:I

    goto :goto_15

    :pswitch_3
    const-string v11, "theme1"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    sget v10, Lco/fable/ui/R$color;->secondary:I

    goto :goto_15

    :cond_2a
    :goto_14
    sget v10, Lco/fable/ui/R$color;->ui_grey_medium:I

    :goto_15
    invoke-virtual {v6}, Lco/fable/data/Milestone;->l()Z

    move-result v11

    const/16 v12, 0x1dc

    if-eqz v11, :cond_2e

    if-eqz v8, :cond_2e

    new-instance v11, Lco/fable/data/Chapter;

    invoke-static {v9, v3}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/fable/data/qr;

    if-eqz v13, :cond_2b

    iget-object v13, v13, Lco/fable/data/qr;->b:Ljava/lang/String;

    goto :goto_16

    :cond_2b
    move-object/from16 v13, p1

    :goto_16
    if-nez v13, :cond_2c

    move-object v13, v2

    :cond_2c
    invoke-static {v9, v3}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/fable/data/qr;

    if-eqz v9, :cond_2d

    iget-object v9, v9, Lco/fable/data/qr;->a:Ljava/lang/String;

    goto :goto_17

    :cond_2d
    move-object/from16 v9, p1

    :goto_17
    invoke-direct {v11, v12, v2, v13, v9}, Lco/fable/data/Chapter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/fable/data/ClubLobby;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lco/fable/data/ClubLobby;->a()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v8}, Lco/fable/data/ClubLobby;->d()I

    move-result v16

    invoke-virtual {v8}, Lco/fable/data/ClubLobby;->c()I

    move-result v17

    new-instance v13, Lco/fable/data/qr;

    const/16 v20, 0x0

    const/16 v21, 0x80

    const-string v15, ""

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v21}, Lco/fable/data/qr;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lco/fable/data/Chapter;Lco/fable/data/a6;I)V

    new-instance v9, Lco/fable/room/y;

    invoke-static {v13}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v0, Lco/fable/room/i;->l:Lco/fable/data/OwnedBook;

    invoke-direct {v9, v10, v3, v11, v12}, Lco/fable/room/y;-><init>(IZLjava/util/List;Lco/fable/data/OwnedBook;)V

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    :goto_18
    move-object/from16 v22, v9

    goto/16 :goto_1c

    :cond_2e
    iget-object v9, v4, Lco/fable/data/kp;->B:Ljava/util/List;

    if-eqz v9, :cond_31

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/fable/data/qr;

    iget-object v14, v13, Lco/fable/data/qr;->b:Ljava/lang/String;

    iget-object v15, v13, Lco/fable/data/qr;->a:Ljava/lang/String;

    if-nez v15, :cond_2f

    move-object v3, v2

    :goto_1a
    move-object/from16 v26, v1

    goto :goto_1b

    :cond_2f
    move-object v3, v15

    goto :goto_1a

    :goto_1b
    new-instance v1, Lco/fable/data/Chapter;

    invoke-direct {v1, v12, v3, v14, v15}, Lco/fable/data/Chapter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lco/fable/data/qr;->a:Ljava/lang/String;

    iget-object v14, v13, Lco/fable/data/qr;->b:Ljava/lang/String;

    iget v15, v13, Lco/fable/data/qr;->c:I

    iget v12, v13, Lco/fable/data/qr;->d:I

    move-object/from16 v23, v1

    iget-object v1, v13, Lco/fable/data/qr;->e:Ljava/util/List;

    move-object/from16 v28, v2

    iget-boolean v2, v13, Lco/fable/data/qr;->g:Z

    iget-object v13, v13, Lco/fable/data/qr;->h:Lco/fable/data/a6;

    move/from16 v24, v2

    const-string v2, "title"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "participants"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lco/fable/data/qr;

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move/from16 v21, v12

    move-object/from16 v25, v13

    move-object/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v17 .. v25}, Lco/fable/data/qr;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lco/fable/data/Chapter;ZLco/fable/data/a6;)V

    move-object/from16 v1, v17

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v26

    move-object/from16 v2, v28

    const/4 v3, 0x0

    const/16 v12, 0x1dc

    goto :goto_19

    :cond_30
    move-object/from16 v26, v1

    move-object/from16 v28, v2

    new-instance v9, Lco/fable/room/y;

    iget-object v1, v0, Lco/fable/room/i;->l:Lco/fable/data/OwnedBook;

    invoke-direct {v9, v10, v7, v11, v1}, Lco/fable/room/y;-><init>(IZLjava/util/List;Lco/fable/data/OwnedBook;)V

    goto :goto_18

    :cond_31
    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v22, p1

    :goto_1c
    iget-object v1, v4, Lco/fable/data/np;->a:Ljava/lang/String;

    iget-object v2, v4, Lco/fable/data/np;->b:Ljava/lang/String;

    iget-object v3, v4, Lco/fable/data/kp;->e:Lco/fable/data/Milestone;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lco/fable/data/Milestone;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_32
    move-object/from16 v3, p1

    :goto_1d
    if-eqz v8, :cond_33

    const/16 v25, 0x1

    goto :goto_1e

    :cond_33
    const/16 v25, 0x0

    :goto_1e
    const-string v8, "milestoneDiscussionItemId"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "milestoneLinkId"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lyw/c;->Y(Lco/fable/data/Milestone;Z)Lyb/d;

    move-result-object v18

    iget-boolean v6, v4, Lco/fable/data/kp;->v:Z

    iget-boolean v4, v4, Lco/fable/data/kp;->z:Z

    if-eqz v3, :cond_35

    sget v7, Lco/fable/utils/e;->c:I

    invoke-static {v3}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_34

    move-object/from16 v3, v28

    goto :goto_1f

    :cond_34
    invoke-static {v3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v3

    const-string v7, "MMMM dd"

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "format(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1f
    move-object/from16 v19, v3

    goto :goto_20

    :cond_35
    move-object/from16 v19, p1

    :goto_20
    new-instance v17, Lco/fable/room/h;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v21, v4

    move/from16 v20, v6

    invoke-direct/range {v17 .. v25}, Lco/fable/room/h;-><init>(Lyb/d;Ljava/lang/String;ZZLco/fable/room/y;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v26

    move-object/from16 v2, v28

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_36
    iget-object v1, v0, Lco/fable/room/i;->r:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v9, p1

    const/4 v3, 0x0

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_37

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_37
    check-cast v2, Lco/fable/data/np;

    iget-object v2, v2, Lco/fable/data/np;->a:Ljava/lang/String;

    const-string v3, "add_milestone"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v0, Lco/fable/room/i;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_38

    iget-object v2, v0, Lco/fable/room/i;->r:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/np;

    iget-object v2, v2, Lco/fable/data/np;->b:Ljava/lang/String;

    move-object v9, v2

    :cond_38
    move v3, v4

    goto :goto_21

    :cond_39
    iget-object v6, v0, Lco/fable/room/i;->r:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/room/h;

    iget-object v4, v4, Lco/fable/room/h;->g:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3a
    iget-object v3, v0, Lco/fable/room/i;->r:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/np;

    iget-object v3, v3, Lco/fable/data/np;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    invoke-static {v1, v4}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v4, Lco/fable/room/j;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/fable/room/j;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;)V

    return-object v4

    :cond_3c
    move-object/from16 p1, v7

    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_3d
    new-instance v5, Lco/fable/room/j;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/fable/room/j;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x3424bc78
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lco/fable/room/g;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lco/fable/room/i;->q:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v0, Lco/fable/room/i;->c:Lqw/l;

    if-nez v2, :cond_c

    iget-object v2, v0, Lco/fable/room/i;->q:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/data/kp;

    iget-object v6, v5, Lco/fable/data/np;->a:Ljava/lang/String;

    iget-object v7, v5, Lco/fable/data/kp;->d:Ljava/lang/String;

    iget-object v8, v5, Lco/fable/data/kp;->c:Lco/fable/data/Club;

    invoke-interface {v1}, Lco/fable/room/g;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    instance-of v2, v1, Lco/fable/room/f;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lco/fable/data/kp;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lco/fable/data/Club;->f0()Lco/fable/data/ModeratorType;

    move-result-object v12

    iget-object v13, v5, Lco/fable/data/kp;->e:Lco/fable/data/Milestone;

    iget v14, v5, Lco/fable/data/kp;->f:I

    check-cast v1, Lco/fable/room/f;

    iget-object v2, v1, Lco/fable/room/f;->b:Lco/fable/data/Chapter;

    invoke-virtual {v2}, Lco/fable/data/Chapter;->d()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lco/fable/data/kp;->g:Z

    iget-object v1, v1, Lco/fable/room/f;->b:Lco/fable/data/Chapter;

    new-instance v9, Lsb/f2;

    const/16 v18, 0x0

    const/16 v19, 0x700

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v9 .. v19}, Lsb/f2;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ModeratorType;Lco/fable/data/Milestone;ILjava/lang/String;Lco/fable/data/Chapter;ZZI)V

    invoke-interface {v4, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v2, v1, Lco/fable/room/d;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lco/fable/data/Club;->G()Lco/fable/data/Book;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v9, Lsb/vf;

    invoke-virtual {v8}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lco/fable/data/kp;->d:Ljava/lang/String;

    sget-object v14, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    iget-object v1, v5, Lco/fable/data/kp;->r:Lco/fable/data/dk;

    iget-object v1, v1, Lco/fable/data/dk;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/qr;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lco/fable/data/qr;->a:Ljava/lang/String;

    :cond_2
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    move-object v15, v3

    iget-object v1, v5, Lco/fable/data/kp;->e:Lco/fable/data/Milestone;

    iget v2, v5, Lco/fable/data/kp;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0xc

    const/4 v11, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Lsb/vf;-><init>(Lco/fable/data/Book;Lco/fable/data/BookReview;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lco/fable/data/Milestone;Ljava/lang/Integer;I)V

    invoke-interface {v4, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v2, v1, Lco/fable/room/e;

    if-eqz v2, :cond_5

    new-instance v9, Lsb/j6;

    invoke-virtual {v8}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lco/fable/data/kp;->d:Ljava/lang/String;

    sget-object v14, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    const/16 v15, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lsb/j6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ReviewResultsSummary;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v4, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v2, v1, Lco/fable/room/c;

    if-eqz v2, :cond_9

    check-cast v1, Lco/fable/room/c;

    iget-boolean v2, v1, Lco/fable/room/c;->c:Z

    const-string v5, "bookId"

    if-eqz v2, :cond_7

    sget-object v1, Lco/fable/redux/ClubData;->Companion:Lsb/b;

    invoke-virtual {v8}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lsb/b;->a(Ljava/lang/String;Ljava/lang/String;)Lco/fable/redux/ClubData;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lsb/dg;

    iget-object v6, v0, Lco/fable/room/i;->j:Ljava/lang/String;

    if-eqz v6, :cond_6

    sget-object v3, Lco/fable/data/AnalyticsOrigin$ClubDetailLockButtonTest;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetailLockButtonTest;

    invoke-direct {v2, v6, v1, v3}, Lsb/dg;-><init>(Ljava/lang/String;Lco/fable/redux/ClubData;Lco/fable/data/AnalyticsOrigin$ClubDetailLockButtonTest;)V

    invoke-interface {v4, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance v2, Lsb/lb;

    move-object v6, v8

    iget-object v8, v0, Lco/fable/room/i;->j:Ljava/lang/String;

    if-eqz v8, :cond_8

    sget-object v3, Lco/fable/redux/ClubData;->Companion:Lsb/b;

    invoke-virtual {v6}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lsb/b;->a(Ljava/lang/String;Ljava/lang/String;)Lco/fable/redux/ClubData;

    move-result-object v9

    iget-object v1, v1, Lco/fable/room/c;->b:Lco/fable/data/a6;

    iget-object v11, v1, Lco/fable/data/a6;->b:Ljava/lang/String;

    sget-object v12, Lco/fable/data/AnalyticsOrigin$ClubDetailReadButtonTest;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetailReadButtonTest;

    const/4 v13, 0x4

    const/4 v10, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lsb/lb;-><init>(Ljava/lang/String;Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v4, v7}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_9
    instance-of v1, v1, Lco/fable/room/b;

    if-eqz v1, :cond_a

    return-void

    :cond_a
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of v1, v1, Lco/fable/room/b;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    const-string v2, "club"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lco/fable/room/i;->k:Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v1, v0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/fable/data/Club;->f0()Lco/fable/data/ModeratorType;

    move-result-object v8

    iget-boolean v13, v0, Lco/fable/room/i;->o:Z

    new-instance v5, Lsb/f2;

    const/4 v14, 0x0

    const/16 v15, 0x700

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v15}, Lsb/f2;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ModeratorType;Lco/fable/data/Milestone;ILjava/lang/String;Lco/fable/data/Chapter;ZZI)V

    invoke-interface {v4, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_e
    const-string v1, "clubBookId"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_10
    return-void
.end method

.method public final e(Lco/fable/data/np;Lco/fable/room/n;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lco/fable/room/k;

    const-string v1, "Failed requirement."

    iget-object v2, p0, Lco/fable/room/i;->c:Lqw/l;

    if-eqz v0, :cond_1

    instance-of p2, p1, Lco/fable/data/lp;

    if-eqz p2, :cond_0

    new-instance v3, Lsb/n1;

    check-cast p1, Lco/fable/data/lp;

    iget-object v5, p1, Lco/fable/data/lp;->d:Lco/fable/data/Club;

    iget-object p1, p1, Lco/fable/data/lp;->c:Lco/fable/data/kk;

    iget-object v6, p1, Lco/fable/data/kk;->a:Lco/fable/data/Milestone;

    iget p2, p1, Lco/fable/data/kk;->e:I

    add-int/lit8 v4, p2, 0x1

    iget-object v7, p1, Lco/fable/data/kk;->f:Ljava/lang/String;

    iget-object v8, p1, Lco/fable/data/kk;->g:Ljava/lang/String;

    iget-object v9, p1, Lco/fable/data/kk;->h:Ljava/lang/String;

    iget-object v10, p1, Lco/fable/data/kk;->i:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lsb/n1;-><init>(ILco/fable/data/Club;Lco/fable/data/Milestone;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    instance-of v0, p2, Lco/fable/room/l;

    if-eqz v0, :cond_3

    instance-of p2, p1, Lco/fable/data/lp;

    if-eqz p2, :cond_2

    new-instance v3, Lsb/ee;

    check-cast p1, Lco/fable/data/lp;

    iget-object p1, p1, Lco/fable/data/lp;->d:Lco/fable/data/Club;

    invoke-virtual {p1}, Lco/fable/data/Club;->D()Lco/fable/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v4, 0x7e

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    instance-of p2, p2, Lco/fable/room/m;

    if-eqz p2, :cond_6

    instance-of p2, p1, Lco/fable/data/gp;

    if-eqz p2, :cond_5

    check-cast p1, Lco/fable/data/gp;

    iget v5, p1, Lco/fable/data/gp;->e:I

    const/4 p2, 0x2

    if-le v5, p2, :cond_4

    new-instance v3, Lsb/k1;

    iget-object v4, p1, Lco/fable/data/gp;->c:Lco/fable/data/Club;

    iget-object v6, p1, Lco/fable/data/gp;->f:Ljava/lang/String;

    iget-object v7, p1, Lco/fable/data/gp;->g:Ljava/lang/String;

    iget-object v8, p1, Lco/fable/data/gp;->r:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lsb/k1;-><init>(Lco/fable/data/Club;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p2, Lsb/nd;

    iget-object v0, p1, Lco/fable/data/gp;->c:Lco/fable/data/Club;

    iget-object v1, p1, Lco/fable/data/gp;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v3, p1, Lco/fable/data/gp;->f:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/data/gp;->g:Ljava/lang/String;

    invoke-direct {p2, v0, v1, v3, p1}, Lsb/nd;-><init>(Lco/fable/data/Club;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final f(Lco/fable/data/Club;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/OwnedBook;I)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lco/fable/room/i;->i:Lco/fable/data/Club;

    iget-object v0, p0, Lco/fable/room/i;->a:Lco/fable/core/l;

    invoke-virtual {p1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/fable/core/l;->n(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lco/fable/room/i;->n:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/fable/room/i;->s:Z

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    iput-object p3, p0, Lco/fable/room/i;->k:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/room/i;->j:Ljava/lang/String;

    :cond_1
    iput-boolean p4, p0, Lco/fable/room/i;->o:Z

    iput p6, p0, Lco/fable/room/i;->m:I

    if-eqz p5, :cond_2

    iput-object p5, p0, Lco/fable/room/i;->l:Lco/fable/data/OwnedBook;

    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lco/fable/room/i;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/fable/room/i;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/dk;

    iget-object v0, v0, Lco/fable/data/dk;->b:Lco/fable/data/Milestone;

    invoke-virtual {v0}, Lco/fable/data/Milestone;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/fable/room/i;->g:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/dk;

    iget-object v0, v0, Lco/fable/data/dk;->b:Lco/fable/data/Milestone;

    invoke-virtual {v0}, Lco/fable/data/Milestone;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
