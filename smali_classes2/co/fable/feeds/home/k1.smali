.class public final Lco/fable/feeds/home/k1;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# static fields
.field public static final S:Lco/fable/data/AnalyticsOrigin$HomeFeed;


# instance fields
.field public final A:Lco/fable/feeds/home/streaks/x;

.field public final B:Lco/fable/feeds/home/friends/o;

.field public final C:Landroid/content/SharedPreferences;

.field public final D:Lco/fable/core/j5;

.field public E:Ljava/lang/String;

.field public final F:Lb2/t;

.field public G:Z

.field public final H:Ljava/util/LinkedHashSet;

.field public final I:Ljava/util/LinkedHashSet;

.field public J:Ljava/lang/String;

.field public K:Ljava/util/Map;

.field public final L:Ljava/util/LinkedHashSet;

.field public M:J

.field public N:Z

.field public O:Lco/fable/feeds/home/HomeFeedType;

.field public P:Z

.field public final Q:Lco/fable/data/User;

.field public final R:Lwz/m1;

.field public final a:Lco/fable/core/l;

.field public final b:Lco/fable/feeds/home/b1;

.field public final c:Lco/fable/reviews/m0;

.field public final d:Lco/fable/feeds/home/x;

.field public final e:Lqw/l;

.field public final f:Lqw/l;

.field public final g:Lco/fable/core/u2;

.field public final r:Lco/fable/core/f2;

.field public final v:Lco/fable/core/v1;

.field public final x:Lco/fable/core/r;

.field public final y:Lqw/l;

