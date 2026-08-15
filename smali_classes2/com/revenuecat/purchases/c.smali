.class public final synthetic Lcom/revenuecat/purchases/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/revenuecat/purchases/c;->a:I

    iput-object p1, p0, Lcom/revenuecat/purchases/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/revenuecat/purchases/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/revenuecat/purchases/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/revenuecat/purchases/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/revenuecat/purchases/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lcom/revenuecat/purchases/c;->a:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/revenuecat/purchases/c;->b:Ljava/lang/Object;

    check-cast v0, Lyf/b;

    iget-object v3, v1, Lcom/revenuecat/purchases/c;->c:Ljava/lang/Object;

    check-cast v3, Leh/a;

    iget-object v4, v1, Lcom/revenuecat/purchases/c;->d:Ljava/lang/Object;

    check-cast v4, Lxf/d;

    iget-object v5, v1, Lcom/revenuecat/purchases/c;->e:Ljava/lang/Object;

    check-cast v5, Leh/a;

    iget-object v6, v1, Lcom/revenuecat/purchases/c;->f:Ljava/lang/Object;

    check-cast v6, Lxf/d;

    iget-object v7, v0, Lyf/b;->c:Ls4/d;

    const-string v8, "previousFileOrchestrator"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "newState"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "newFileOrchestrator"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Ls4/d;->d:Ljava/lang/Object;

    check-cast v8, Lun/d;

    iget-object v9, v7, Ls4/d;->c:Ljava/lang/Object;

    check-cast v9, Lbf/d;

    iget-object v10, v7, Ls4/d;->b:Ljava/lang/Object;

    check-cast v10, Lxf/c;

    new-instance v11, Lcw/m;

    invoke-direct {v11, v3, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Leh/a;->PENDING:Leh/a;

    new-instance v13, Lcw/m;

    invoke-direct {v13, v2, v12}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    sget-object v13, Leh/a;->GRANTED:Leh/a;

    new-instance v15, Lcw/m;

    invoke-direct {v15, v2, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_0
    if-eqz v13, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    sget-object v13, Leh/a;->NOT_GRANTED:Leh/a;

    new-instance v15, Lcw/m;

    invoke-direct {v15, v2, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    sget-object v2, Leh/a;->NOT_GRANTED:Leh/a;

    new-instance v13, Lcw/m;

    invoke-direct {v13, v12, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    new-instance v2, Lyf/f;

    invoke-interface {v4}, Lxf/d;->d()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v10, v9, v8}, Lyf/f;-><init>(Ljava/io/File;Lxf/c;Lbf/d;Lun/d;)V

    goto/16 :goto_9

    :cond_3
    sget-object v2, Leh/a;->GRANTED:Leh/a;

    new-instance v13, Lcw/m;

    invoke-direct {v13, v2, v12}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v14

    goto :goto_3

    :cond_4
    sget-object v13, Leh/a;->NOT_GRANTED:Leh/a;

    new-instance v15, Lcw/m;

    invoke-direct {v15, v13, v12}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_3
    if-eqz v13, :cond_5

    new-instance v2, Lyf/f;

    invoke-interface {v6}, Lxf/d;->d()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v10, v9, v8}, Lyf/f;-><init>(Ljava/io/File;Lxf/c;Lbf/d;Lun/d;)V

    goto/16 :goto_9

    :cond_5
    new-instance v8, Lcw/m;

    invoke-direct {v8, v12, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v15, Lyf/e;

    invoke-interface {v4}, Lxf/d;->d()Ljava/io/File;

    move-result-object v16

    invoke-interface {v6}, Lxf/d;->d()Ljava/io/File;

    move-result-object v17

    iget-object v2, v7, Ls4/d;->b:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lxf/c;

    iget-object v2, v7, Ls4/d;->c:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lbf/d;

    iget-object v2, v7, Ls4/d;->d:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lun/d;

    invoke-direct/range {v15 .. v20}, Lyf/e;-><init>(Ljava/io/File;Ljava/io/File;Lxf/c;Lbf/d;Lun/d;)V

    move-object v2, v15

    goto/16 :goto_9

    :cond_6
    new-instance v4, Lcw/m;

    invoke-direct {v4, v12, v12}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v14

    goto :goto_4

    :cond_7
    new-instance v4, Lcw/m;

    invoke-direct {v4, v2, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_8

    move v4, v14

    goto :goto_5

    :cond_8
    sget-object v4, Leh/a;->NOT_GRANTED:Leh/a;

    new-instance v8, Lcw/m;

    invoke-direct {v8, v2, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_9

    move v4, v14

    goto :goto_6

    :cond_9
    sget-object v4, Leh/a;->NOT_GRANTED:Leh/a;

    new-instance v8, Lcw/m;

    invoke-direct {v8, v4, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    sget-object v4, Leh/a;->NOT_GRANTED:Leh/a;

    new-instance v8, Lcw/m;

    invoke-direct {v8, v4, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lcw/m;->equals(Ljava/lang/Object;)Z

    move-result v14

    :goto_7
    const/4 v2, 0x4

    if-eqz v14, :cond_b

    new-instance v3, La6/q;

    invoke-direct {v3, v2}, La6/q;-><init>(I)V

    :goto_8
    move-object v2, v3

    goto :goto_9

    :cond_b
    iget-object v4, v7, Ls4/d;->c:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lbf/d;

    sget-object v8, Lbf/b;->WARN:Lbf/b;

    sget-object v4, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v9, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v4, v9}, [Lbf/c;

    move-result-object v4

    invoke-static {v4}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ln9/f;

    const/16 v4, 0xb

    invoke-direct {v10, v4, v3, v5}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v7 .. v12}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    new-instance v3, La6/q;

    invoke-direct {v3, v2}, La6/q;-><init>(I)V

    goto :goto_8

    :goto_9
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iput-object v6, v0, Lyf/b;->f:Lxf/d;

    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/revenuecat/purchases/c;->b:Ljava/lang/Object;

    check-cast v0, Lx8/j;

    iget-object v2, v1, Lcom/revenuecat/purchases/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/revenuecat/purchases/c;->d:Ljava/lang/Object;

    check-cast v3, Lqw/a;

    iget-object v4, v1, Lcom/revenuecat/purchases/c;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/s0;

    iget-object v5, v1, Lcom/revenuecat/purchases/c;->f:Ljava/lang/Object;

    check-cast v5, Li4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->J()Z

    move-result v6

    if-eqz v6, :cond_c

    :try_start_0
    const-string v0, "label"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La/a;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    :try_start_1
    invoke-interface {v3}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lx8/d0;->b:Lx8/c0;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/o0;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Li4/i;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, Lx8/b0;

    invoke-direct {v2, v0}, Lx8/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/o0;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Li4/i;->b(Ljava/lang/Throwable;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_d
    return-void

    :catchall_1
    move-exception v0

    if-eqz v6, :cond_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_e
    throw v0

    :pswitch_1
    iget-object v0, v1, Lcom/revenuecat/purchases/c;->b:Ljava/lang/Object;

    check-cast v0, Lo3/a1;

    iget-object v3, v1, Lcom/revenuecat/purchases/c;->c:Ljava/lang/Object;

    check-cast v3, Ld4/m;

    iget-object v4, v1, Lcom/revenuecat/purchases/c;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v4, v1, Lcom/revenuecat/purchases/c;->e:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ld4/c;

    iget-object v4, v1, Lcom/revenuecat/purchases/c;->f:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ls3/u;

    const-string v4, "BackgroundTextMeasurement"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    invoke-static {}, Lb2/o;->j()Lb2/g;

    move-result-object v4

    instance-of v5, v4, Lb2/c;

    if-eqz v5, :cond_f

    check-cast v4, Lb2/c;

    goto :goto_b

    :cond_f
    move-object v4, v2

    :goto_b
    if-eqz v4, :cond_10

    invoke-virtual {v4, v2, v2}, Lb2/c;->C(Lqw/l;Lqw/l;)Lb2/c;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_10

    :try_start_4
    invoke-virtual {v2}, Lb2/g;->j()Lb2/g;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v0, v3}, Lo3/s;->j(Lo3/a1;Ld4/m;)Lo3/a1;

    move-result-object v7

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v5, Lx3/c;

    invoke-direct/range {v5 .. v11}, Lx3/c;-><init>(Ljava/lang/String;Lo3/a1;Ljava/util/List;Ljava/util/List;Ls3/u;Ld4/c;)V

    invoke-virtual {v5}, Lx3/c;->c()F

    invoke-virtual {v5}, Lx3/c;->b()F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v4}, Lb2/g;->q(Lb2/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2}, Lb2/c;->w()Lb2/u;

    move-result-object v0

    invoke-virtual {v0}, Lb2/u;->d()V

    invoke-virtual {v2}, Lb2/c;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v4}, Lb2/g;->q(Lb2/g;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-virtual {v2}, Lb2/c;->c()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_2
    iget-object v0, v1, Lcom/revenuecat/purchases/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lcom/revenuecat/purchases/c;->c:Ljava/lang/Object;

    check-cast v2, Ltd/i;

    iget-object v3, v1, Lcom/revenuecat/purchases/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/revenuecat/purchases/interfaces/Callback;

    iget-object v4, v1, Lcom/revenuecat/purchases/c;->e:Ljava/lang/Object;

    check-cast v4, Ltd/a;

    iget-object v5, v1, Lcom/revenuecat/purchases/c;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v2, v3, v4, v5}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion$canMakePayments$2$1;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ltd/i;Lcom/revenuecat/purchases/interfaces/Callback;Ltd/a;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
