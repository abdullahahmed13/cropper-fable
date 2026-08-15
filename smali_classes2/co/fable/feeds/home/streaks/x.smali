.class public final Lco/fable/feeds/home/streaks/x;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

.field public C:Lco/fable/feeds/home/streaks/b;

.field public D:Ljava/util/List;

.field public E:Ljava/lang/String;

.field public F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

.field public G:Lco/fable/feeds/home/streaks/t;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lco/fable/feeds/home/streaks/z;

.field public final L:Lco/fable/data/User;

.field public final M:Lwz/m1;

.field public final a:Lco/fable/core/j5;

.field public final b:Lco/fable/core/r;

.field public final c:Lco/fable/core/k2;

.field public final d:Lpv/a;

.field public final e:Lwl/i;

.field public final f:Ljava/lang/String;

.field public final g:Lqw/l;

.field public final r:Lqw/l;

.field public final v:Ly9/p;

.field public final x:Ltz/v1;

.field public final y:Lwz/a1;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/fable/feeds/home/streaks/x;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 12

    .line 2
    sget-object p1, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const-string v0, "dataModule"

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object p1

    .line 4
    sget-object v2, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const-string v3, "repositoryModule"

    if-eqz v2, :cond_9

    .line 5
    invoke-virtual {v2}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v2

    .line 6
    sget-object v4, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v4, :cond_8

    .line 7
    invoke-virtual {v4}, Lco/fable/core/di/l;->b()Lco/fable/core/r;

    move-result-object v3

    .line 8
    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v5, "appModule"

    if-eqz v4, :cond_7

    .line 9
    invoke-virtual {v4}, Lco/fable/fable/deps/c;->e()Lco/fable/core/k2;

    move-result-object v4

    .line 10
    new-instance v6, Lpv/a;

    const/4 v7, 0x4

    .line 11
    invoke-direct {v6, v7}, Lpv/a;-><init>(I)V

    .line 12
    new-instance v7, Lwl/i;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lwl/i;-><init>(I)V

    .line 13
    sget-object v8, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v8, :cond_6

    .line 14
    invoke-virtual {v8}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v8

    .line 15
    sget-object v9, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v9, :cond_5

    .line 16
    invoke-virtual {v9}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v9

    .line 17
    sget-object v10, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v10, :cond_4

    .line 18
    invoke-virtual {v10}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v10

    .line 19
    sget-object v11, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v11, :cond_3

    .line 20
    invoke-virtual {v11}, Lco/fable/core/di/h;->k()Ly9/p;

    move-result-object v0

    .line 21
    sget-object v11, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v11, :cond_2

    .line 22
    invoke-virtual {v11}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v5

    .line 23
    const-string v11, "appStateRepository"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userRepository"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bookRepository"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "flagManager"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "currentUserId"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "dispatch"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "track"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "eventBus"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "featureManager"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    .line 25
    iput-object v2, p0, Lco/fable/feeds/home/streaks/x;->a:Lco/fable/core/j5;

    .line 26
    iput-object v3, p0, Lco/fable/feeds/home/streaks/x;->b:Lco/fable/core/r;

    .line 27
    iput-object v4, p0, Lco/fable/feeds/home/streaks/x;->c:Lco/fable/core/k2;

    .line 28
    iput-object v6, p0, Lco/fable/feeds/home/streaks/x;->d:Lpv/a;

    .line 29
    iput-object v7, p0, Lco/fable/feeds/home/streaks/x;->e:Lwl/i;

    .line 30
    iput-object v8, p0, Lco/fable/feeds/home/streaks/x;->f:Ljava/lang/String;

    .line 31
    iput-object v9, p0, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    .line 32
    iput-object v10, p0, Lco/fable/feeds/home/streaks/x;->r:Lqw/l;

    .line 33
    iput-object v0, p0, Lco/fable/feeds/home/streaks/x;->v:Ly9/p;

    const/4 v0, 0x5

    const/16 v2, 0x10

    .line 34
    invoke-static {v2, v0, v1}, Lwz/b1;->b(IILvz/a;)Lwz/a1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/streaks/x;->y:Lwz/a1;

    .line 35
    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    new-instance v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$1;

    invoke-direct {v2, p0, v1}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$1;-><init>(Lco/fable/feeds/home/streaks/x;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    .line 36
    iget-object v0, p0, Lco/fable/feeds/home/streaks/x;->x:Ltz/v1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz/m1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lco/fable/core/FeatureFlag;->ACCOUNT_LINKING_V2:Lco/fable/core/FeatureFlag;

    filled-new-array {v0}, [Lco/fable/core/FeatureFlag;

    move-result-object v0

    invoke-virtual {v5, v0}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    new-instance v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$subscribeToDomainEvents$1;

    invoke-direct {v2, p0, v1}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$subscribeToDomainEvents$1;-><init>(Lco/fable/feeds/home/streaks/x;Lgw/c;)V

    invoke-static {v0, v1, v1, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/streaks/x;->x:Ltz/v1;

    .line 39
    :goto_0
    sget-object v0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->I_READ_TODAY:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    iput-object v0, p0, Lco/fable/feeds/home/streaks/x;->B:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    .line 40
    new-instance v0, Lco/fable/feeds/home/streaks/b;

    invoke-direct {v0}, Lco/fable/feeds/home/streaks/b;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    .line 41
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/streaks/x;->D:Ljava/util/List;

    .line 42
    sget-object v0, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PERCENTAGE:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iput-object v0, p0, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    .line 43
    new-instance v1, Lco/fable/feeds/home/streaks/z;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v1 .. v6}, Lco/fable/feeds/home/streaks/z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 45
    iput-object v1, p0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    .line 46
    invoke-virtual {p1}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->L:Lco/fable/data/User;

    .line 47
    new-instance v0, Lco/fable/feeds/home/streaks/u;

    const/4 v7, 0x0

    const/16 v8, 0xff

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/streaks/u;-><init>(Lco/fable/feeds/home/streaks/t;Ljava/util/List;Ljava/util/List;Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;Lco/fable/feeds/home/streaks/b;ZZI)V

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->M:Lwz/m1;

    return-void

    .line 48
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 49
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 50
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 51
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 52
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 53
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 54
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 55
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 56
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Liw/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;

    iget v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lco/fable/feeds/home/streaks/b;

    iget-object v4, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    iget-object v5, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lco/fable/feeds/home/streaks/t;

    iget-object v8, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lwz/t0;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v7, p0, Lco/fable/feeds/home/streaks/x;->G:Lco/fable/feeds/home/streaks/t;

    iget-object v6, p0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    iget-object v5, p0, Lco/fable/feeds/home/streaks/x;->A:Ljava/util/ArrayList;

    iget-object p1, p0, Lco/fable/feeds/home/streaks/x;->B:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    iget-object v2, p0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    sget-object v8, Lco/fable/core/FableFlag;->READING_STREAK_HOMEFEED_MODAL_DISMISSED:Lco/fable/core/FableFlag;

    iget-object v9, p0, Lco/fable/feeds/home/streaks/x;->M:Lwz/m1;

    iput-object v9, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->label:I

    iget-object v4, p0, Lco/fable/feeds/home/streaks/x;->c:Lco/fable/core/k2;

    check-cast v4, Lco/fable/core/a2;

    invoke-virtual {v4, v8}, Lco/fable/core/a2;->a(Lco/fable/core/FableFlag;)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-boolean v11, p0, Lco/fable/feeds/home/streaks/x;->I:Z

    new-instance v4, Lco/fable/feeds/home/streaks/u;

    const/16 v12, 0x40

    invoke-direct/range {v4 .. v12}, Lco/fable/feeds/home/streaks/u;-><init>(Lco/fable/feeds/home/streaks/t;Ljava/util/List;Ljava/util/List;Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;Lco/fable/feeds/home/streaks/b;ZZI)V

    const/4 p1, 0x0

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$emitState$1;->label:I

    check-cast v2, Lwz/m1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v4}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lgw/c;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;

    iget v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;

    invoke-direct {v2, v0, v1}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;-><init>(Lco/fable/feeds/home/streaks/x;Lgw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/fable/data/CurrentlyReadingWithStreaks;

    iget-object v2, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Laa/e;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lco/fable/data/CurrentlyReadingWithStreaks;

    iget-object v12, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$0:Ljava/lang/Object;

    check-cast v12, Laa/e;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getID(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->label:I

    iget-object v4, v0, Lco/fable/feeds/home/streaks/x;->a:Lco/fable/core/j5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2}, Lco/fable/core/j5;->m(Lco/fable/core/j5;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_1f

    :cond_5
    :goto_1
    check-cast v1, Laa/e;

    instance-of v4, v1, Laa/e$d;

    if-eqz v4, :cond_2a

    check-cast v1, Laa/e$d;

    iget-object v1, v1, Laa/e$d;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/fable/data/CurrentlyReadingWithStreaks;

    invoke-virtual {v11}, Lco/fable/data/CurrentlyReadingWithStreaks;->a()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11}, Lco/fable/data/CurrentlyReadingWithStreaks;->c()Lco/fable/data/Streaks;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/fable/data/Streaks;->c()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v9

    :goto_2
    invoke-virtual {v11}, Lco/fable/data/CurrentlyReadingWithStreaks;->c()Lco/fable/data/Streaks;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/fable/data/Streaks;->b()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v9

    :goto_3
    invoke-virtual {v11}, Lco/fable/data/CurrentlyReadingWithStreaks;->c()Lco/fable/data/Streaks;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/fable/data/Streaks;->a()Ljava/lang/Integer;

    move-result-object v12

    move-object v14, v12

    goto :goto_4

    :cond_8
    move-object v14, v9

    :goto_4
    invoke-virtual {v11}, Lco/fable/data/CurrentlyReadingWithStreaks;->b()Ljava/lang/Integer;

    move-result-object v15

    iget-object v13, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v12, v0, Lco/fable/feeds/home/streaks/x;->H:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x8

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lco/fable/feeds/home/streaks/z;->a(Lco/fable/feeds/home/streaks/z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)Lco/fable/feeds/home/streaks/z;

    move-result-object v12

    iput-object v12, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    iput-object v9, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->label:I

    invoke-virtual {v0, v10, v2}, Lco/fable/feeds/home/streaks/x;->j(Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto/16 :goto_1f

    :cond_9
    move-object v6, v1

    :goto_5
    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->d:Lpv/a;

    const/16 v12, 0xa

    if-eqz v10, :cond_17

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v14, v7

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_a

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_a
    check-cast v15, Lco/fable/data/CurrentlyReadingBooks;

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->a()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->c()Lco/fable/data/ReadingProgress;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Lco/fable/data/ReadingProgress;->b()Ljava/lang/Integer;

    move-result-object v17

    goto :goto_7

    :cond_b
    move-object/from16 v17, v9

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-nez v17, :cond_d

    :cond_c
    move-object/from16 v24, v9

    goto :goto_8

    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v24, v17

    :goto_8
    if-eqz v6, :cond_e

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v26, v5

    goto :goto_9

    :cond_e
    const/16 v26, 0x0

    :goto_9
    iget-object v5, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v25, v5

    goto :goto_a

    :cond_f
    if-nez v14, :cond_10

    move/from16 v25, v8

    goto :goto_a

    :cond_10
    const/16 v25, 0x0

    :goto_a
    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->c()Lco/fable/data/ReadingProgress;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/fable/data/ReadingProgress;->b()Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v27, v5

    goto :goto_b

    :cond_11
    move-object/from16 v27, v9

    :goto_b
    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->c()Lco/fable/data/ReadingProgress;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/fable/data/ReadingProgress;->a()Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_c

    :cond_12
    move-object/from16 v28, v9

    :goto_c
    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->c()Lco/fable/data/ReadingProgress;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/fable/data/ReadingProgress;->c()Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v29, v5

    goto :goto_d

    :cond_13
    move-object/from16 v29, v9

    :goto_d
    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->f()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v23, v5

    goto :goto_e

    :cond_14
    const/16 v23, 0x0

    :goto_e
    invoke-virtual {v15}, Lco/fable/data/CurrentlyReadingBooks;->c()Lco/fable/data/ReadingProgress;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/fable/data/ReadingProgress;->e()Lco/fable/data/SelectedMode;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_15
    move-object v5, v9

    :goto_f
    const-string v7, "PAGES"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PAGES:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    :goto_10
    move-object/from16 v30, v5

    goto :goto_11

    :cond_16
    sget-object v5, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PERCENTAGE:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    goto :goto_10

    :goto_11
    new-instance v17, Lco/fable/feeds/home/streaks/a;

    invoke-direct/range {v17 .. v30}, Lco/fable/feeds/home/streaks/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/feeds/home/streaks/ReadingProgressSelection;)V

    move-object/from16 v5, v17

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/4 v5, 0x3

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_17
    move-object v13, v9

    :cond_18
    iput-object v13, v0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    sget v5, Lco/fable/utils/e;->c:I

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v7, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v5, v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "format(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    const/16 v18, 0x0

    const/16 v19, 0x17

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v19}, Lco/fable/feeds/home/streaks/z;->a(Lco/fable/feeds/home/streaks/z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)Lco/fable/feeds/home/streaks/z;

    move-result-object v5

    move-object/from16 v10, v17

    iput-object v5, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    if-eqz v4, :cond_1d

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v12, v8

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/fable/data/DaysOfWeek;

    invoke-virtual {v13}, Lco/fable/data/DaysOfWeek;->c()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    const/4 v12, 0x0

    :cond_19
    new-instance v14, Lco/fable/feeds/home/streaks/y;

    invoke-virtual {v13}, Lco/fable/data/DaysOfWeek;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lco/fable/data/DaysOfWeek;->b()Ljava/lang/String;

    move-result-object v9

    move/from16 v17, v8

    invoke-virtual {v13}, Lco/fable/data/DaysOfWeek;->b()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v1

    if-eqz v8, :cond_1a

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lco/fable/data/DaysOfWeek;->c()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_14

    :cond_1b
    const/4 v8, 0x0

    :goto_14
    invoke-direct {v14, v15, v9, v1, v8}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v17

    move-object/from16 v1, v18

    const/4 v9, 0x0

    goto :goto_12

    :cond_1c
    move/from16 v17, v8

    :goto_15
    move-object/from16 v18, v1

    goto :goto_16

    :cond_1d
    move/from16 v17, v8

    move/from16 v12, v17

    const/4 v5, 0x0

    goto :goto_15

    :goto_16
    iput-object v5, v0, Lco/fable/feeds/home/streaks/x;->A:Ljava/util/ArrayList;

    iput-boolean v12, v0, Lco/fable/feeds/home/streaks/x;->H:Z

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-nez v1, :cond_1f

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/feeds/home/streaks/a;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    goto :goto_17

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    :goto_17
    invoke-virtual {v0, v1, v6}, Lco/fable/feeds/home/streaks/x;->k(Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v0, Lco/fable/feeds/home/streaks/x;->D:Ljava/util/List;

    invoke-virtual {v11}, Lco/fable/data/CurrentlyReadingWithStreaks;->c()Lco/fable/data/Streaks;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/fable/data/Streaks;->a()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_18

    :cond_20
    const/4 v1, 0x0

    :goto_18
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_21

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    move/from16 v5, v17

    if-ne v4, v5, :cond_21

    const/4 v5, 0x1

    goto :goto_19

    :cond_21
    const/4 v5, 0x0

    :goto_19
    if-nez v1, :cond_22

    goto :goto_1a

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_23

    if-nez v5, :cond_23

    new-instance v1, Lco/fable/feeds/home/streaks/t;

    sget v4, Lco/fable/feeds/R$string;->streaks_default_title:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Lco/fable/feeds/home/streaks/t;-><init>(Ljava/lang/Integer;)V

    goto :goto_1e

    :cond_23
    :goto_1a
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1b
    const/4 v4, 0x1

    goto :goto_1c

    :cond_24
    const/4 v7, 0x0

    goto :goto_1b

    :goto_1c
    if-le v7, v4, :cond_25

    new-instance v4, Lco/fable/feeds/home/streaks/t;

    sget v5, Lco/fable/feeds/R$string;->streaks_duration_title:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lco/fable/feeds/home/streaks/t;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v1, v4

    goto :goto_1e

    :cond_25
    if-nez v1, :cond_26

    goto :goto_1d

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_28

    if-eqz v5, :cond_27

    new-instance v1, Lco/fable/feeds/home/streaks/t;

    sget v4, Lco/fable/feeds/R$string;->streaks_read_today_title:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Lco/fable/feeds/home/streaks/t;-><init>(Ljava/lang/Integer;)V

    goto :goto_1e

    :cond_27
    new-instance v1, Lco/fable/feeds/home/streaks/t;

    sget v4, Lco/fable/feeds/R$string;->streaks_read_this_week_title:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Lco/fable/feeds/home/streaks/t;-><init>(Ljava/lang/Integer;)V

    goto :goto_1e

    :cond_28
    :goto_1d
    new-instance v1, Lco/fable/feeds/home/streaks/t;

    sget v4, Lco/fable/feeds/R$string;->streaks_default_title:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Lco/fable/feeds/home/streaks/t;-><init>(Ljava/lang/Integer;)V

    :goto_1e
    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->G:Lco/fable/feeds/home/streaks/t;

    const/4 v1, 0x0

    iput-object v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$getCurrentlyReadingBooksWithStreaks$1;->label:I

    invoke-virtual {v0, v2}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_29

    :goto_1f
    return-object v3

    :cond_29
    :goto_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get currently reading books withs streaks: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    const-string v2, "Failed to get currently reading books withs streaks"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v3, Lsb/j8;

    sget v5, Lco/fable/feeds/R$string;->error_unable_to_fetch_reading_streaks:I

    const/4 v10, 0x0

    const/16 v11, 0x3fb

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    invoke-interface {v1, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;

    iget v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->label:I

    iget-object v3, p0, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/feeds/home/streaks/a;

    iget-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/feeds/home/streaks/a;

    iget-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/fable/feeds/home/streaks/a;

    iget-object v6, v6, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    check-cast v5, Lco/fable/feeds/home/streaks/a;

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_b

    iget-boolean p2, v5, Lco/fable/feeds/home/streaks/a;->f:Z

    iget-object v5, p0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v6, p0, Lco/fable/feeds/home/streaks/x;->e:Lwl/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "bookId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "streaksAnalyticItem"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lwl/i;->a:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lqw/l;

    iget-object v8, v5, Lco/fable/feeds/home/streaks/z;->b:Ljava/lang/Integer;

    iget-object v9, v5, Lco/fable/feeds/home/streaks/z;->c:Ljava/lang/Integer;

    iget-object v10, v5, Lco/fable/feeds/home/streaks/z;->d:Ljava/lang/String;

    new-instance v6, Lco/fable/analytics/g7;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lco/fable/analytics/g7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12, v6}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p2, v4, :cond_9

    iget-object p1, p0, Lco/fable/feeds/home/streaks/x;->D:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_6

    move p1, v4

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_3
    if-nez p1, :cond_8

    iput-object v7, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->I$0:I

    iput p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->I$1:I

    iput v4, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAlreadySelected$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/feeds/home/streaks/x;->d(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, v7

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_8
    move-object v5, v7

    :goto_5
    new-instance v4, Lsb/lb;

    sget-object v9, Lco/fable/data/AnalyticsOrigin$Streaks;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Streaks;

    const/16 v10, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lsb/lb;-><init>(Ljava/lang/String;Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v3, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    if-nez p2, :cond_a

    new-instance p1, Lsb/kb;

    const/16 p2, 0x3e

    invoke-direct {p1, v7, v2, p2}, Lsb/kb;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v3, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Liw/c;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;

    iget v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    iget-object v3, p0, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    const-string v4, "Failed to update reading streak: "

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    check-cast v1, Laa/e;

    iget-object p1, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    check-cast v1, Laa/e;

    iget-object p1, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    iget-object v3, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    check-cast v3, Laa/e;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object p1, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    iget-object v7, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v8, v7

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :pswitch_5
    iget v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    iget-object v7, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lco/fable/feeds/home/streaks/x;->J:Z

    if-eqz v0, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v0, p0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, p0, Lco/fable/feeds/home/streaks/x;->J:Z

    iput-object v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    iput v5, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    invoke-virtual {p0, p1}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v7, v0

    move v2, v5

    :goto_2
    :try_start_1
    iget-object v0, p0, Lco/fable/feeds/home/streaks/x;->a:Lco/fable/core/j5;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getID(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    const/4 v9, 0x2

    iput v9, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v7, p1}, Lco/fable/core/j5;->J(Lco/fable/core/j5;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_7

    :goto_3
    check-cast v0, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v7, v0, Laa/e$d;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    iget-object v3, p0, Lco/fable/feeds/home/streaks/x;->e:Lwl/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bookId"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "streaksAnalyticItem"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lwl/i;->a:Ljava/lang/Object;

    check-cast v3, Lqw/l;

    iget-object v9, v0, Lco/fable/feeds/home/streaks/z;->a:Ljava/lang/Integer;

    iget-object v10, v0, Lco/fable/feeds/home/streaks/z;->b:Ljava/lang/Integer;

    iget-object v11, v0, Lco/fable/feeds/home/streaks/z;->c:Ljava/lang/Integer;

    iget-object v12, v0, Lco/fable/feeds/home/streaks/z;->d:Ljava/lang/String;

    iget-object v13, v0, Lco/fable/feeds/home/streaks/z;->e:Ljava/lang/Boolean;

    new-instance v7, Lco/fable/analytics/f7;

    invoke-direct/range {v7 .. v13}, Lco/fable/analytics/f7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3, v7}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    const/4 v0, 0x4

    iput v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    invoke-virtual {p0, p1}, Lco/fable/feeds/home/streaks/x;->b(Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    iput-boolean v5, p0, Lco/fable/feeds/home/streaks/x;->J:Z

    iput-object v6, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    const/4 v0, 0x5

    iput v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    invoke-virtual {p0, p1}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_7

    :cond_5
    iput-boolean v5, p0, Lco/fable/feeds/home/streaks/x;->J:Z

    iput-object v6, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    const/4 v2, 0x6

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    invoke-virtual {p0, p1}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    const-string v0, "Failed to update reading streak"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v4, Lsb/j8;

    sget v6, Lco/fable/feeds/R$string;->error_unable_to_update_reading_streaks:I

    const/4 v11, 0x0

    const/16 v12, 0x3fb

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v3, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_6
    iput-boolean v5, p0, Lco/fable/feeds/home/streaks/x;->J:Z

    iput-object v6, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$0:Ljava/lang/Object;

    iput-object v0, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->I$0:I

    const/4 v2, 0x3

    iput v2, p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleBookAsRead$1;->label:I

    invoke-virtual {p0, p1}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_7
    return-object v1

    :cond_7
    move-object v1, v0

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v4, Lsb/j8;

    sget v6, Lco/fable/feeds/R$string;->error_unable_to_update_reading_streaks:I

    const/4 v11, 0x0

    const/16 v12, 0x3fb

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v3, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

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

.method public final e(Lco/fable/feeds/home/streaks/s;Liw/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;

    iget v4, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/a;

    goto :goto_1

    :pswitch_3
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :goto_1
    :pswitch_9
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_a
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_d
    iget-object v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/feeds/home/streaks/s;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v2, Lco/fable/feeds/home/streaks/l;->a:Lco/fable/feeds/home/streaks/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    sput-wide v1, Ly8/s;->i:J

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v5, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->b(Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    goto/16 :goto_16

    :cond_1
    :goto_2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    sput-wide v1, Ly8/s;->j:J

    new-instance v1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;

    invoke-direct {v1, v0, v7}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;-><init>(Lco/fable/feeds/home/streaks/x;Lgw/c;)V

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    sget-wide v7, Ly8/s;->j:J

    sget-wide v9, Ly8/s;->i:J

    sub-long/2addr v7, v9

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    long-to-float v5, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v5, v7

    const-string v7, "*Performance* Elapsed time for loading reading streaks: "

    const-string v8, " seconds"

    invoke-static {v7, v5, v8}, Lk/p;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, v2, v3}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    goto :goto_3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne v1, v4, :cond_3

    goto/16 :goto_16

    :cond_3
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v2, Lco/fable/feeds/home/streaks/j;->a:Lco/fable/feeds/home/streaks/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->d(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_16

    :cond_5
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    sget-object v2, Lco/fable/feeds/home/streaks/m;->a:Lco/fable/feeds/home/streaks/m;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v6, v0, Lco/fable/feeds/home/streaks/x;->I:Z

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_16

    :cond_7
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    instance-of v2, v1, Lco/fable/feeds/home/streaks/c;

    if-eqz v2, :cond_9

    check-cast v1, Lco/fable/feeds/home/streaks/c;

    iget-object v2, v1, Lco/fable/feeds/home/streaks/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_2d

    iget-object v5, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-boolean v1, v1, Lco/fable/feeds/home/streaks/c;->b:Z

    if-eqz v1, :cond_2d

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->I$0:I

    const/4 v1, 0x5

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v2, v3}, Lco/fable/feeds/home/streaks/x;->f(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto/16 :goto_16

    :cond_9
    instance-of v2, v1, Lco/fable/feeds/home/streaks/d;

    if-eqz v2, :cond_b

    check-cast v1, Lco/fable/feeds/home/streaks/d;

    iget-object v1, v1, Lco/fable/feeds/home/streaks/d;->a:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v2, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->I$0:I

    const/4 v2, 0x6

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v1, v3}, Lco/fable/feeds/home/streaks/x;->c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto/16 :goto_16

    :cond_a
    iput-boolean v5, v0, Lco/fable/feeds/home/streaks/x;->I:Z

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->I$0:I

    const/4 v2, 0x7

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v1, v3}, Lco/fable/feeds/home/streaks/x;->f(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto/16 :goto_16

    :cond_b
    sget-object v2, Lco/fable/feeds/home/streaks/k;->a:Lco/fable/feeds/home/streaks/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    iget-object v8, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iget-boolean v1, v8, Lco/fable/feeds/home/streaks/b;->a:Z

    xor-int/lit8 v9, v1, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/fable/feeds/home/streaks/b;->a(Lco/fable/feeds/home/streaks/b;ZZLco/fable/feeds/home/streaks/ReadingProgressSelection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lco/fable/feeds/home/streaks/b;

    move-result-object v2

    iput-object v2, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iget-object v11, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz v11, :cond_c

    iget-object v2, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v5, v0, Lco/fable/feeds/home/streaks/x;->e:Lwl/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "streaksAnalyticItem"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lwl/i;->a:Ljava/lang/Object;

    check-cast v5, Lqw/l;

    iget-object v12, v2, Lco/fable/feeds/home/streaks/z;->a:Ljava/lang/Integer;

    iget-object v13, v2, Lco/fable/feeds/home/streaks/z;->b:Ljava/lang/Integer;

    iget-object v14, v2, Lco/fable/feeds/home/streaks/z;->c:Ljava/lang/Integer;

    iget-object v15, v2, Lco/fable/feeds/home/streaks/z;->d:Ljava/lang/String;

    iget-object v2, v2, Lco/fable/feeds/home/streaks/z;->e:Ljava/lang/Boolean;

    new-instance v10, Lco/fable/analytics/e7;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Lco/fable/analytics/e7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v5, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez v1, :cond_11

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/fable/feeds/home/streaks/a;

    iget-object v5, v5, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    iget-object v6, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v7, v2

    :cond_e
    check-cast v7, Lco/fable/feeds/home/streaks/a;

    if-eqz v7, :cond_11

    iget-object v1, v7, Lco/fable/feeds/home/streaks/a;->m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    sget-object v2, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PAGES:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    if-ne v1, v2, :cond_f

    iget-object v5, v7, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    iget-object v5, v7, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    iput-object v2, v0, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    :goto_7
    move-object v11, v2

    goto :goto_8

    :cond_f
    sget-object v5, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PERCENTAGE:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    if-ne v1, v5, :cond_10

    iget-object v1, v7, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iput-object v5, v0, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    move-object v11, v5

    goto :goto_8

    :cond_10
    iput-object v2, v0, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    goto :goto_7

    :goto_8
    iget-object v8, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iget-object v13, v7, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    iget-object v14, v7, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    iget-object v12, v7, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    iget-boolean v10, v7, Lco/fable/feeds/home/streaks/a;->f:Z

    const/4 v9, 0x0

    const/4 v15, 0x3

    invoke-static/range {v8 .. v15}, Lco/fable/feeds/home/streaks/b;->a(Lco/fable/feeds/home/streaks/b;ZZLco/fable/feeds/home/streaks/ReadingProgressSelection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lco/fable/feeds/home/streaks/b;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    :cond_11
    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_12

    goto :goto_9

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    if-ne v1, v4, :cond_13

    goto/16 :goto_16

    :cond_13
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_14
    instance-of v2, v1, Lco/fable/feeds/home/streaks/p;

    const/16 v8, 0x9

    if-eqz v2, :cond_16

    iget-object v9, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    check-cast v1, Lco/fable/feeds/home/streaks/p;

    iget-object v12, v1, Lco/fable/feeds/home/streaks/p;->a:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    const/4 v15, 0x0

    const/16 v16, 0x77

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lco/fable/feeds/home/streaks/b;->a(Lco/fable/feeds/home/streaks/b;ZZLco/fable/feeds/home/streaks/ReadingProgressSelection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lco/fable/feeds/home/streaks/b;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    goto/16 :goto_16

    :cond_15
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_16
    instance-of v2, v1, Lco/fable/feeds/home/streaks/q;

    iget-object v9, v0, Lco/fable/feeds/home/streaks/x;->d:Lpv/a;

    if-eqz v2, :cond_18

    iget-object v10, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    check-cast v1, Lco/fable/feeds/home/streaks/q;

    iget-object v1, v1, Lco/fable/feeds/home/streaks/q;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpv/a;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x5f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lco/fable/feeds/home/streaks/b;->a(Lco/fable/feeds/home/streaks/b;ZZLco/fable/feeds/home/streaks/ReadingProgressSelection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lco/fable/feeds/home/streaks/b;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    sget-object v1, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PAGES:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    goto/16 :goto_16

    :cond_17
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_18
    instance-of v2, v1, Lco/fable/feeds/home/streaks/r;

    if-eqz v2, :cond_1a

    iget-object v10, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    check-cast v1, Lco/fable/feeds/home/streaks/r;

    iget-object v1, v1, Lco/fable/feeds/home/streaks/r;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpv/a;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lco/fable/feeds/home/streaks/b;->a(Lco/fable/feeds/home/streaks/b;ZZLco/fable/feeds/home/streaks/ReadingProgressSelection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lco/fable/feeds/home/streaks/b;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    sget-object v1, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PAGES:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto/16 :goto_16

    :cond_19
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1a
    instance-of v2, v1, Lco/fable/feeds/home/streaks/o;

    if-eqz v2, :cond_1d

    check-cast v1, Lco/fable/feeds/home/streaks/o;

    iget-object v1, v1, Lco/fable/feeds/home/streaks/o;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpv/a;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lww/h;

    const/16 v8, 0x64

    invoke-direct {v2, v6, v8, v5}, Lww/f;-><init>(III)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Lww/h;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v12, v1

    goto :goto_e

    :cond_1b
    move-object v12, v7

    :goto_e
    iget-object v8, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    const/4 v14, 0x0

    const/16 v15, 0x6f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/fable/feeds/home/streaks/b;->a(Lco/fable/feeds/home/streaks/b;ZZLco/fable/feeds/home/streaks/ReadingProgressSelection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lco/fable/feeds/home/streaks/b;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    sget-object v1, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PERCENTAGE:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iput-object v1, v0, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    goto/16 :goto_16

    :cond_1c
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1d
    sget-object v2, Lco/fable/feeds/home/streaks/n;->a:Lco/fable/feeds/home/streaks/n;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iget-boolean v1, v1, Lco/fable/feeds/home/streaks/b;->b:Z

    if-ne v1, v5, :cond_21

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v2, v0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/fable/feeds/home/streaks/a;

    iget-object v8, v8, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_10

    :cond_1f
    move-object v5, v7

    :goto_10
    check-cast v5, Lco/fable/feeds/home/streaks/a;

    goto :goto_11

    :cond_20
    move-object v5, v7

    :goto_11
    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->I$0:I

    const/16 v2, 0xe

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v1, v5, v3}, Lco/fable/feeds/home/streaks/x;->h(Ljava/lang/String;Lco/fable/feeds/home/streaks/a;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto/16 :goto_16

    :cond_21
    if-nez v1, :cond_22

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->I$0:I

    const/16 v2, 0xf

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v1, v3}, Lco/fable/feeds/home/streaks/x;->l(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto/16 :goto_16

    :cond_22
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_23
    sget-object v2, Lco/fable/feeds/home/streaks/g;->a:Lco/fable/feeds/home/streaks/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    if-eqz v2, :cond_24

    new-instance v1, Lsb/qb;

    sget-object v2, Lco/fable/data/UserBookListV2$SystemType;->CURRENTLY_READING:Lco/fable/data/UserBookListV2$SystemType;

    sget-object v3, Lco/fable/data/AnalyticsOrigin$Streaks;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Streaks;

    invoke-direct {v1, v2, v3}, Lsb/qb;-><init>(Lco/fable/data/UserBookListV2$SystemType;Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_24
    sget-object v2, Lco/fable/feeds/home/streaks/f;->a:Lco/fable/feeds/home/streaks/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v1, Lco/fable/core/FableFlag;->READING_STREAK_HOMEFEED_MODAL_DISMISSED:Lco/fable/core/FableFlag;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x10

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    iget-object v2, v0, Lco/fable/feeds/home/streaks/x;->c:Lco/fable/core/k2;

    check-cast v2, Lco/fable/core/a2;

    invoke-virtual {v2, v1, v5}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_25

    goto/16 :goto_16

    :cond_25
    :goto_12
    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/16 v1, 0x11

    iput v1, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26

    goto/16 :goto_16

    :cond_26
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_27
    sget-object v2, Lco/fable/feeds/home/streaks/i;->a:Lco/fable/feeds/home/streaks/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v1, Lsb/s7;

    new-instance v2, Lco/fable/common/ui/shared/ContextMenuSpec;

    sget v3, Lco/fable/redux/R$string;->options_streaks:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    sget-object v3, Lco/fable/data/AnalyticsOrigin$StreakManagement;->INSTANCE:Lco/fable/data/AnalyticsOrigin$StreakManagement;

    iget-object v5, v0, Lco/fable/feeds/home/streaks/x;->L:Lco/fable/data/User;

    invoke-virtual {v5}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "origin"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldw/q;->createListBuilder()Ljava/util/List;

    move-result-object v6

    new-instance v10, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v12, Lco/fable/ui/R$drawable;->flashlight_filled:I

    sget v13, Lco/fable/redux/R$string;->options_edit_streak_log:I

    new-instance v11, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v14, 0x1d

    invoke-direct {v11, v14}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    const/16 v17, 0x38

    move-object/from16 v16, v11

    const-string v11, "co.fable.common.ui.context_menu.ContextMenuSpec:EditStreakLog"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v13, Lco/fable/ui/R$drawable;->ic_calendar_line:I

    sget v14, Lco/fable/redux/R$string;->options_view_streak_history:I

    new-instance v10, Lco/fable/uiutils/o;

    const/4 v12, 0x0

    invoke-direct {v10, v5, v3, v12}, Lco/fable/uiutils/o;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    const/16 v18, 0x38

    const-string v12, "co.fable.common.ui.context_menu.ContextMenuSpec:ViewStreakHistory"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ldw/q;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v7, v4, v3, v8}, Lco/fable/common/ui/shared/ContextMenuSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-direct {v1, v2}, Lsb/s7;-><init>(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_28
    sget-object v2, Lco/fable/feeds/home/streaks/h;->a:Lco/fable/feeds/home/streaks/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v2, v0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/fable/feeds/home/streaks/a;

    iget-object v8, v8, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_14

    :cond_2a
    move-object v5, v7

    :goto_14
    check-cast v5, Lco/fable/feeds/home/streaks/a;

    goto :goto_15

    :cond_2b
    move-object v5, v7

    :goto_15
    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->I$0:I

    const/16 v2, 0x12

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v1, v5, v3}, Lco/fable/feeds/home/streaks/x;->h(Ljava/lang/String;Lco/fable/feeds/home/streaks/a;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto :goto_16

    :cond_2c
    sget-object v2, Lco/fable/feeds/home/streaks/e;->a:Lco/fable/feeds/home/streaks/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->I$0:I

    const/16 v2, 0x13

    iput v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v1, v3}, Lco/fable/feeds/home/streaks/x;->g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    :goto_16
    return-object v4

    :cond_2d
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2e
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->D:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lco/fable/feeds/home/streaks/x;->k(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lco/fable/feeds/home/streaks/a;

    iget-object v7, v5, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    iget-object v7, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    const/16 v13, 0x1b

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lco/fable/feeds/home/streaks/z;->a(Lco/fable/feeds/home/streaks/z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)Lco/fable/feeds/home/streaks/z;

    move-result-object v4

    iput-object v4, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    :cond_1
    iget-object v9, v5, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    iget-object v10, v5, Lco/fable/feeds/home/streaks/a;->b:Ljava/lang/String;

    iget-object v11, v5, Lco/fable/feeds/home/streaks/a;->c:Ljava/lang/String;

    iget-object v12, v5, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    iget-object v13, v5, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    iget-boolean v14, v5, Lco/fable/feeds/home/streaks/a;->f:Z

    iget-object v15, v5, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    iget-boolean v4, v5, Lco/fable/feeds/home/streaks/a;->i:Z

    iget-object v7, v5, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    iget-object v8, v5, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v5, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    iget-object v5, v5, Lco/fable/feeds/home/streaks/a;->m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    move-object/from16 v20, v1

    const-string v1, "updateProgressButtonState"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v8

    new-instance v8, Lco/fable/feeds/home/streaks/a;

    move/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v21}, Lco/fable/feeds/home/streaks/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/feeds/home/streaks/ReadingProgressSelection;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    move-object/from16 v1, v22

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iput-object v3, v0, Lco/fable/feeds/home/streaks/x;->z:Ljava/util/ArrayList;

    iget-object v1, v0, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    iget-object v3, v0, Lco/fable/feeds/home/streaks/x;->e:Lwl/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bookId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "streaksAnalyticItem"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lwl/i;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lqw/l;

    iget-object v3, v1, Lco/fable/feeds/home/streaks/z;->b:Ljava/lang/Integer;

    iget-object v4, v1, Lco/fable/feeds/home/streaks/z;->c:Ljava/lang/Integer;

    iget-object v5, v1, Lco/fable/feeds/home/streaks/z;->d:Ljava/lang/String;

    iget-object v6, v1, Lco/fable/feeds/home/streaks/z;->e:Ljava/lang/Boolean;

    new-instance v1, Lco/fable/analytics/c7;

    invoke-direct/range {v1 .. v6}, Lco/fable/analytics/c7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    check-cast v1, Liw/c;

    invoke-virtual {v0, v1}, Lco/fable/feeds/home/streaks/x;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;

    iget v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->label:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->L$1:Ljava/lang/Object;

    check-cast p1, Laa/e;

    iget-object p1, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lco/fable/feeds/home/streaks/x;->a:Lco/fable/core/j5;

    iput-object v5, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->L$0:Ljava/lang/Object;

    iput v3, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lco/fable/core/j5;->H(Lco/fable/core/j5;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    check-cast v0, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to mark book as finished: "

    invoke-static {v0, p1}, Lco/fable/analytics/z;->t(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :goto_4
    instance-of p1, v0, Laa/e$d;

    if-eqz p1, :cond_6

    iput-object v5, p0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    new-instance p1, Lco/fable/feeds/home/streaks/b;

    invoke-direct {p1}, Lco/fable/feeds/home/streaks/b;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iput-object v5, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->L$0:Ljava/lang/Object;

    iput-object v5, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->L$1:Ljava/lang/Object;

    iput v4, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsDNF$1;->label:I

    invoke-virtual {p0, p2}, Lco/fable/feeds/home/streaks/x;->b(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_5
    return-object v1

    :cond_5
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lco/fable/feeds/home/streaks/ReadingStreaksException;

    const-string p2, "Failed to mark book as finished"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p2, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v0, Lsb/j8;

    sget v2, Lco/fable/feeds/R$string;->error_failed_to_update_progress:I

    const/4 v7, 0x0

    const/16 v8, 0x3fb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object p1, p0, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lco/fable/feeds/home/streaks/a;Liw/c;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;

    iget v4, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;

    invoke-direct {v3, v1, v2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->label:I

    iget-object v6, v1, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    const-string v7, "Failed to mark book as finished"

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$2:Ljava/lang/Object;

    check-cast v0, Laa/e;

    iget-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/fable/feeds/home/streaks/a;

    iget-object v3, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$1:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/fable/feeds/home/streaks/a;

    iget-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_3
    iget-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/fable/feeds/home/streaks/a;

    iget-object v5, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->label:I

    invoke-virtual {v1, v0, v3}, Lco/fable/feeds/home/streaks/x;->i(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v5, v0

    :goto_1
    :try_start_1
    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->a:Lco/fable/core/j5;

    iput-object v5, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$1:Ljava/lang/Object;

    iput v10, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v3}, Lco/fable/core/j5;->I(Lco/fable/core/j5;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v9, v5

    move-object v5, v2

    move-object v2, v0

    :goto_2
    :try_start_2
    check-cast v2, Laa/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move-object v0, v5

    move-object v13, v9

    goto :goto_6

    :goto_4
    move-object v9, v5

    move-object v5, v2

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Failed to mark book as finished, "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v2, v11

    goto :goto_3

    :goto_6
    instance-of v5, v2, Laa/e$d;

    if-eqz v5, :cond_c

    if-eqz v0, :cond_7

    iget-boolean v2, v0, Lco/fable/feeds/home/streaks/a;->f:Z

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    iget-object v5, v1, Lco/fable/feeds/home/streaks/x;->K:Lco/fable/feeds/home/streaks/z;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v1, Lco/fable/feeds/home/streaks/x;->e:Lwl/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "bookId"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "streaksAnalyticItem"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lwl/i;->a:Ljava/lang/Object;

    check-cast v2, Lqw/l;

    iget-object v14, v5, Lco/fable/feeds/home/streaks/z;->a:Ljava/lang/Integer;

    iget-object v15, v5, Lco/fable/feeds/home/streaks/z;->b:Ljava/lang/Integer;

    iget-object v7, v5, Lco/fable/feeds/home/streaks/z;->c:Ljava/lang/Integer;

    iget-object v9, v5, Lco/fable/feeds/home/streaks/z;->d:Ljava/lang/String;

    iget-object v5, v5, Lco/fable/feeds/home/streaks/z;->e:Ljava/lang/Boolean;

    new-instance v12, Lco/fable/analytics/d7;

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, Lco/fable/analytics/d7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v2, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v1, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    new-instance v2, Lco/fable/feeds/home/streaks/b;

    invoke-direct {v2}, Lco/fable/feeds/home/streaks/b;-><init>()V

    iput-object v2, v1, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iput-object v13, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$markBookAsFinished$1;->label:I

    invoke-virtual {v1, v3}, Lco/fable/feeds/home/streaks/x;->b(Lgw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_8
    return-object v4

    :cond_8
    move-object/from16 v21, v13

    :goto_9
    new-instance v2, Lsb/vf;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    move-object v15, v3

    goto :goto_a

    :cond_9
    move-object v15, v11

    :goto_a
    if-eqz v0, :cond_a

    iget-object v3, v0, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    move-object v14, v3

    goto :goto_b

    :cond_a
    move-object v14, v11

    :goto_b
    if-eqz v0, :cond_b

    iget-object v11, v0, Lco/fable/feeds/home/streaks/a;->b:Ljava/lang/String;

    :cond_b
    move-object/from16 v27, v11

    new-instance v12, Lco/fable/data/Book;

    const v68, -0x8107

    const v69, 0x1fffffff

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v12 .. v69}, Lco/fable/data/Book;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Lco/fable/data/ReadingProgress;Lco/fable/data/CalculatedFields;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lco/fable/data/Book$StoryGraphTags;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/BookFormat;Lco/fable/data/BookLanguage;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;II)V

    sget-object v27, Lco/fable/data/AnalyticsOrigin$Streaks;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Streaks;

    const/16 v31, 0x3bc

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    invoke-direct/range {v22 .. v31}, Lsb/vf;-><init>(Lco/fable/data/Book;Lco/fable/data/BookReview;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lco/fable/data/Milestone;Ljava/lang/Integer;I)V

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to mark book as finished: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v8, Lsb/j8;

    sget v10, Lco/fable/feeds/R$string;->error_failed_to_update_progress:I

    const/4 v15, 0x0

    const/16 v16, 0x3fb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v6, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;

    iget v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;

    invoke-direct {v2, v1, v0}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    :goto_0
    iget-object v0, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/fable/data/ReadingProgress;

    iget-object v2, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iget-object v4, v0, Lco/fable/feeds/home/streaks/b;->d:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iget-object v8, v0, Lco/fable/feeds/home/streaks/b;->f:Ljava/lang/Integer;

    iget-object v9, v0, Lco/fable/feeds/home/streaks/b;->g:Ljava/lang/Integer;

    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->d:Lpv/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "readingProgressSelection"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PAGES:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    if-ne v4, v0, :cond_3

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    new-instance v6, Lco/fable/data/ReadingProgress;

    sget-object v12, Lco/fable/data/SelectedMode;->PAGES:Lco/fable/data/SelectedMode;

    const/4 v13, 0x0

    const/16 v14, 0x59

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-instance v7, Lco/fable/data/ReadingProgress;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, Lco/fable/data/SelectedMode;->PERCENTAGE:Lco/fable/data/SelectedMode;

    const/4 v14, 0x0

    const/16 v15, 0x5e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v15}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;I)V

    move-object v6, v7

    :goto_1
    :try_start_1
    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->b:Lco/fable/core/r;

    const/4 v4, 0x0

    iput-object v4, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$persistProgressBeforeFinish$1;->label:I

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v6, v2}, Lco/fable/core/r;->m(Ljava/lang/String;Lco/fable/data/ReadingProgress;Liw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v3, :cond_4

    return-object v3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to persist progress before marking finished, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    const-string v2, "Failed to persist progress before marking finished"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Ljava/util/List;Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;

    iget v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->label:I

    iget-object v3, p0, Lco/fable/feeds/home/streaks/x;->c:Lco/fable/core/k2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    if-ne p2, v5, :cond_5

    sget-object p2, Lco/fable/core/FableFlag;->READING_STREAK_HOMEFEED_MODAL_DISMISSED:Lco/fable/core/FableFlag;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->label:I

    move-object v2, v3

    check-cast v2, Lco/fable/core/a2;

    invoke-virtual {v2, p2}, Lco/fable/core/a2;->a(Lco/fable/core/FableFlag;)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lco/fable/core/FableFlag;->READING_STREAK_HOMEFEED_MODAL_DISMISSED:Lco/fable/core/FableFlag;

    iput-object p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$resetReadingStreakDismissedFlag$1;->label:I

    check-cast v3, Lco/fable/core/a2;

    const/4 v0, 0x0

    invoke-virtual {v3, p2, v0}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v5, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->D:Ljava/util/List;

    new-instance p1, Lco/fable/feeds/home/streaks/b;

    invoke-direct {p1}, Lco/fable/feeds/home/streaks/b;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->E:Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget-object p1, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->TRACK_PROGRESS:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->I_READ_TODAY:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    :goto_0
    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->B:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    iget-object v0, p0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lco/fable/feeds/home/streaks/b;->a(Lco/fable/feeds/home/streaks/b;ZZLco/fable/feeds/home/streaks/ReadingProgressSelection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lco/fable/feeds/home/streaks/b;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    return-void
.end method

.method public final l(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;

    iget v4, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;

    invoke-direct {v3, v1, v0}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;-><init>(Lco/fable/feeds/home/streaks/x;Liw/c;)V

    :goto_0
    iget-object v0, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->label:I

    const-string v6, "Failed to update reading progress"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$2:Ljava/lang/Object;

    check-cast v2, Laa/e;

    iget-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ReadingProgress;

    iget-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/ReadingProgress;

    iget-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->F:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iget-object v5, v1, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iget-object v11, v5, Lco/fable/feeds/home/streaks/b;->e:Ljava/lang/Integer;

    iget-object v14, v5, Lco/fable/feeds/home/streaks/b;->f:Ljava/lang/Integer;

    iget-object v15, v5, Lco/fable/feeds/home/streaks/b;->g:Ljava/lang/Integer;

    iget-object v5, v1, Lco/fable/feeds/home/streaks/x;->d:Lpv/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "lastUpdatedType"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lco/fable/feeds/home/streaks/v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v7, :cond_5

    if-ne v0, v8, :cond_4

    new-instance v12, Lco/fable/data/ReadingProgress;

    sget-object v18, Lco/fable/data/SelectedMode;->PAGES:Lco/fable/data/SelectedMode;

    const/16 v19, 0x0

    const/16 v20, 0x59

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v20}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_5
    new-instance v10, Lco/fable/data/ReadingProgress;

    sget-object v16, Lco/fable/data/SelectedMode;->PERCENTAGE:Lco/fable/data/SelectedMode;

    const/16 v17, 0x0

    const/16 v18, 0x5e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v18}, Lco/fable/data/ReadingProgress;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/data/ReadingStatus;Ljava/util/List;Lco/fable/data/SelectedMode;Ljava/lang/String;I)V

    move-object v12, v10

    :goto_1
    :try_start_1
    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->b:Lco/fable/core/r;

    iput-object v2, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->label:I

    invoke-virtual {v0, v2, v12, v3}, Lco/fable/core/r;->m(Ljava/lang/String;Lco/fable/data/ReadingProgress;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast v0, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Failed to update reading progress, "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v0, v9

    :goto_4
    instance-of v5, v0, Laa/e$d;

    if-eqz v5, :cond_9

    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->C:Lco/fable/feeds/home/streaks/b;

    iget-object v0, v0, Lco/fable/feeds/home/streaks/b;->d:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    sget-object v5, Lco/fable/data/AnalyticsOrigin$Streaks;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Streaks;

    iget-object v6, v1, Lco/fable/feeds/home/streaks/x;->e:Lwl/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "bookId"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "progressSelection"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "origin"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lwl/i;->a:Ljava/lang/Object;

    check-cast v6, Lqw/l;

    new-instance v7, Lco/fable/analytics/b7;

    sget-object v10, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->PERCENTAGE:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    if-ne v0, v10, :cond_7

    const-string v0, "percent"

    goto :goto_5

    :cond_7
    const-string v0, "pages"

    :goto_5
    invoke-direct {v7, v0, v2, v5}, Lco/fable/analytics/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin$Streaks;)V

    invoke-interface {v6, v7}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$updateReadingProgress$1;->label:I

    invoke-virtual {v1, v3}, Lco/fable/feeds/home/streaks/x;->b(Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_6
    return-object v4

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to update reading progress: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedStreaksException;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v7, Lsb/j8;

    sget v9, Lco/fable/feeds/R$string;->error_failed_to_update_progress:I

    const/4 v14, 0x0

    const/16 v15, 0x3fb

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object v0, v1, Lco/fable/feeds/home/streaks/x;->g:Lqw/l;

    invoke-interface {v0, v7}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