.field public final z:Lco/fable/feeds/home/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    sput-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/fable/feeds/home/k1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 26

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const-string v3, "dataModule"

    if-eqz v1, :cond_7

    .line 3
    invoke-virtual {v1}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v7

    .line 4
    new-instance v1, Lco/fable/feeds/home/b1;

    invoke-direct {v1}, Lco/fable/feeds/home/b1;-><init>()V

    .line 5
    new-instance v10, Lco/fable/reviews/m0;

    invoke-direct {v10}, Lco/fable/reviews/m0;-><init>()V

    .line 6
    new-instance v11, Lco/fable/feeds/home/x;

    invoke-direct {v11}, Lco/fable/feeds/home/x;-><init>()V

    .line 7
    new-instance v8, Lco/fable/fable/ui/main/webview/x;

    const/16 v4, 0x1c

    invoke-direct {v8, v4}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    .line 8
    new-instance v9, Lco/fable/fable/ui/main/webview/x;

    const/16 v4, 0x1d

    invoke-direct {v9, v4}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    .line 9
    sget-object v4, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const-string v12, "repositoryModule"

    if-eqz v4, :cond_6

    .line 10
    iget-object v4, v4, Lco/fable/core/di/l;->l:Lcw/r;

    invoke-virtual {v4}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/fable/core/u2;

    .line 11
    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v5, "appModule"

    if-eqz v4, :cond_5

    .line 12
    invoke-virtual {v4}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v6

    .line 13
    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v4}, Lco/fable/fable/deps/c;->e()Lco/fable/core/k2;

    move-result-object v5

    .line 15
    sget-object v4, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {v4}, Lco/fable/core/di/j;->d()Lco/fable/core/v1;

    move-result-object v14

    .line 17
    sget-object v4, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v4, :cond_2

    .line 18
    invoke-virtual {v4}, Lco/fable/core/di/l;->b()Lco/fable/core/r;

    move-result-object v15

    .line 19
    new-instance v4, Lco/fable/feeds/home/w;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2}, Lco/fable/feeds/home/w;-><init>(Ljava/lang/Object;I)V

    move-object v2, v4

    .line 20
    new-instance v4, Lco/fable/feeds/home/v1;

    invoke-direct/range {v4 .. v9}, Lco/fable/feeds/home/v1;-><init>(Lco/fable/core/k2;Lco/fable/core/f2;Lco/fable/core/l;Lco/fable/fable/ui/main/webview/x;Lco/fable/fable/ui/main/webview/x;)V

    move-object/from16 v16, v3

    .line 21
    new-instance v3, Lco/fable/feeds/home/streaks/x;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Lco/fable/feeds/home/streaks/x;-><init>(I)V

    move-object/from16 v18, v3

    .line 22
    new-instance v3, Lco/fable/feeds/home/friends/o;

    invoke-direct {v3, v12}, Lco/fable/feeds/home/friends/o;-><init>(I)V

    .line 23
    sget-object v12, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v12, :cond_1

    .line 24
    invoke-virtual {v12}, Lco/fable/core/di/h;->n()Landroid/content/SharedPreferences;

    move-result-object v12

    move-object/from16 v16, v12

    .line 25
    const-string v12, "appStateRepository"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "repository"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "featureManager"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "flagManager"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "databaseSocialConnectionRepository"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "bookRepository"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {v0}, Landroidx/lifecycle/q1;-><init>()V

    .line 27
    iput-object v7, v0, Lco/fable/feeds/home/k1;->a:Lco/fable/core/l;

    .line 28
    iput-object v1, v0, Lco/fable/feeds/home/k1;->b:Lco/fable/feeds/home/b1;

    .line 29
    iput-object v10, v0, Lco/fable/feeds/home/k1;->c:Lco/fable/reviews/m0;

    .line 30
    iput-object v11, v0, Lco/fable/feeds/home/k1;->d:Lco/fable/feeds/home/x;

    .line 31
    iput-object v8, v0, Lco/fable/feeds/home/k1;->e:Lqw/l;

    .line 32
    iput-object v9, v0, Lco/fable/feeds/home/k1;->f:Lqw/l;

    .line 33
    iput-object v13, v0, Lco/fable/feeds/home/k1;->g:Lco/fable/core/u2;

    .line 34
    iput-object v6, v0, Lco/fable/feeds/home/k1;->r:Lco/fable/core/f2;

    .line 35
    iput-object v14, v0, Lco/fable/feeds/home/k1;->v:Lco/fable/core/v1;

    .line 36
    iput-object v15, v0, Lco/fable/feeds/home/k1;->x:Lco/fable/core/r;

    .line 37
    iput-object v2, v0, Lco/fable/feeds/home/k1;->y:Lqw/l;

    .line 38
    iput-object v4, v0, Lco/fable/feeds/home/k1;->z:Lco/fable/feeds/home/v1;

    move-object/from16 v1, v18

    .line 39
    iput-object v1, v0, Lco/fable/feeds/home/k1;->A:Lco/fable/feeds/home/streaks/x;

    .line 40
    iput-object v3, v0, Lco/fable/feeds/home/k1;->B:Lco/fable/feeds/home/friends/o;

    move-object/from16 v1, v16

    .line 41
    iput-object v1, v0, Lco/fable/feeds/home/k1;->C:Landroid/content/SharedPreferences;

    .line 42
    sget-object v1, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {v1}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/k1;->D:Lco/fable/core/j5;

    .line 44
    new-instance v1, Lb2/t;

    invoke-direct {v1}, Lb2/t;-><init>()V

    .line 45
    iput-object v1, v0, Lco/fable/feeds/home/k1;->F:Lb2/t;

    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lco/fable/feeds/home/k1;->H:Ljava/util/LinkedHashSet;

    .line 47
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lco/fable/feeds/home/k1;->I:Ljava/util/LinkedHashSet;

    .line 48
    const-string v1, ""

    iput-object v1, v0, Lco/fable/feeds/home/k1;->J:Ljava/lang/String;

    .line 49
    sget-object v1, Ldw/e0;->a:Ldw/e0;

    iput-object v1, v0, Lco/fable/feeds/home/k1;->K:Ljava/util/Map;

    .line 50
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lco/fable/feeds/home/k1;->L:Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lco/fable/feeds/home/k1;->P:Z

    .line 52
    invoke-virtual {v7}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/k1;->Q:Lco/fable/data/User;

    .line 53
    new-instance v8, Lco/fable/feeds/home/c1;

    .line 54
    iget-object v1, v7, Lco/fable/core/l;->a:Lqw/a;

    .line 55
    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/h;

    .line 56
    iget-object v1, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    .line 57
    invoke-virtual {v1}, Lco/fable/core/Notifications;->i()Z

    move-result v11

    .line 58
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 59
    iget-object v15, v0, Lco/fable/feeds/home/k1;->K:Ljava/util/Map;

    .line 60
    sget-object v1, Lco/fable/core/FeatureFlag;->HF_DEBUG_MODE:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v16

    .line 61
    new-instance v17, Lco/fable/feeds/home/streaks/u;

    const/16 v24, 0x0

    const/16 v25, 0xff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v25}, Lco/fable/feeds/home/streaks/u;-><init>(Lco/fable/feeds/home/streaks/t;Ljava/util/List;Ljava/util/List;Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;Lco/fable/feeds/home/streaks/b;ZZI)V

    .line 62
    new-instance v1, Lco/fable/feeds/home/friends/m;

    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v2}, Lco/fable/feeds/home/friends/m;-><init>(Lt1/b;)V

    .line 64
    sget-object v2, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v2}, [Lco/fable/core/FeatureFlag;

    move-result-object v2

    invoke-virtual {v6, v2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v23

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v21, v1

    .line 65
    invoke-direct/range {v8 .. v23}, Lco/fable/feeds/home/c1;-><init>(ZZZZLjava/util/List;ZLjava/util/Map;ZZZLqw/q;Lco/fable/feeds/home/streaks/u;Lco/fable/feeds/home/friends/m;Lco/fable/feeds/home/HomeFeedType;Z)V

    .line 66
    invoke-static {v8}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/k1;->R:Lwz/m1;

    return-void

    .line 67
    :cond_0
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_1
    const/4 v2, 0x0

    .line 68
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    move-object/from16 v17, v12

    const/4 v2, 0x0

    .line 69
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    const/4 v2, 0x0

    .line 70
    const-string v1, "databaseModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/4 v2, 0x0

    .line 71
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_5
    const/4 v2, 0x0

    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object/from16 v17, v12

    const/4 v2, 0x0

    .line 73
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_7
    move-object/from16 v16, v3

    const/4 v2, 0x0

    .line 74
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {p0, v1, v0, p1, p2}, Lco/fable/feeds/home/k1;->a(ZZZLgw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZZZLgw/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;

    iget v6, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;

    invoke-direct {v5, v0, v4}, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    :goto_0
    iget-object v4, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->result:Ljava/lang/Object;

    sget-object v6, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v7, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->label:I

    iget-object v8, v0, Lco/fable/feeds/home/k1;->r:Lco/fable/core/f2;

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-boolean v1, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$9:Z

    iget-boolean v2, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$8:Z

    iget-boolean v3, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$7:Z

    iget-boolean v6, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$6:Z

    iget v7, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->I$0:I

    iget-boolean v11, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$5:Z

    iget-boolean v12, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$4:Z

    iget-boolean v13, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$3:Z

    iget-object v14, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lwz/t0;

    invoke-static {v4}, Lnz/f;->b0(Ljava/lang/Object;)V

    move/from16 v26, v1

    move/from16 v24, v3

    move/from16 v22, v6

    move/from16 v18, v12

    move-object/from16 v21, v15

    :goto_1
    move/from16 v25, v2

    move/from16 v19, v11

    move/from16 v17, v13

    move-object/from16 v23, v14

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean v13, v0, Lco/fable/feeds/home/k1;->P:Z

    iget-object v4, v0, Lco/fable/feeds/home/k1;->a:Lco/fable/core/l;

    iget-object v4, v4, Lco/fable/core/l;->a:Lqw/a;

    invoke-interface {v4}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/h;

    iget-object v4, v4, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    invoke-virtual {v4}, Lco/fable/core/Notifications;->i()Z

    move-result v11

    iget-object v4, v0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    if-eqz v4, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    iget-object v14, v0, Lco/fable/feeds/home/k1;->K:Ljava/util/Map;

    sget-object v4, Lco/fable/core/FeatureFlag;->HF_DEBUG_MODE:Lco/fable/core/FeatureFlag;

    filled-new-array {v4}, [Lco/fable/core/FeatureFlag;

    move-result-object v4

    invoke-virtual {v8, v4}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v4

    iget-boolean v12, v0, Lco/fable/feeds/home/k1;->N:Z

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v15

    iget-object v9, v0, Lco/fable/feeds/home/k1;->R:Lwz/m1;

    iput-object v9, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->L$0:Ljava/lang/Object;

    iget-object v10, v0, Lco/fable/feeds/home/k1;->F:Lb2/t;

    iput-object v10, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$0:Z

    iput-boolean v2, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$1:Z

    iput-boolean v3, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$2:Z

    iput-boolean v13, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$3:Z

    iput-boolean v1, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$4:Z

    iput-boolean v11, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$5:Z

    iput v7, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->I$0:I

    iput-boolean v3, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$6:Z

    iput-boolean v4, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$7:Z

    iput-boolean v2, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$8:Z

    iput-boolean v12, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->Z$9:Z

    const/4 v1, 0x1

    iput v1, v5, Lco/fable/feeds/home/HomeFeedViewModel$emitState$1;->label:I

    iget-object v1, v0, Lco/fable/feeds/home/k1;->z:Lco/fable/feeds/home/v1;

    invoke-virtual {v1, v15, v5}, Lco/fable/feeds/home/v1;->b(Lz6/a;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_4
    move/from16 v18, p1

    move/from16 v22, v3

    move/from16 v24, v4

    move-object v5, v9

    move-object/from16 v21, v10

    move/from16 v26, v12

    move-object v4, v1

    goto :goto_1

    :goto_3
    move-object/from16 v27, v4

    check-cast v27, Lqw/q;

    iget-object v1, v0, Lco/fable/feeds/home/k1;->A:Lco/fable/feeds/home/streaks/x;

    iget-object v1, v1, Lco/fable/feeds/home/streaks/x;->M:Lwz/m1;

    invoke-virtual {v1}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lco/fable/feeds/home/streaks/u;

    iget-object v1, v0, Lco/fable/feeds/home/k1;->B:Lco/fable/feeds/home/friends/o;

    iget-object v1, v1, Lco/fable/feeds/home/friends/o;->f:Lwz/m1;

    invoke-virtual {v1}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lco/fable/feeds/home/friends/m;

    iget-object v1, v0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    sget-object v2, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v2}, [Lco/fable/core/FeatureFlag;

    move-result-object v2

    invoke-virtual {v8, v2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v31

    new-instance v16, Lco/fable/feeds/home/c1;

    if-eqz v7, :cond_5

    const/16 v20, 0x1

    :goto_4
    move-object/from16 v30, v1

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v16 .. v31}, Lco/fable/feeds/home/c1;-><init>(ZZZZLjava/util/List;ZLjava/util/Map;ZZZLqw/q;Lco/fable/feeds/home/streaks/u;Lco/fable/feeds/home/friends/m;Lco/fable/feeds/home/HomeFeedType;Z)V

    move-object/from16 v1, v16

    check-cast v5, Lwz/m1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final c(Lgw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;

    iget v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lco/fable/feeds/home/k1;->P:Z

    iput v5, v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;->label:I

    const/4 p1, 0x0

    const/4 v2, 0x7

    invoke-static {p0, p1, v0, v2}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    iput v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;->label:I

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, v0}, Ltz/c0;->l(JLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput v3, v0, Lco/fable/feeds/home/HomeFeedViewModel$forceRefresh$1;->label:I

    invoke-virtual {p0, v5, v0}, Lco/fable/feeds/home/k1;->d(ZLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(ZLgw/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;

    iget v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Laa/e;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->J$0:J

    iget-boolean p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->Z$0:Z

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-wide v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->J$0:J

    iget-boolean p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->Z$0:Z

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    if-eqz p2, :cond_b

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    iget-object p2, p0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v2, Lco/fable/feeds/home/i1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/16 v2, 0x14

    iget-object v8, p0, Lco/fable/feeds/home/k1;->r:Lco/fable/core/f2;

    iget-object v9, p0, Lco/fable/feeds/home/k1;->g:Lco/fable/core/u2;

    if-eq p2, v5, :cond_7

    if-ne p2, v4, :cond_6

    sget-object p2, Lco/fable/core/FeatureFlag;->HF_DEBUG_MODE:Lco/fable/core/FeatureFlag;

    filled-new-array {p2}, [Lco/fable/core/FeatureFlag;

    move-result-object p2

    invoke-virtual {v8, p2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p2

    iget-object v5, p0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    iput-boolean p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->Z$0:Z

    iput-wide v6, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->J$0:J

    iput v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->label:I

    invoke-virtual {v9, v2, v0, v5, p2}, Lco/fable/core/u2;->b(ILiw/c;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-wide v4, v6

    :goto_1
    check-cast p2, Laa/e;

    goto :goto_3

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_7
    sget-object p2, Lco/fable/core/FeatureFlag;->HF_DEBUG_MODE:Lco/fable/core/FeatureFlag;

    filled-new-array {p2}, [Lco/fable/core/FeatureFlag;

    move-result-object p2

    invoke-virtual {v8, p2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p2

    iget-object v4, p0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    iput-boolean p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->Z$0:Z

    iput-wide v6, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->J$0:J

    iput v5, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->label:I

    invoke-virtual {v9, v2, v0, v4, p2}, Lco/fable/core/u2;->a(ILiw/c;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-wide v4, v6

    :goto_2
    check-cast p2, Laa/e;

    :goto_3
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v2, Lco/fable/analytics/e6;

    iget-object v8, p0, Lco/fable/feeds/home/k1;->Q:Lco/fable/data/User;

    invoke-virtual {v8}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lgw/c;->getContext()Lgw/i;

    move-result-object v9

    invoke-static {v9}, Ltz/c0;->w(Lgw/i;)Z

    move-result v9

    invoke-static {p2}, Laa/j;->c(Laa/e;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4

    :cond_9
    const/4 v10, -0x1

    :goto_4
    long-to-float v11, v6

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v11, v12

    invoke-direct {v2, v8, v9, v10, v11}, Lco/fable/analytics/e6;-><init>(Ljava/lang/String;ZIF)V

    iget-object v8, p0, Lco/fable/feeds/home/k1;->f:Lqw/l;

    invoke-interface {v8, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->Z$0:Z

    iput-wide v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->J$0:J

    iput-wide v6, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->J$1:J

    iput v3, v0, Lco/fable/feeds/home/HomeFeedViewModel$getItems$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lco/fable/feeds/home/k1;->g(Laa/e;ZLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Lco/fable/feeds/home/o0;Lgw/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, Lco/fable/feeds/home/m0;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lco/fable/feeds/home/k1;->m(Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v3, v1, Lco/fable/feeds/home/a0;

    iget-object v4, v0, Lco/fable/feeds/home/k1;->f:Lqw/l;

    iget-object v5, v0, Lco/fable/feeds/home/k1;->e:Lqw/l;

    if-eqz v3, :cond_2

    sget-object v1, Lsb/qf;->a:Lsb/qf;

    invoke-interface {v5, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lco/fable/analytics/o9;->c:Lco/fable/analytics/o9;

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    instance-of v3, v1, Lco/fable/feeds/home/z;

    if-eqz v3, :cond_3

    new-instance v1, Lsb/gc;

    iget-object v2, v0, Lco/fable/feeds/home/k1;->J:Ljava/lang/String;

    invoke-direct {v1, v2}, Lsb/gc;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    instance-of v3, v1, Lco/fable/feeds/home/k0;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Lco/fable/feeds/home/k1;->l(Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    instance-of v3, v1, Lco/fable/feeds/home/b0;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Lco/fable/feeds/home/k1;->c(Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_6

    return-object v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    instance-of v3, v1, Lco/fable/feeds/home/n0;

    iget-object v6, v0, Lco/fable/feeds/home/k1;->R:Lwz/m1;

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/feeds/home/c1;

    iget-boolean v8, v1, Lco/fable/feeds/home/c1;->a:Z

    iget-boolean v9, v1, Lco/fable/feeds/home/c1;->b:Z

    iget-boolean v10, v1, Lco/fable/feeds/home/c1;->c:Z

    iget-boolean v11, v1, Lco/fable/feeds/home/c1;->d:Z

    iget-object v12, v1, Lco/fable/feeds/home/c1;->e:Ljava/util/List;

    iget-object v14, v1, Lco/fable/feeds/home/c1;->g:Ljava/util/Map;

    iget-boolean v15, v1, Lco/fable/feeds/home/c1;->h:Z

    iget-boolean v2, v1, Lco/fable/feeds/home/c1;->i:Z

    iget-boolean v3, v1, Lco/fable/feeds/home/c1;->j:Z

    iget-object v4, v1, Lco/fable/feeds/home/c1;->k:Lqw/q;

    iget-object v5, v1, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    iget-object v7, v1, Lco/fable/feeds/home/c1;->m:Lco/fable/feeds/home/friends/m;

    iget-object v13, v1, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    iget-boolean v1, v1, Lco/fable/feeds/home/c1;->o:Z

    move/from16 v22, v1

    const-string v1, "itemsStates"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recentlyUpdatedConnections"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "readingStreaksState"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "friendsCarouselState"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v7

    new-instance v7, Lco/fable/feeds/home/c1;

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v22}, Lco/fable/feeds/home/c1;-><init>(ZZZZLjava/util/List;ZLjava/util/Map;ZZZLqw/q;Lco/fable/feeds/home/streaks/u;Lco/fable/feeds/home/friends/m;Lco/fable/feeds/home/HomeFeedType;Z)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v7}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    instance-of v3, v1, Lco/fable/feeds/home/c0;

    if-eqz v3, :cond_9

    sget-object v1, Lsb/sd;->a:Lsb/sd;

    invoke-interface {v5, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_9
    instance-of v3, v1, Lco/fable/feeds/home/e0;

    if-eqz v3, :cond_a

    sget-object v1, Lco/fable/analytics/u8;->c:Lco/fable/analytics/u8;

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lco/fable/analytics/t8;

    const-string v2, "post"

    invoke-direct {v1, v2}, Lco/fable/analytics/t8;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lsb/ec;

    sget-object v11, Lco/fable/data/AnalyticsOrigin$CreateOnFable;->INSTANCE:Lco/fable/data/AnalyticsOrigin$CreateOnFable;

    const/16 v12, 0xe

    const-string v7, "CREATE"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsb/ec;-><init>(Ljava/lang/String;Lco/fable/data/Book;Lco/fable/data/Club;Landroid/net/Uri;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v5, v6}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    instance-of v3, v1, Lco/fable/feeds/home/d0;

    const/4 v5, 0x7

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    check-cast v1, Lco/fable/feeds/home/d0;

    iget-object v1, v1, Lco/fable/feeds/home/d0;->a:Lco/fable/core/h;

    invoke-virtual {v6}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/feeds/home/c1;

    iget-boolean v3, v3, Lco/fable/feeds/home/c1;->c:Z

    iget-object v1, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    invoke-virtual {v1}, Lco/fable/core/Notifications;->i()Z

    move-result v1

    if-eq v3, v1, :cond_c

    invoke-static {v0, v7, v2, v5}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_b

    goto :goto_0

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    instance-of v3, v1, Lco/fable/feeds/home/l0;

    if-eqz v3, :cond_13

    iget-object v1, v0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v7, v2}, Lco/fable/feeds/home/k1;->d(ZLgw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_f

    goto :goto_1

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_10
    sget-object v1, Lco/fable/analytics/v8;->c:Lco/fable/analytics/v8;

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v0, v7, v2, v1}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_11

    goto :goto_1

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_12

    return-object v1

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_13
    instance-of v3, v1, Lco/fable/feeds/home/h0;

    iget-object v6, v0, Lco/fable/feeds/home/k1;->F:Lb2/t;

    if-eqz v3, :cond_16

    check-cast v1, Lco/fable/feeds/home/h0;

    iget-object v1, v1, Lco/fable/feeds/home/h0;->a:Ljava/lang/String;

    new-instance v3, Lco/fable/feeds/home/w;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lco/fable/feeds/home/w;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lco/fable/feeds/home/e1;

    invoke-direct {v1, v3}, Lco/fable/feeds/home/e1;-><init>(Lco/fable/feeds/home/w;)V

    invoke-interface {v6, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {v0, v7, v2, v5}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_14

    goto :goto_2

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v2, :cond_15

    return-object v1

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_16
    instance-of v3, v1, Lco/fable/feeds/home/i0;

    if-eqz v3, :cond_1a

    check-cast v1, Lco/fable/feeds/home/i0;

    iget-object v2, v1, Lco/fable/feeds/home/i0;->a:Ljava/lang/String;

    iget v13, v1, Lco/fable/feeds/home/i0;->b:I

    invoke-virtual {v6}, Lb2/t;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    move-object v3, v1

    check-cast v3, Lb2/a0;

    invoke-virtual {v3}, Lb2/a0;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Lb2/a0;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/feeds/home/item/p0;

    iget-object v3, v3, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_4

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_18
    move v7, v5

    :goto_4
    if-eq v7, v5, :cond_19

    invoke-virtual {v6, v7}, Lb2/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/fable/feeds/home/item/p0;

    const/4 v12, 0x0

    const/16 v14, 0xdf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lco/fable/feeds/home/item/p0;->o(Lco/fable/feeds/home/item/p0;Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZIII)Lco/fable/feeds/home/item/p0;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lb2/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Attempted to update item that wasn\'t found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/HomeFeedException;

    const-string v2, "HF bad item update"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_1a
    instance-of v3, v1, Lco/fable/feeds/home/j0;

    if-eqz v3, :cond_1c

    check-cast v1, Lco/fable/feeds/home/j0;

    iget-object v6, v1, Lco/fable/feeds/home/j0;->a:Ljava/lang/String;

    iget-object v7, v1, Lco/fable/feeds/home/j0;->b:Ljava/lang/String;

    iget v8, v1, Lco/fable/feeds/home/j0;->c:I

    iget-boolean v9, v1, Lco/fable/feeds/home/j0;->d:Z

    iget-object v10, v1, Lco/fable/feeds/home/j0;->e:Ljava/util/List;

    iget-object v1, v0, Lco/fable/feeds/home/k1;->L:Ljava/util/LinkedHashSet;

    invoke-static {v1, v6}, Lco/fable/utils/i;->g(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v5, Lco/fable/analytics/j9;

    sget-object v11, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-direct/range {v5 .. v11}, Lco/fable/analytics/j9;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Lco/fable/data/AnalyticsOrigin$HomeFeed;)V

    invoke-interface {v4, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1c
    instance-of v3, v1, Lco/fable/feeds/home/f0;

    if-eqz v3, :cond_1f

    invoke-static {v0, v7, v2, v5}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_1d

    goto :goto_6

    :cond_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    if-ne v1, v2, :cond_1e

    return-object v1

    :cond_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    instance-of v3, v1, Lco/fable/feeds/home/g0;

    if-eqz v3, :cond_21

    check-cast v1, Lco/fable/feeds/home/g0;

    iget-object v1, v1, Lco/fable/feeds/home/g0;->a:Lco/fable/feeds/home/HomeFeedType;

    invoke-virtual {v0, v1, v2}, Lco/fable/feeds/home/k1;->h(Lco/fable/feeds/home/HomeFeedType;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_20

    return-object v1

    :cond_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_21
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1
.end method

.method public final f(Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/f0;Lco/fable/data/AnalyticsOrigin;Liw/j;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v0, Lco/fable/feeds/home/k1;->d:Lco/fable/feeds/home/x;

    iget-object v5, v4, Lco/fable/feeds/home/x;->a:Lqw/l;

    iget-object v6, v4, Lco/fable/feeds/home/x;->b:Lqw/l;

    const-string v7, "event"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "item"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v2, Lco/fable/feeds/home/item/j;

    const/4 v8, 0x0

    const-string v9, ""

    if-eqz v7, :cond_0

    sget-object v5, Lco/fable/data/AnalyticsOrigin$ListDetail;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ListDetail;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/j;

    iget-object v6, v6, Lco/fable/feeds/home/item/j;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v5, v6, v8}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto/16 :goto_4

    :cond_0
    instance-of v10, v2, Lco/fable/feeds/home/item/d0;

    if-eqz v10, :cond_3

    sget-object v5, Lco/fable/data/AnalyticsOrigin$PublicProfile;->INSTANCE:Lco/fable/data/AnalyticsOrigin$PublicProfile;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v9

    :cond_2
    move-object v10, v2

    check-cast v10, Lco/fable/feeds/home/item/d0;

    iget-object v10, v10, Lco/fable/feeds/home/item/d0;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v4, v1, v5, v6, v10}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto/16 :goto_4

    :cond_3
    instance-of v10, v2, Lco/fable/feeds/home/item/i;

    if-eqz v10, :cond_5

    sget-object v5, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/i;

    iget-object v10, v6, Lco/fable/feeds/home/item/i;->a:Ljava/lang/String;

    iget-object v6, v6, Lco/fable/feeds/home/item/i;->b:Lco/fable/data/AnalyticsOrigin;

    if-nez v6, :cond_4

    sget-object v6, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    :cond_4
    invoke-virtual {v4, v1, v5, v10, v6}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto/16 :goto_4

    :cond_5
    instance-of v10, v2, Lco/fable/feeds/home/item/b0;

    if-eqz v10, :cond_6

    sget-object v5, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/b0;

    iget-object v6, v6, Lco/fable/feeds/home/item/b0;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v5, v6, v8}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto/16 :goto_4

    :cond_6
    instance-of v10, v2, Lco/fable/feeds/home/item/x;

    if-eqz v10, :cond_d

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CreateUserContent"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lco/fable/data/AnalyticsOrigin$UserPost;->INSTANCE:Lco/fable/data/AnalyticsOrigin$UserPost;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_7
    sget-object v5, Lco/fable/data/AnalyticsOrigin$EditorialPost;->INSTANCE:Lco/fable/data/AnalyticsOrigin$EditorialPost;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v6

    instance-of v10, v6, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v10, :cond_8

    check-cast v6, Lco/fable/data/ActivityObject$ActivityUserPost;

    goto :goto_1

    :cond_8
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/fable/data/ActivityObject$ActivityUserPost;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object v6, v8

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v6

    instance-of v10, v6, Lco/fable/data/ActivityObject$ActivityEditorialPost;

    if-eqz v10, :cond_b

    check-cast v6, Lco/fable/data/ActivityObject$ActivityEditorialPost;

    goto :goto_2

    :cond_b
    move-object v6, v8

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/fable/data/ActivityObject$ActivityEditorialPost;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-nez v6, :cond_c

    move-object v6, v9

    :cond_c
    move-object v10, v2

    check-cast v10, Lco/fable/feeds/home/item/x;

    iget-object v10, v10, Lco/fable/feeds/home/item/x;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v4, v1, v5, v6, v10}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto/16 :goto_4

    :cond_d
    instance-of v10, v2, Lco/fable/feeds/home/item/a0;

    if-nez v10, :cond_22

    instance-of v10, v2, Lco/fable/feeds/home/item/z;

    if-nez v10, :cond_22

    instance-of v10, v2, Lco/fable/feeds/home/item/l;

    if-eqz v10, :cond_e

    sget-object v5, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/l;

    iget-object v6, v6, Lco/fable/feeds/home/item/l;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v5, v6, v8}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto/16 :goto_4

    :cond_e
    instance-of v10, v2, Lco/fable/feeds/home/item/r;

    if-eqz v10, :cond_f

    new-instance v11, Lco/fable/analytics/b9;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v1}, Lco/fable/feeds/home/x;->a(Lco/fable/data/UserActivity;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/t2;

    invoke-interface {v4}, Lco/fable/core/t2;->e()Ljava/lang/String;

    move-result-object v17

    move-object v4, v2

    check-cast v4, Lco/fable/feeds/home/item/r;

    iget-boolean v4, v4, Lco/fable/feeds/home/item/r;->b:Z

    invoke-static {v1}, Lco/fable/data/nu;->a(Lco/fable/data/UserActivity;)I

    move-result v12

    sget-object v13, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, Lco/fable/analytics/b9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_f
    instance-of v10, v2, Lco/fable/feeds/home/item/w;

    if-eqz v10, :cond_11

    new-instance v11, Lco/fable/analytics/e9;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v1}, Lco/fable/feeds/home/x;->a(Lco/fable/data/UserActivity;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v16

    move-object v4, v2

    check-cast v4, Lco/fable/feeds/home/item/w;

    iget-object v4, v4, Lco/fable/feeds/home/item/w;->b:Lco/fable/data/AnalyticsOrigin;

    if-nez v4, :cond_10

    sget-object v4, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    :cond_10
    move-object v12, v4

    invoke-direct/range {v11 .. v16}, Lco/fable/analytics/e9;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    instance-of v10, v2, Lco/fable/feeds/home/item/q;

    if-eqz v10, :cond_13

    new-instance v11, Lco/fable/analytics/z8;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v1}, Lco/fable/feeds/home/x;->a(Lco/fable/data/UserActivity;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lco/fable/data/nu;->a(Lco/fable/data/UserActivity;)I

    move-result v12

    move-object v4, v2

    check-cast v4, Lco/fable/feeds/home/item/q;

    iget-object v4, v4, Lco/fable/feeds/home/item/q;->a:Lco/fable/data/AnalyticsOrigin;

    if-nez v4, :cond_12

    sget-object v4, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    :cond_12
    move-object v13, v4

    invoke-direct/range {v11 .. v17}, Lco/fable/analytics/z8;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_13
    instance-of v10, v2, Lco/fable/feeds/home/item/t;

    if-eqz v10, :cond_15

    new-instance v11, Lco/fable/analytics/h9;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v1}, Lco/fable/feeds/home/x;->a(Lco/fable/data/UserActivity;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/t2;

    invoke-interface {v4}, Lco/fable/core/t2;->e()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lco/fable/data/nu;->a(Lco/fable/data/UserActivity;)I

    move-result v12

    move-object v4, v2

    check-cast v4, Lco/fable/feeds/home/item/t;

    iget-object v4, v4, Lco/fable/feeds/home/item/t;->a:Lco/fable/data/AnalyticsOrigin;

    if-nez v4, :cond_14

    sget-object v4, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    :cond_14
    move-object v13, v4

    invoke-direct/range {v11 .. v17}, Lco/fable/analytics/h9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    instance-of v6, v2, Lco/fable/feeds/home/item/s;

    if-eqz v6, :cond_17

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4, v1}, Lco/fable/feeds/home/x;->a(Lco/fable/data/UserActivity;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lco/fable/analytics/c9;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Lco/fable/data/nu;->a(Lco/fable/data/UserActivity;)I

    move-result v11

    move-object v4, v2

    check-cast v4, Lco/fable/feeds/home/item/s;

    iget-object v4, v4, Lco/fable/feeds/home/item/s;->a:Lco/fable/data/AnalyticsOrigin;

    if-nez v4, :cond_16

    sget-object v4, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    :cond_16
    move-object v12, v4

    invoke-direct/range {v10 .. v16}, Lco/fable/analytics/c9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_17
    instance-of v6, v2, Lco/fable/feeds/home/item/u;

    if-nez v6, :cond_22

    instance-of v6, v2, Lco/fable/feeds/home/item/k;

    if-eqz v6, :cond_18

    new-instance v4, Lco/fable/analytics/s8;

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/k;

    iget-object v10, v6, Lco/fable/feeds/home/item/k;->a:Ljava/lang/String;

    iget-object v6, v6, Lco/fable/feeds/home/item/k;->b:Ljava/lang/String;

    invoke-direct {v4, v10, v6}, Lco/fable/analytics/s8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_18
    instance-of v6, v2, Lco/fable/feeds/home/item/g;

    if-nez v6, :cond_22

    instance-of v6, v2, Lco/fable/feeds/home/item/e0;

    if-nez v6, :cond_22

    instance-of v6, v2, Lco/fable/feeds/home/item/o;

    if-nez v6, :cond_22

    instance-of v6, v2, Lco/fable/feeds/home/item/n;

    if-eqz v6, :cond_1a

    new-instance v4, Lco/fable/analytics/x8;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->O()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move-object v6, v9

    :cond_19
    invoke-direct {v4, v6}, Lco/fable/analytics/x8;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1a
    instance-of v6, v2, Lco/fable/feeds/home/item/p;

    if-eqz v6, :cond_1c

    new-instance v4, Lco/fable/analytics/k9;

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/p;

    iget-object v6, v6, Lco/fable/feeds/home/item/p;->b:Lco/fable/data/AnalyticsOrigin;

    if-nez v6, :cond_1b

    sget-object v6, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    :cond_1b
    invoke-direct {v4, v6}, Lco/fable/analytics/k9;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1c
    instance-of v6, v2, Lco/fable/feeds/home/item/y;

    if-eqz v6, :cond_1d

    new-instance v4, Lco/fable/analytics/l9;

    sget-object v6, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-direct {v4, v6}, Lco/fable/analytics/l9;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1d
    instance-of v6, v2, Lco/fable/feeds/home/item/c0;

    if-eqz v6, :cond_1e

    new-instance v4, Lco/fable/analytics/m9;

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/c0;

    iget-object v10, v6, Lco/fable/feeds/home/item/c0;->a:Ljava/lang/String;

    iget-object v6, v6, Lco/fable/feeds/home/item/c0;->b:Ljava/lang/String;

    invoke-direct {v4, v10, v6}, Lco/fable/analytics/m9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1e
    instance-of v6, v2, Lco/fable/feeds/home/item/v;

    if-eqz v6, :cond_1f

    new-instance v4, Lco/fable/analytics/n9;

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/v;

    iget-object v6, v6, Lco/fable/feeds/home/item/v;->a:Ljava/lang/String;

    invoke-direct {v4, v6}, Lco/fable/analytics/n9;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1f
    instance-of v5, v2, Lco/fable/feeds/home/item/m;

    if-eqz v5, :cond_20

    sget-object v5, Lco/fable/data/AnalyticsOrigin$DeepLink;->INSTANCE:Lco/fable/data/AnalyticsOrigin$DeepLink;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lco/fable/feeds/home/item/m;

    iget-object v6, v6, Lco/fable/feeds/home/item/m;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v5, v6, v8}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto :goto_4

    :cond_20
    instance-of v5, v2, Lco/fable/feeds/home/item/h;

    if-eqz v5, :cond_21

    sget-object v5, Lco/fable/data/AnalyticsOrigin$PlayStore;->INSTANCE:Lco/fable/data/AnalyticsOrigin$PlayStore;

    invoke-virtual {v5}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5, v9, v8}, Lco/fable/feeds/home/x;->b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    goto :goto_4

    :cond_21
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_22
    :goto_4
    iget-object v4, v0, Lco/fable/feeds/home/k1;->e:Lqw/l;

    if-eqz v7, :cond_24

    new-instance v1, Lsb/nb;

    check-cast v2, Lco/fable/feeds/home/item/j;

    iget-object v2, v2, Lco/fable/feeds/home/item/j;->a:Ljava/lang/String;

    if-nez p3, :cond_23

    sget-object v3, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    goto :goto_5

    :cond_23
    move-object/from16 v3, p3

    :goto_5
    invoke-direct {v1, v3, v2}, Lsb/nb;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_24
    instance-of v5, v2, Lco/fable/feeds/home/item/d0;

    if-eqz v5, :cond_25

    new-instance v10, Lsb/ee;

    move-object v1, v2

    check-cast v1, Lco/fable/feeds/home/item/d0;

    iget-object v13, v1, Lco/fable/feeds/home/item/d0;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v11, 0x7e

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_25
    instance-of v5, v2, Lco/fable/feeds/home/item/i;

    sget-object v12, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    if-eqz v5, :cond_27

    new-instance v1, Lsb/kb;

    check-cast v2, Lco/fable/feeds/home/item/i;

    iget-object v3, v2, Lco/fable/feeds/home/item/i;->a:Ljava/lang/String;

    iget-object v2, v2, Lco/fable/feeds/home/item/i;->b:Lco/fable/data/AnalyticsOrigin;

    if-nez v2, :cond_26

    goto :goto_6

    :cond_26
    move-object v12, v2

    :goto_6
    const/16 v2, 0x2e

    invoke-direct {v1, v3, v12, v2}, Lsb/kb;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_27
    instance-of v5, v2, Lco/fable/feeds/home/item/b0;

    if-eqz v5, :cond_28

    move-object v1, v2

    check-cast v1, Lco/fable/feeds/home/item/b0;

    iget-object v1, v1, Lco/fable/feeds/home/item/b0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4a

    new-instance v2, Lsb/pb;

    const/16 v3, 0x1e

    invoke-direct {v2, v1, v8, v3}, Lsb/pb;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v4, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_28
    instance-of v5, v2, Lco/fable/feeds/home/item/z;

    if-eqz v5, :cond_29

    new-instance v2, Lsb/de;

    invoke-direct {v2, v1}, Lsb/de;-><init>(Lco/fable/data/UserActivity;)V

    invoke-interface {v4, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_29
    instance-of v5, v2, Lco/fable/feeds/home/item/a0;

    if-eqz v5, :cond_2a

    new-instance v10, Lsb/v9;

    move-object v1, v2

    check-cast v1, Lco/fable/feeds/home/item/a0;

    iget-object v13, v1, Lco/fable/feeds/home/item/a0;->a:Ljava/lang/String;

    iget-object v14, v1, Lco/fable/feeds/home/item/a0;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v11, 0x38

    invoke-direct/range {v10 .. v15}, Lsb/v9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_2a
    instance-of v5, v2, Lco/fable/feeds/home/item/x;

    if-eqz v5, :cond_2b

    new-instance v2, Lsb/de;

    invoke-direct {v2, v1}, Lsb/de;-><init>(Lco/fable/data/UserActivity;)V

    invoke-interface {v4, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_2b
    instance-of v5, v2, Lco/fable/feeds/home/item/l;

    const/4 v6, 0x1

    if-eqz v5, :cond_2d

    new-instance v1, Lsb/sa;

    check-cast v2, Lco/fable/feeds/home/item/l;

    iget-object v3, v2, Lco/fable/feeds/home/item/l;->a:Ljava/lang/String;

    iget-object v2, v2, Lco/fable/feeds/home/item/l;->b:Lco/fable/data/AnalyticsOrigin;

    if-nez v2, :cond_2c

    goto :goto_7

    :cond_2c
    move-object v12, v2

    :goto_7
    const/16 v2, 0x1c

    invoke-direct {v1, v3, v12, v6, v2}, Lsb/sa;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZI)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_2d
    instance-of v5, v2, Lco/fable/feeds/home/item/r;

    if-eqz v5, :cond_2f

    check-cast v2, Lco/fable/feeds/home/item/r;

    invoke-virtual {v0, v1, v2, v3}, Lco/fable/feeds/home/k1;->j(Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/r;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_2e

    return-object v1

    :cond_2e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2f
    instance-of v5, v2, Lco/fable/feeds/home/item/s;

    const/4 v7, 0x7

    const/4 v10, 0x0

    iget-object v11, v0, Lco/fable/feeds/home/k1;->y:Lqw/l;

    if-eqz v5, :cond_34

    invoke-interface {v11, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/t2;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->u()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result v5

    goto :goto_8

    :cond_30
    move v5, v10

    :goto_8
    if-lez v5, :cond_31

    new-instance v5, Lsb/jd;

    invoke-interface {v2}, Lco/fable/core/t2;->getItemId()Ljava/lang/String;

    move-result-object v2

    const-string v8, "\u2764\ufe0f"

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v8, v1, v6}, Lsb/jd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-static {v0, v10, v3, v7}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_32

    goto :goto_9

    :cond_32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    if-ne v1, v2, :cond_33

    return-object v1

    :cond_33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_34
    instance-of v5, v2, Lco/fable/feeds/home/item/t;

    if-eqz v5, :cond_35

    invoke-interface {v11, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/t2;

    invoke-interface {v1}, Lco/fable/core/t2;->o()V

    goto/16 :goto_c

    :cond_35
    instance-of v5, v2, Lco/fable/feeds/home/item/w;

    if-eqz v5, :cond_36

    invoke-interface {v11, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/t2;

    new-instance v2, Lco/fable/feeds/home/g1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lco/fable/feeds/home/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/fable/feeds/home/g1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v1}, Lco/fable/feeds/home/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-interface {v1, v4, v2, v3}, Lco/fable/core/t2;->s(Lco/fable/data/AnalyticsOrigin;Lco/fable/feeds/home/g1;Lco/fable/feeds/home/g1;)V

    goto/16 :goto_c

    :cond_36
    instance-of v5, v2, Lco/fable/feeds/home/item/q;

    if-eqz v5, :cond_38

    invoke-interface {v11, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/t2;

    check-cast v2, Lco/fable/feeds/home/item/q;

    iget-object v2, v2, Lco/fable/feeds/home/item/q;->a:Lco/fable/data/AnalyticsOrigin;

    if-nez v2, :cond_37

    sget-object v2, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    :cond_37
    invoke-interface {v1, v2}, Lco/fable/core/t2;->r(Lco/fable/data/AnalyticsOrigin;)V

    goto/16 :goto_c

    :cond_38
    instance-of v5, v2, Lco/fable/feeds/home/item/u;

    if-eqz v5, :cond_3a

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lco/fable/feeds/home/k1;->k(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_39

    return-object v1

    :cond_39
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3a
    instance-of v5, v2, Lco/fable/feeds/home/item/k;

    if-nez v5, :cond_4a

    instance-of v5, v2, Lco/fable/feeds/home/item/g;

    if-eqz v5, :cond_3c

    new-instance v1, Lsb/y6;

    check-cast v2, Lco/fable/feeds/home/item/g;

    iget-object v5, v2, Lco/fable/feeds/home/item/g;->a:Ljava/lang/String;

    iget-object v2, v2, Lco/fable/feeds/home/item/g;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v1, v2, v5}, Lsb/y6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v10, v3, v7}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_3b

    return-object v1

    :cond_3b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3c
    instance-of v5, v2, Lco/fable/feeds/home/item/e0;

    if-eqz v5, :cond_3e

    new-instance v1, Lsb/z6;

    check-cast v2, Lco/fable/feeds/home/item/e0;

    iget-object v5, v2, Lco/fable/feeds/home/item/e0;->a:Ljava/lang/String;

    iget-object v2, v2, Lco/fable/feeds/home/item/e0;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v1, v2, v5}, Lsb/z6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v10, v3, v7}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_3d

    return-object v1

    :cond_3d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3e
    instance-of v5, v2, Lco/fable/feeds/home/item/o;

    if-eqz v5, :cond_40

    check-cast v2, Lco/fable/feeds/home/item/o;

    iget-object v2, v2, Lco/fable/feeds/home/item/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lco/fable/feeds/home/k1;->i(Lco/fable/data/UserActivity;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_3f

    return-object v1

    :cond_3f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_40
    instance-of v1, v2, Lco/fable/feeds/home/item/n;

    if-nez v1, :cond_4a

    instance-of v1, v2, Lco/fable/feeds/home/item/c0;

    if-eqz v1, :cond_44

    move-object v1, v2

    check-cast v1, Lco/fable/feeds/home/item/c0;

    iget-object v1, v1, Lco/fable/feeds/home/item/c0;->a:Ljava/lang/String;

    const-string v2, "fable.co"

    invoke-static {v1, v2, v10}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Lco/fable/feeds/home/k1;->a:Lco/fable/core/l;

    iget-object v2, v2, Lco/fable/core/l;->a:Lqw/a;

    invoke-interface {v2}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/h;

    invoke-static {v2}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->G()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    goto :goto_a

    :cond_41
    move-object v9, v2

    :goto_a
    invoke-static {v9}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string v2, "referralID"

    invoke-static {v1, v2, v9}, Lco/fable/utils/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_42
    new-instance v2, Lco/fable/feeds/home/exceptions/HomeFeedException;

    const-string v3, "User referral id was null!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz v3, :cond_43

    invoke-virtual {v3, v2}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    :goto_b
    new-instance v2, Lsb/s6;

    invoke-direct {v2, v1}, Lsb/s6;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_44
    instance-of v1, v2, Lco/fable/feeds/home/item/v;

    if-eqz v1, :cond_45

    new-instance v9, Lsb/ee;

    move-object v1, v2

    check-cast v1, Lco/fable/feeds/home/item/v;

    iget-object v12, v1, Lco/fable/feeds/home/item/v;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_45
    instance-of v1, v2, Lco/fable/feeds/home/item/p;

    if-eqz v1, :cond_46

    new-instance v1, Lsb/fd;

    check-cast v2, Lco/fable/feeds/home/item/p;

    iget-object v2, v2, Lco/fable/feeds/home/item/p;->a:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v8, v3}, Lsb/fd;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_46
    instance-of v1, v2, Lco/fable/feeds/home/item/y;

    if-eqz v1, :cond_47

    new-instance v1, Lsb/ie;

    check-cast v2, Lco/fable/feeds/home/item/y;

    iget-object v2, v2, Lco/fable/feeds/home/item/y;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lsb/ie;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_47
    instance-of v1, v2, Lco/fable/feeds/home/item/m;

    if-eqz v1, :cond_48

    new-instance v5, Lsb/tf;

    move-object v1, v2

    check-cast v1, Lco/fable/feeds/home/item/m;

    iget-object v6, v1, Lco/fable/feeds/home/item/m;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lsb/tf;-><init>(Ljava/lang/String;Ljava/util/Map;Lco/fable/data/User;Lco/fable/data/AnalyticsOrigin$PublicProfile;I)V

    invoke-interface {v4, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_48
    instance-of v1, v2, Lco/fable/feeds/home/item/h;

    if-eqz v1, :cond_49

    sget-object v1, Lsb/yd;->a:Lsb/yd;

    invoke-interface {v4, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_49
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_4a
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final g(Laa/e;ZLiw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;

    iget v5, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;

    invoke-direct {v4, v0, v3}, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;-><init>(Lco/fable/feeds/home/k1;Liw/c;)V

    :goto_0
    iget-object v3, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->result:Ljava/lang/Object;

    sget-object v5, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v6, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v8, :cond_1

    iget-boolean v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->Z$0:Z

    iget-object v2, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->L$0:Ljava/lang/Object;

    check-cast v2, Laa/e;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->L$0:Ljava/lang/Object;

    check-cast v1, Laa/e;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v3, v1, Laa/e$d;

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    sget v3, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v0, Lco/fable/feeds/home/k1;->M:J

    check-cast v1, Laa/e$d;

    iget-object v1, v1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/CursorPayload;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->e()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/UserActivity;

    invoke-static {v11}, Lco/fable/common/b;->f(Lco/fable/data/UserActivity;)Lco/fable/data/UserActivity;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lco/fable/utils/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Load success: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " items. Next cursor "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v12}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/fable/utils/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->b()Lco/fable/data/MetaData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/fable/data/MetaData;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    iput-object v1, v0, Lco/fable/feeds/home/k1;->J:Ljava/lang/String;

    iget-object v1, v0, Lco/fable/feeds/home/k1;->F:Lb2/t;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lb2/t;->clear()V

    :cond_7
    iget-object v3, v0, Lco/fable/feeds/home/k1;->Q:Lco/fable/data/User;

    invoke-virtual {v3}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v11, "Duplicates found in home feed getItems for user "

    const-string v12, "."

    invoke-static {v11, v3, v12}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/fable/data/UserActivity;

    invoke-virtual {v15}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v3, Lco/fable/core/exception/LogDupeException;

    const-string v8, "Duplicate log"

    invoke-direct {v3, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_a
    iget-object v3, v0, Lco/fable/feeds/home/k1;->H:Ljava/util/LinkedHashSet;

    iget-object v8, v0, Lco/fable/feeds/home/k1;->b:Lco/fable/feeds/home/b1;

    invoke-virtual {v8, v12, v3}, Lco/fable/feeds/home/b1;->a(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb2/t;->addAll(Ljava/util/Collection;)Z

    iput-boolean v10, v0, Lco/fable/feeds/home/k1;->P:Z

    iput-object v9, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->Z$0:Z

    iput v7, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->label:I

    invoke-static {v0, v2, v4, v6}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    iget-object v3, v0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Home Feed load failure: "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/HomeFeedException;

    const-string v3, "Home Feed load failure"

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iput-boolean v10, v0, Lco/fable/feeds/home/k1;->P:Z

    iput-object v9, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->Z$0:Z

    iput v8, v4, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$1;->label:I

    invoke-static {v0, v2, v4, v6}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    :goto_4
    return-object v5

    :cond_d
    move v1, v2

    :goto_5
    sget v4, Lco/fable/feeds/R$string;->home_feed_load_error:I

    sget v7, Lco/fable/feeds/R$string;->home_feed_retry:I

    new-instance v2, Lsb/j8;

    new-instance v8, Lco/fable/feeds/home/f1;

    invoke-direct {v8, v0, v1}, Lco/fable/feeds/home/f1;-><init>(Lco/fable/feeds/home/k1;Z)V

    const/4 v9, 0x0

    const/16 v10, 0xdb

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object v1, v0, Lco/fable/feeds/home/k1;->e:Lqw/l;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final h(Lco/fable/feeds/home/HomeFeedType;Lgw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;

    iget v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/feeds/home/HomeFeedType;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/feeds/home/HomeFeedType;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    if-eq p2, p1, :cond_9

    sget-object p2, Lco/fable/feeds/home/i1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const-string p2, "feed_type_selected"

    iget-object v2, p0, Lco/fable/feeds/home/k1;->C:Landroid/content/SharedPreferences;

    if-eq p1, v5, :cond_5

    if-ne p1, v4, :cond_4

    sget-object p1, Lco/fable/feeds/home/HomeFeedType;->FOLLOWING:Lco/fable/feeds/home/HomeFeedType;

    iput-object p1, p0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {p1}, Ljm/e;->G(Lco/fable/feeds/home/HomeFeedType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_5
    sget-object p1, Lco/fable/feeds/home/HomeFeedType;->FOR_YOU:Lco/fable/feeds/home/HomeFeedType;

    iput-object p1, p0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {p1}, Ljm/e;->G(Lco/fable/feeds/home/HomeFeedType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    iput-boolean v5, p0, Lco/fable/feeds/home/k1;->P:Z

    iput-object v3, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->label:I

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p0, p1, v0, p2}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    if-eqz p1, :cond_7

    new-instance p2, Lco/fable/analytics/w8;

    invoke-virtual {p1}, Lco/fable/feeds/home/HomeFeedType;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/fable/analytics/w8;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/feeds/home/k1;->f:Lqw/l;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v3, p0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    iput-object v3, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$onFeedChanged$1;->label:I

    invoke-virtual {p0, v5, v0}, Lco/fable/feeds/home/k1;->d(ZLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final i(Lco/fable/data/UserActivity;Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;

    iget v5, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;

    invoke-direct {v4, v0, v3}, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;-><init>(Lco/fable/feeds/home/k1;Liw/c;)V

    :goto_0
    iget-object v3, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->result:Ljava/lang/Object;

    sget-object v5, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v6, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/t2;

    iget-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/UserActivity;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/t2;

    iget-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/UserActivity;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/fable/feeds/home/k1;->y:Lqw/l;

    invoke-interface {v3, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/core/t2;

    instance-of v6, v3, Lco/fable/feeds/home/follow/d;

    if-eqz v6, :cond_4

    check-cast v3, Lco/fable/feeds/home/follow/d;

    goto :goto_1

    :cond_4
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_5

    iput-object v1, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$2:Ljava/lang/Object;

    iput v8, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->label:I

    invoke-virtual {v3, v2, v4}, Lco/fable/feeds/home/follow/d;->D(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "<this>"

    iget-object v6, v0, Lco/fable/feeds/home/k1;->F:Lb2/t;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "userId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lb2/t;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    const/4 v8, 0x0

    move v10, v8

    :goto_3
    move-object v11, v3

    check-cast v11, Lb2/a0;

    invoke-virtual {v11}, Lb2/a0;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Lb2/a0;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/feeds/home/item/p0;

    iget-object v11, v11, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v11}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    move v10, v13

    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v10, v13, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v9

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lb2/t;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/feeds/home/item/p0;

    iget-object v3, v3, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v3

    instance-of v10, v3, Lco/fable/data/ActivityObject$ActivityUserCollection;

    if-eqz v10, :cond_9

    check-cast v3, Lco/fable/data/ActivityObject$ActivityUserCollection;

    goto :goto_6

    :cond_9
    move-object v3, v9

    :goto_6
    invoke-virtual {v6, v1}, Lb2/t;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/fable/feeds/home/item/p0;

    invoke-virtual {v6, v1}, Lb2/t;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/fable/feeds/home/item/p0;

    iget-object v10, v10, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityUserCollection;->E()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/fable/data/Actor;

    invoke-virtual {v15}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v3, v13}, Lco/fable/data/ActivityObject$ActivityUserCollection;->D(Lco/fable/data/ActivityObject$ActivityUserCollection;Ljava/util/ArrayList;)Lco/fable/data/ActivityObject$ActivityUserCollection;

    move-result-object v2

    goto :goto_8

    :cond_c
    move-object v2, v9

    :goto_8
    const v3, 0xffffbf

    invoke-static {v10, v9, v2, v9, v3}, Lco/fable/data/UserActivity;->p(Lco/fable/data/UserActivity;Lco/fable/data/Actor$PersonActor;Lco/fable/data/ActivityObject;Lco/fable/data/ActivityObject;I)Lco/fable/data/UserActivity;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xfe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lco/fable/feeds/home/item/p0;->o(Lco/fable/feeds/home/item/p0;Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZIII)Lco/fable/feeds/home/item/p0;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lb2/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iput-object v9, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->L$2:Ljava/lang/Object;

    iput v7, v4, Lco/fable/feeds/home/HomeFeedViewModel$onHideFollowSuggestion$1;->label:I

    const/4 v1, 0x7

    invoke-static {v0, v8, v4, v1}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    :goto_9
    return-object v5

    :cond_e
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final j(Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/r;Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;

    iget v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;

    invoke-direct {v0, p0, p3}, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;-><init>(Lco/fable/feeds/home/k1;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->label:I

    iget-object v3, p0, Lco/fable/feeds/home/k1;->I:Ljava/util/LinkedHashSet;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/t2;

    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/fable/feeds/home/item/r;

    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/UserActivity;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p3, p2, Lco/fable/feeds/home/item/r;->b:Z

    invoke-virtual {p0, p2, p3}, Lco/fable/feeds/home/k1;->n(Lco/fable/feeds/home/item/r;Z)V

    iget-object p3, p0, Lco/fable/feeds/home/k1;->y:Lqw/l;

    invoke-interface {p3, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/fable/core/t2;

    iget-boolean v2, p2, Lco/fable/feeds/home/item/r;->b:Z

    iput-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$onItemLikeClick$1;->label:I

    invoke-interface {p3, v2, v0}, Lco/fable/core/t2;->z(ZLiw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p2, Lco/fable/feeds/home/item/r;->b:Z

    xor-int/2addr p3, v4

    invoke-virtual {p0, p2, p3}, Lco/fable/feeds/home/k1;->n(Lco/fable/feeds/home/item/r;Z)V

    :cond_4
    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance p1, Lsb/pa;

    sget-object p2, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-direct {p1, p2}, Lsb/pa;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    iget-object p2, p0, Lco/fable/feeds/home/k1;->e:Lqw/l;

    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;

    iget v4, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;

    invoke-direct {v3, v0, v2}, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;-><init>(Lco/fable/feeds/home/k1;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/fable/feeds/home/k1;->H:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lco/fable/feeds/home/k1;->F:Lb2/t;

    invoke-virtual {v2}, Lb2/t;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    move-object v9, v5

    check-cast v9, Lb2/a0;

    invoke-virtual {v9}, Lb2/a0;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lb2/a0;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/fable/feeds/home/item/p0;

    iget-object v9, v9, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v9}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move v8, v11

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x0

    if-eq v5, v11, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Lb2/t;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/fable/feeds/home/item/p0;

    const/4 v15, 0x0

    const/16 v16, 0xbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lco/fable/feeds/home/item/p0;->o(Lco/fable/feeds/home/item/p0;Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZIII)Lco/fable/feeds/home/item/p0;

    move-result-object v9

    invoke-virtual {v2, v5, v9}, Lb2/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->L$1:Ljava/lang/Object;

    iput v5, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->I$0:I

    iput v7, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->I$1:I

    iput v6, v3, Lco/fable/feeds/home/HomeFeedViewModel$onItemSpoilerClick$1;->label:I

    const/4 v1, 0x7

    invoke-static {v0, v7, v3, v1}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final l(Lgw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;

    iget v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;->label:I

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

    iput-boolean v4, p0, Lco/fable/feeds/home/k1;->P:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/fable/feeds/home/k1;->N:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    iput v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;->label:I

    const/4 v2, 0x7

    invoke-static {p0, p1, v0, v2}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lco/fable/feeds/home/HomeFeedViewModel$onRefresh$1;->label:I

    invoke-virtual {p0, v4, v0}, Lco/fable/feeds/home/k1;->d(ZLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final m(Lgw/c;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;

    iget v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/k1;->C:Landroid/content/SharedPreferences;

    const-string v2, "feed_type_selected"

    invoke-interface {p1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v2, Lco/fable/feeds/home/HomeFeedType;->FOR_YOU:Lco/fable/feeds/home/HomeFeedType;

    invoke-virtual {v2}, Lco/fable/feeds/home/HomeFeedType;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_7
    sget-object v10, Lco/fable/feeds/home/HomeFeedType;->FOLLOWING:Lco/fable/feeds/home/HomeFeedType;

    invoke-virtual {v10}, Lco/fable/feeds/home/HomeFeedType;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move-object v2, v10

    goto :goto_1

    :cond_8
    sget-object v2, Lco/fable/feeds/home/HomeFeedType;->FOR_YOU:Lco/fable/feeds/home/HomeFeedType;

    :cond_9
    :goto_1
    iput-object v2, p0, Lco/fable/feeds/home/k1;->O:Lco/fable/feeds/home/HomeFeedType;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    sput-wide v10, Ly8/s;->a:J

    iget-boolean p1, p0, Lco/fable/feeds/home/k1;->G:Z

    if-nez p1, :cond_c

    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/fable/fable/deps/c;->f()Lco/fable/core/navigation/g;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/core/navigation/g;->a()V

    iput v8, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    invoke-virtual {p0, v3, v0}, Lco/fable/feeds/home/k1;->d(ZLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_2
    iput-boolean v8, p0, Lco/fable/feeds/home/k1;->G:Z

    goto :goto_3

    :cond_b
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_c
    :goto_3
    iget-wide v10, p0, Lco/fable/feeds/home/k1;->M:J

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-lez p1, :cond_e

    sget p1, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, p0, Lco/fable/feeds/home/k1;->M:J

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v10

    sget-object p1, Lco/fable/core/FeatureFlag;->HF_QUICK_EXPIRATION:Lco/fable/core/FeatureFlag;

    filled-new-array {p1}, [Lco/fable/core/FeatureFlag;

    move-result-object p1

    iget-object v2, p0, Lco/fable/feeds/home/k1;->r:Lco/fable/core/f2;

    invoke-virtual {v2, p1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, v8

    goto :goto_4

    :cond_d
    const/16 p1, 0x14

    :goto_4
    int-to-long v12, p1

    cmp-long p1, v10, v12

    if-lez p1, :cond_e

    iput-boolean v8, p0, Lco/fable/feeds/home/k1;->N:Z

    iput-object v9, p0, Lco/fable/feeds/home/k1;->E:Ljava/lang/String;

    iput v7, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    const/4 p1, 0x7

    invoke-static {p0, v3, v0, p1}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_9

    :cond_e
    :goto_5
    iput v6, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v2, Lco/fable/feeds/home/HomeFeedViewModel$queryForReadingStreaks$2;

    invoke-direct {v2, p0, v9}, Lco/fable/feeds/home/HomeFeedViewModel$queryForReadingStreaks$2;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    invoke-static {p1, v9, v9, v2, v6}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v1, :cond_f

    goto :goto_9

    :cond_f
    :goto_6
    iput v5, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v2, Lco/fable/feeds/home/HomeFeedViewModel$queryForFriendsCarouselState$2;

    invoke-direct {v2, p0, v9}, Lco/fable/feeds/home/HomeFeedViewModel$queryForFriendsCarouselState$2;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    invoke-static {p1, v9, v9, v2, v6}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v1, :cond_10

    goto :goto_9

    :cond_10
    :goto_7
    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v2, Lco/fable/feeds/home/HomeFeedViewModel$onStart$2;

    invoke-direct {v2, p0, v9}, Lco/fable/feeds/home/HomeFeedViewModel$onStart$2;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    invoke-static {p1, v9, v9, v2, v6}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    sput-wide v5, Ly8/s;->b:J

    new-instance p1, Lco/fable/feeds/home/HomeFeedViewModel$onStart$3;

    invoke-direct {p1, p0, v9}, Lco/fable/feeds/home/HomeFeedViewModel$onStart$3;-><init>(Lco/fable/feeds/home/k1;Lgw/c;)V

    iput v4, v0, Lco/fable/feeds/home/HomeFeedViewModel$onStart$1;->label:I

    sget-wide v4, Ly8/s;->b:J

    sget-wide v6, Ly8/s;->a:J

    sub-long/2addr v4, v6

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    long-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    const-string v6, "*Performance* Elapsed time for home feed onStart: "

    const-string v7, " seconds"

    invoke-static {v6, v4, v7}, Lk/p;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-wide v2, Ly8/s;->b:J

    sget-wide v6, Ly8/s;->a:J

    sub-long/2addr v2, v6

    long-to-float v2, v2

    div-float/2addr v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, v3, v0}, Lco/fable/feeds/home/HomeFeedViewModel$onStart$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_8

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    if-ne p1, v1, :cond_12

    :goto_9
    return-object v1

    :cond_12
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lco/fable/feeds/home/item/r;Z)V
    .locals 10

    iget-object v0, p0, Lco/fable/feeds/home/k1;->F:Lb2/t;

    invoke-virtual {v0}, Lb2/t;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Lb2/a0;

    invoke-virtual {v3}, Lb2/a0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lb2/a0;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/feeds/home/item/p0;

    iget-object v3, v3, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lco/fable/feeds/home/item/r;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Lb2/t;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/p0;

    if-eqz p2, :cond_2

    iget p1, p1, Lco/fable/feeds/home/item/p0;->e:I

    add-int/lit8 p1, p1, -0x1

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_2
    iget p1, p1, Lco/fable/feeds/home/item/p0;->e:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v2}, Lb2/t;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/fable/feeds/home/item/p0;

    xor-int/lit8 v6, p2, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xeb

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lco/fable/feeds/home/item/p0;->o(Lco/fable/feeds/home/item/p0;Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZIII)Lco/fable/feeds/home/item/p0;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lb2/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
