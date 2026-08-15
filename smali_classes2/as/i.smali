.class public final Las/i;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Las/i;->a:I

    iput-object p1, p0, Las/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Las/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Las/i;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmf/i;Ljava/lang/String;Lqw/l;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Las/i;->a:I

    .line 2
    iput-object p1, p0, Las/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Las/i;->c:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/o;

    iput-object p3, p0, Las/i;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Las/i;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Las/i;->d:Ljava/lang/Object;

    iget-object v5, p0, Las/i;->b:Ljava/lang/Object;

    iget-object v6, p0, Las/i;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/util/List;

    check-cast v5, Lz00/g;

    iget-object v0, v5, Lz00/g;->b:Lhm/a;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lhm/a;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_0
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v5, Luh/i;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lii/ec;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lii/ec;->j:Lii/cc;

    iget-object v0, v0, Lii/cc;->c:Ljava/lang/String;

    const-string v1, "com/datadog/application-launch/view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "AppLaunch"

    goto :goto_1

    :cond_2
    const-string v1, "com/datadog/background/view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Background"

    goto :goto_1

    :cond_3
    const-string v0, "Custom"

    :goto_1
    const-string v1, "Failed to track "

    const-string v2, " view in session with different UUID "

    invoke-static {v1, v0, v2, v6}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Lpf/c;

    :try_start_0
    check-cast v6, Lef/a;

    invoke-static {v5, v6}, Lpf/c;->a(Lpf/c;Lef/a;)Lpf/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v10, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v10, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v10, v0

    goto :goto_4

    :goto_2
    iget-object v6, v5, Lpf/c;->b:Lbf/d;

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object v8, Lbf/c;->USER:Lbf/c;

    sget-object v9, Lpf/a;->e:Lpf/a;

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    new-instance v0, Lpf/t;

    invoke-direct {v0, v2, v3, v10, v1}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    goto :goto_5

    :goto_3
    iget-object v6, v5, Lpf/c;->b:Lbf/d;

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object v8, Lbf/c;->USER:Lbf/c;

    sget-object v9, Lpf/a;->d:Lpf/a;

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    new-instance v0, Lpf/q;

    invoke-direct {v0, v2, v3, v10, v1}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    goto :goto_5

    :goto_4
    iget-object v6, v5, Lpf/c;->b:Lbf/d;

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object v8, Lbf/c;->USER:Lbf/c;

    new-instance v9, Llr/a;

    check-cast v4, Lcf/a;

    const/16 v0, 0xc

    invoke-direct {v9, v4, v0}, Llr/a;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    new-instance v0, Lpf/l;

    invoke-direct {v0, v2, v3, v10, v1}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    :goto_5
    return-object v0

    :pswitch_2
    check-cast v5, Lmf/i;

    iget-object v0, v5, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf/o;

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    iget-object v1, v0, Lmf/o;->m:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    const-string v3, "feature.featureContextLock.writeLock()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Led/q1;

    check-cast v4, Lkotlin/jvm/internal/o;

    invoke-direct {v7, v0, v4, v5, v6}, Led/q1;-><init>(Lmf/o;Lqw/l;Lmf/i;Ljava/lang/String;)V

    const-wide/16 v8, 0x1

    :try_start_1
    invoke-interface {v1, v8, v9, v3}, Ljava/util/concurrent/locks/Lock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v2, :cond_5

    iget-object v8, v5, Lmf/i;->k:Lbf/d;

    sget-object v9, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lmf/h;

    invoke-direct {v11, v1}, Lmf/h;-><init>(Ljava/util/concurrent/locks/Lock;)V

    const/4 v12, 0x0

    const/16 v13, 0x38

    invoke-static/range {v8 .. v13}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_5
    :try_start_2
    invoke-virtual {v7}, Led/q1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_6

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_6
    throw v0

    :catch_2
    move-exception v0

    move-object v7, v0

    iget-object v3, v5, Lmf/i;->k:Lbf/d;

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v5, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v5}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lmf/h;

    invoke-direct {v6, v1, v2}, Lmf/h;-><init>(Ljava/util/concurrent/locks/Lock;I)V

    const/16 v8, 0x30

    invoke-static/range {v3 .. v8}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, Ljava/util/List;

    check-cast v6, Lj4/l;

    iget-object v0, v6, Lj4/l;->a:Lj4/i;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move v2, v3

    :goto_7
    if-ge v2, v1, :cond_a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3/x0;

    invoke-interface {v7}, Lb3/s;->D()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lj4/g;

    if-eqz v8, :cond_8

    check-cast v7, Lj4/g;

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_9

    iget-object v8, v7, Lj4/g;->a:Lj4/d;

    invoke-virtual {v0, v8}, Lj4/i;->a(Lj4/o;)Ln4/g;

    move-result-object v9

    new-instance v10, Lj4/c;

    iget-object v8, v8, Lj4/d;->b:Ljava/lang/Object;

    invoke-direct {v10, v8, v9}, Lj4/c;-><init>(Ljava/lang/Object;Ln4/g;)V

    iget-object v8, v7, Lj4/g;->b:Lqw/l;

    invoke-interface {v8, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v8, v6, Lj4/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    check-cast v4, Lj4/t;

    iget-object v0, v0, Lj4/i;->a:Ln4/g;

    new-instance v1, Lk4/c;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v3}, Lk4/c;-><init>(IB)V

    invoke-static {v0, v4, v1}, Lyw/c;->V(Ln4/g;Lj4/t;Lk4/c;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v5, Lb1/d5;

    invoke-virtual {v5}, Lb1/d5;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liu/o0;->Default:Liu/o0;

    if-eq v0, v1, :cond_b

    check-cast v6, Lqw/a;

    invoke-interface {v6}, Lqw/a;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_b
    check-cast v4, Lqw/a;

    invoke-interface {v4}, Lqw/a;->invoke()Ljava/lang/Object;

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v5, Lce/e;

    check-cast v6, Lhf/a;

    check-cast v4, Lai/d;

    new-instance v0, Lai/l;

    invoke-direct {v0, v5, v6, v4}, Lai/l;-><init>(Lce/e;Lhf/a;Lai/d;)V

    return-object v0

    :pswitch_6
    check-cast v6, Lkotlin/jvm/internal/x;

    iget-boolean v0, v6, Lkotlin/jvm/internal/x;->a:Z

    check-cast v5, Led/u0;

    iget-object v0, v5, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object v1, v5, Led/u0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/b0;

    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->a:Z

    if-nez v0, :cond_c

    iput-boolean v3, v6, Lkotlin/jvm/internal/x;->a:Z

    iget-object v0, v5, Led/u0;->b:Ljava/lang/Object;

    check-cast v0, Laf/a;

    invoke-virtual {v0}, Laf/a;->invoke()V

    iget-object v0, v1, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v4, Lqw/a;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v1, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You may not unsubscribe from a store listener while the reducer\nis executing. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast v5, Ln1/e1;

    check-cast v6, Lg7/l0;

    new-instance v0, Led/n1;

    check-cast v4, Lk/j;

    invoke-direct {v0, v4, v3}, Led/n1;-><init>(Lk/j;I)V

    invoke-interface {v5}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    iget-boolean v1, v1, Ldd/b;->c:Z

    if-eqz v1, :cond_d

    invoke-static {v5}, Lnz/f;->g(Ln1/e1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Lg7/u;->h()Lg7/f0;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v1, v1, Lg7/f0;->r:I

    invoke-virtual {v6}, Lg7/u;->j()Lg7/i0;

    move-result-object v2

    iget v2, v2, Lg7/i0;->A:I

    if-ne v1, v2, :cond_e

    invoke-virtual {v0}, Led/n1;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_e
    invoke-static {v5}, Lnz/f;->f(Ln1/e1;)V

    sget-object v0, Ldd/e;->SHOWKASE_CATEGORIES:Ldd/e;

    invoke-static {v6, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v5, Ln1/e1;

    new-instance v0, Led/k1;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4, v3}, Led/k1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, Lnz/f;->e0(Ln1/e1;Lqw/l;)V

    check-cast v6, Lqw/a;

    invoke-interface {v6}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v4, Lg7/l0;

    check-cast v5, Ln1/e1;

    sget-object v0, Led/q0;->a:Led/q0;

    invoke-static {v5, v0}, Lnz/f;->e0(Ln1/e1;Lqw/l;)V

    check-cast v6, Ldd/d;

    sget-object v0, Led/r0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_11

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    goto :goto_b

    :cond_f
    sget-object v0, Ldd/e;->TYPOGRAPHY_GROUPS:Ldd/e;

    invoke-static {v4, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    goto :goto_b

    :cond_10
    sget-object v0, Ldd/e;->COLOR_GROUPS:Ldd/e;

    invoke-static {v4, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    goto :goto_b

    :cond_11
    sget-object v0, Ldd/e;->COMPONENT_GROUPS:Ldd/e;

    invoke-static {v4, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Le3/b;

    check-cast v6, Lco/n;

    invoke-virtual {v5, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Le3/x2;

    sget v0, Lr5/a;->a:I

    const-string v0, "listener"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lr5/a;->b(Landroid/view/View;)Lr5/b;

    move-result-object v0

    iget-object v0, v0, Lr5/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v5, Lz00/g;

    iget-object v0, v5, Lz00/g;->b:Lhm/a;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v6, Lz00/n;

    invoke-virtual {v6}, Lz00/n;->a()Ljava/util/List;

    move-result-object v1

    check-cast v4, Lz00/a;

    iget-object v2, v4, Lz00/a;->h:Lz00/q;

    iget-object v2, v2, Lz00/q;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhm/a;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v5, Lbt/c;

    invoke-virtual {v5}, Lbt/c;->getYouTubePlayer$core_release()Lbt/i;

    move-result-object v7

    new-instance v0, La50/b;

    check-cast v4, Lys/a;

    invoke-direct {v0, v4, v2}, La50/b;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Lzs/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lbt/i;->a:La50/b;

    if-nez v6, :cond_12

    sget-object v6, Lzs/a;->b:Lzs/a;

    :cond_12
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    new-instance v0, Lxs/i;

    invoke-direct {v0, v7}, Lxs/i;-><init>(Lbt/i;)V

    const-string v1, "YouTubePlayerBridge"

    invoke-virtual {v7, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$raw;->ayp_youtube_player:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    const-string v0, "resources.openRawResourc\u2026R.raw.ayp_youtube_player)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "utf-8"

    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_c
    if-eqz v2, :cond_13

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sb.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const-string v1, "<<injectedPlayerVars>>"

    invoke-virtual {v6}, Lzs/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lzs/a;->a:Lorg/json/JSONObject;

    const-string v1, "origin"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "playerOptions.getString(Builder.ORIGIN)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "utf-8"

    const/4 v12, 0x0

    const-string v10, "text/html"

    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbt/h;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Can\'t parse HTML file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0

    :pswitch_d
    check-cast v5, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    move-object v10, v6

    check-cast v10, Lk30/b;

    move-object v12, v4

    check-cast v12, Las/c;

    invoke-virtual {v5}, Lf/n;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object v8

    invoke-virtual {v5}, Lf/n;->getDefaultViewModelCreationExtras()Lx6/c;

    move-result-object v9

    const-string v0, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lyn/a;->g(Landroid/content/ComponentCallbacks;)Lm30/a;

    move-result-object v11

    const-class v0, Ltu/d;

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v7

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, Lux/j;->e(Lxw/d;Landroidx/lifecycle/x1;Lx6/c;Lk30/a;Lm30/a;Las/c;)Landroidx/lifecycle/q1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
