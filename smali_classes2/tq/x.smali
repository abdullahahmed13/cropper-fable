.class public final synthetic Ltq/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltq/x;->a:I

    iput-object p2, p0, Ltq/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltq/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Ltq/x;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->g:I

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$articles"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lo50/c;->a(Ljava/util/List;)V

    iget-object v0, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v0, v0, Lac/b;->e:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    return-void

    :cond_0
    const-string v0, "articleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lav/v;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Ly8/h;

    iget-object v0, v0, Lav/v;->c:Ljava/lang/Object;

    check-cast v0, Lxh/d;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Lxh/d;->b(Ly8/h;I)V

    return-void

    :pswitch_1
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lz4/b;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Lz4/b;->j(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lj9/a;

    iget-object v0, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/b;->e()Lcom/datadog/android/rum/internal/domain/scope/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/d;->d()Lkh/d;

    move-result-object v0

    iget-object v3, v0, Lkh/d;->b:Ljava/lang/String;

    iget-object v0, v0, Lkh/d;->h:Lph/p;

    sget-object v5, Lph/p;->NOT_TRACKED:Lph/p;

    if-eq v0, v5, :cond_2

    sget-object v0, Lkh/d;->p:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :cond_2
    :goto_0
    invoke-virtual {v2, v4}, Lj9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/p;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lmf/i;

    iget-object v5, v0, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    check-cast v5, Lyg/c;

    if-eqz v5, :cond_5

    iget-object v6, v0, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/JsonObject;

    iget-object v7, v5, Lyg/c;->d:Ljava/lang/String;

    const-string v8, "NDK crash detected with signal: %s"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_4

    const-string v8, "rum"

    invoke-virtual {v2, v8}, Lmf/i;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v8, "type"

    const-string v9, "ndk_crash"

    new-instance v10, Lcw/m;

    invoke-direct {v10, v8, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "sourceType"

    iget-object v9, v0, Landroidx/recyclerview/widget/p;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v11, Lcw/m;

    invoke-direct {v11, v8, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "timestamp"

    iget-wide v12, v5, Lyg/c;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v12, Lcw/m;

    invoke-direct {v12, v8, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "timeSinceAppStartMs"

    iget-object v9, v5, Lyg/c;->c:Ljava/lang/Long;

    new-instance v13, Lcw/m;

    invoke-direct {v13, v8, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "signalName"

    new-instance v14, Lcw/m;

    invoke-direct {v14, v8, v7}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "stacktrace"

    iget-object v5, v5, Lyg/c;->f:Ljava/lang/String;

    new-instance v15, Lcw/m;

    invoke-direct {v15, v7, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "message"

    new-instance v7, Lcw/m;

    invoke-direct {v7, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "lastViewEvent"

    new-instance v5, Lcw/m;

    invoke-direct {v5, v3, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    filled-new-array/range {v10 .. v17}, [Lcw/m;

    move-result-object v3

    invoke-static {v3}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmf/o;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Landroidx/recyclerview/widget/p;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lbf/d;

    sget-object v6, Lbf/b;->INFO:Lbf/b;

    sget-object v7, Lbf/c;->USER:Lbf/c;

    sget-object v8, Lyg/a;->c:Lyg/a;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_4
    :goto_1
    iput-object v4, v0, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Ly8/c;

    iget-object v3, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v3, Lf9/k;

    iget-object v4, v0, Ly8/c;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Ly8/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8/a;

    invoke-interface {v5, v3, v2}, Ly8/a;->d(Lf9/k;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_5
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lxs/d;

    const-string v3, "$playerState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Lys/c;->e(Lxs/f;Lxs/d;)V

    goto :goto_4

    :cond_7
    return-void

    :pswitch_6
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lxs/c;

    const-string v3, "$playerError"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Lys/c;->j(Lxs/f;Lxs/c;)V

    goto :goto_5

    :cond_8
    return-void

    :pswitch_7
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Lys/c;->f(Lxs/f;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    return-void

    :pswitch_8
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lxs/b;

    const-string v3, "$playbackRate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Lys/c;->d(Lxs/f;Lxs/b;)V

    goto :goto_7

    :cond_a
    return-void

    :pswitch_9
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lxs/a;

    const-string v3, "$playbackQuality"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Lys/c;->c(Lxs/f;Lxs/a;)V

    goto :goto_8

    :cond_b
    return-void

    :pswitch_a
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lcr/k0;

    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lbr/f;

    invoke-virtual {v2}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v2

    check-cast v2, Lcr/n0;

    sget-object v3, Lcr/l;->FOREGROUND_BACKGROUND:Lcr/l;

    invoke-virtual {v0, v2, v3}, Lbr/f;->c(Lcr/n0;Lcr/l;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lvf/a;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lqw/l;

    iget-object v3, v0, Lvf/a;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, Lvf/a;->b:Lff/b;

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_c
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lup/c;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    :try_start_2
    iget-object v0, v0, Lup/c;->h:La20/b;

    sget-object v4, Lyk/d;->HIGHEST:Lyk/d;

    iget-object v0, v0, La20/b;->b:Ljava/lang/Object;

    check-cast v0, Lbl/j;

    invoke-virtual {v0, v4}, Lbl/j;->b(Lyk/d;)Lbl/j;

    move-result-object v0

    invoke-static {}, Lbl/t;->a()Lbl/t;

    move-result-object v4

    iget-object v4, v4, Lbl/t;->d:Lal/s;

    invoke-virtual {v4, v0, v3}, Lal/s;->e(Lbl/j;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_d
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lu8/k;

    iget-object v2, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v2, Lr8/i;

    iget-object v0, v0, Lu8/k;->c:Lj5/a;

    invoke-interface {v0, v2}, Lj5/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Lu4/b0;

    iget-object v3, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v3, [Landroid/view/View;

    iget v5, v0, Lu4/b0;->p:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_c

    array-length v5, v3

    move v7, v2

    :goto_9
    if-ge v7, v5, :cond_c

    aget-object v8, v3, v7

    iget v9, v0, Lu4/b0;->p:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    iget v5, v0, Lu4/b0;->q:I

    if-eq v5, v6, :cond_d

    array-length v5, v3

    :goto_a
    if-ge v2, v5, :cond_d

    aget-object v6, v3, v2

    iget v7, v0, Lu4/b0;->q:I

    invoke-virtual {v6, v7, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_d
    return-void

    :pswitch_f
    iget-object v0, v1, Ltq/x;->b:Ljava/lang/Object;

    check-cast v0, Ltq/y;

    iget-object v3, v1, Ltq/x;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v4, :cond_e

    if-eqz v3, :cond_e

    const-string v4, "FirebasePerfSharedPrefs"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
