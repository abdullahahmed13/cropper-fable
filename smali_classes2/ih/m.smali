.class public final Lih/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldf/c;
.implements Ldf/b;


# static fields
.field public static final Y:J

.field public static final Z:Lih/j;


# instance fields
.field public A:Lki/n;

.field public B:Lci/g;

.field public C:Lki/l;

.field public D:Lfi/o;

.field public E:Lfi/o;

.field public F:Lfi/o;

.field public G:Lfh/j;

.field public H:Ljava/util/concurrent/ScheduledExecutorService;

.field public I:Ljava/util/concurrent/ExecutorService;

.field public J:Landroidx/lifecycle/o1;

.field public K:Landroid/content/Context;

.field public L:Lhi/a;

.field public M:Lgi/a;

.field public N:Lxh/a;

.field public final O:Lwu/a;

.field public P:Lkh/c;

.field public Q:Lkh/c;

.field public final R:Ljava/util/LinkedHashSet;

.field public S:Lso/c;

.field public final T:Lcw/r;

.field public U:Lai/b;

.field public final V:Ljava/lang/String;

.field public final W:Lcw/r;

.field public final X:Lff/d;

.field public final a:Lhf/a;

.field public final b:Ljava/lang/String;

.field public final c:Lih/j;

.field public final d:Lqw/l;

.field public final e:Ltg/c;

.field public f:Lff/a;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:F

.field public v:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 26

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x18

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lih/m;->Y:J

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lci/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lki/g;

    invoke-direct {v7}, Lki/g;-><init>()V

    new-instance v8, Lrh/b;

    const-wide/16 v0, 0x64

    invoke-direct {v8, v0, v1}, Lrh/b;-><init>(J)V

    new-instance v9, Log/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Log/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Log/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Log/b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Log/b;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Log/b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Log/b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Log/b;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltg/c;->a:Ltg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltg/b;->b:Ltg/a;

    iget-boolean v0, v0, Ltg/a;->g:Z

    xor-int/lit8 v18, v0, 0x1

    sget-object v19, Lgh/b;->AVERAGE:Lgh/b;

    new-instance v20, Lih/g;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lhi/c;

    invoke-direct/range {v21 .. v21}, Lhi/c;-><init>()V

    new-instance v22, Lgi/c;

    invoke-direct/range {v22 .. v22}, Lgi/c;-><init>()V

    new-instance v0, Lw40/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lw40/d;-><init>(I)V

    new-instance v1, Lso/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lso/c;-><init>(I)V

    new-instance v2, Lih/j;

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v17, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    sget-object v24, Ldw/e0;->a:Ldw/e0;

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    invoke-direct/range {v2 .. v25}, Lih/j;-><init>(FFLjava/util/List;Lci/e;Lki/n;Lki/l;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;ZZLgh/b;Lfh/j;Lhi/a;Lgi/c;Lki/d;Ljava/util/Map;Lso/c;)V

    sput-object v2, Lih/m;->Z:Lih/j;

    return-void
.end method

.method public constructor <init>(Lhf/a;Lih/j;)V
    .locals 8

    sget-object v0, Ltg/c;->a:Ltg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltg/b;->b:Ltg/a;

    const-string v1, "configuration"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/m;->a:Lhf/a;

    const-string p1, "fa38955a-4fb9-4aed-a066-152c8f1c30b9"

    iput-object p1, p0, Lih/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lih/m;->c:Lih/j;

    sget-object p1, Lih/i;->a:Lih/i;

    iput-object p1, p0, Lih/m;->d:Lqw/l;

    iput-object v0, p0, Lih/m;->e:Ltg/c;

    new-instance p1, Lff/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/m;->f:Lff/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lih/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lxn/e;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lxn/e;-><init>(I)V

    iput-object p1, p0, Lih/m;->A:Lki/n;

    new-instance p1, Lso/c;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lso/c;-><init>(I)V

    iput-object p1, p0, Lih/m;->B:Lci/g;

    new-instance p1, Lwu/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lwu/a;-><init>(I)V

    iput-object p1, p0, Lih/m;->C:Lki/l;

    new-instance p1, Lfi/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/m;->D:Lfi/o;

    new-instance p1, Lfi/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/m;->E:Lfi/o;

    new-instance p1, Lfi/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/m;->F:Lfi/o;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lih/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/m;->G:Lfh/j;

    new-instance p1, Lbi/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbi/a;-><init>(I)V

    iput-object p1, p0, Lih/m;->H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lpv/b;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lpv/b;-><init>(I)V

    iput-object p1, p0, Lih/m;->L:Lhi/a;

    new-instance p1, Lpv/c;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lpv/c;-><init>(I)V

    iput-object p1, p0, Lih/m;->M:Lgi/a;

    new-instance p1, Lwu/a;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lwu/a;-><init>(I)V

    iput-object p1, p0, Lih/m;->O:Lwu/a;

    new-instance p1, Lpv/a;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lpv/a;-><init>(I)V

    iput-object p1, p0, Lih/m;->P:Lkh/c;

    new-instance p1, Lpv/c;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lpv/c;-><init>(I)V

    iput-object p1, p0, Lih/m;->Q:Lkh/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lih/m;->R:Ljava/util/LinkedHashSet;

    new-instance p1, Lso/c;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lso/c;-><init>(I)V

    iput-object p1, p0, Lih/m;->S:Lso/c;

    new-instance p1, Lih/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lih/k;-><init>(Lih/m;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lih/m;->T:Lcw/r;

    const-string p1, "rum"

    iput-object p1, p0, Lih/m;->V:Ljava/lang/String;

    new-instance p1, Lih/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lih/k;-><init>(Lih/m;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lih/m;->W:Lcw/r;

    new-instance v0, Lff/d;

    const-wide/32 v1, 0x80000

    const/16 v3, 0x1f4

    const-wide/32 v4, 0x400000

    sget-wide v6, Lih/m;->Y:J

    invoke-direct/range {v0 .. v7}, Lff/d;-><init>(JIJJ)V

    iput-object v0, p0, Lih/m;->X:Lff/d;

    return-void
.end method


# virtual methods
.method public final a(Lfi/p;Lfi/o;J)V
    .locals 7

    new-instance v0, Lfi/q;

    iget-object v4, p0, Lih/m;->H:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lih/m;->a:Lhf/a;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lfi/q;-><init>(Lhf/a;Lfi/p;Lfi/o;Ljava/util/concurrent/ScheduledExecutorService;J)V

    move-wide v2, v5

    invoke-interface {v1, v0}, Lhf/a;->g(Lfi/q;)V

    iget-object p1, p0, Lih/m;->R:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    iget-object v0, p0, Lih/m;->H:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lih/m;->a:Lhf/a;

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v4

    const-string v1, "Vitals monitoring"

    invoke-static/range {v0 .. v5}, Lax/v3;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLbf/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lff/d;
    .locals 1

    iget-object v0, p0, Lih/m;->X:Lff/d;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lih/m;->V:Ljava/lang/String;

    return-object v0
.end method

.method public final onStop()V
    .locals 4

    iget-object v0, p0, Lih/m;->a:Lhf/a;

    iget-object v1, p0, Lih/m;->V:Ljava/lang/String;

    invoke-interface {v0, v1}, Lhf/a;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lih/m;->R:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi/q;

    iget-object v2, p0, Lih/m;->a:Lhf/a;

    invoke-interface {v2, v1}, Lhf/a;->d(Lfi/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lih/m;->R:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lih/m;->K:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lih/m;->B:Lci/g;

    invoke-interface {v2, v0}, Lki/l;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lih/m;->A:Lki/n;

    invoke-interface {v2, v0}, Lki/l;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lih/m;->C:Lki/l;

    invoke-interface {v2, v0}, Lki/l;->a(Landroid/content/Context;)V

    new-instance v0, Lff/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lih/m;->f:Lff/a;

    new-instance v0, Lxn/e;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lxn/e;-><init>(I)V

    iput-object v0, p0, Lih/m;->A:Lki/n;

    new-instance v0, Lso/c;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lso/c;-><init>(I)V

    iput-object v0, p0, Lih/m;->B:Lci/g;

    new-instance v0, Lwu/a;

    invoke-direct {v0, v2}, Lwu/a;-><init>(I)V

    iput-object v0, p0, Lih/m;->C:Lki/l;

    new-instance v0, Lfi/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lih/m;->D:Lfi/o;

    new-instance v0, Lfi/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lih/m;->E:Lfi/o;

    new-instance v0, Lfi/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lih/m;->F:Lfi/o;

    iget-object v0, p0, Lih/m;->H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lih/m;->I:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lih/m;->J:Landroidx/lifecycle/o1;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/lifecycle/o1;->b:Z

    :cond_2
    new-instance v0, Lbi/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbi/a;-><init>(I)V

    iput-object v0, p0, Lih/m;->H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lih/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lih/m;->G:Lfh/j;

    iget-object v0, p0, Lih/m;->c:Lih/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lih/m;->P:Lkh/c;

    invoke-interface {v0}, Lkh/c;->b()V

    new-instance v0, Lpv/a;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lpv/a;-><init>(I)V

    iput-object v0, p0, Lih/m;->P:Lkh/c;

    iget-object v0, p0, Lih/m;->Q:Lkh/c;

    invoke-interface {v0}, Lkh/c;->b()V

    new-instance v0, Lpv/c;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lpv/c;-><init>(I)V

    iput-object v0, p0, Lih/m;->Q:Lkh/c;

    iget-object v0, p0, Lih/m;->U:Lai/b;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lai/b;->a:Landroid/app/Application;

    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iput-object v1, p0, Lih/m;->U:Lai/b;

    sget-object v0, Lfh/b;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lih/m;->a:Lhf/a;

    const-string v1, "sdkCore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfh/b;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lih/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final r()Lef/c;
    .locals 1

    iget-object v0, p0, Lih/m;->W:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/c;

    return-object v0
.end method

.method public final x(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lih/m;->K:Landroid/content/Context;

    iget-object v3, v0, Lih/m;->c:Lih/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lih/j;->s:Lhi/a;

    iput-object v4, v0, Lih/m;->L:Lhi/a;

    iget-object v4, v3, Lih/j;->t:Lgi/c;

    iput-object v4, v0, Lih/m;->M:Lgi/a;

    iget-object v4, v3, Lih/j;->w:Lso/c;

    iput-object v4, v0, Lih/m;->S:Lso/c;

    iget-object v4, v0, Lih/m;->a:Lhf/a;

    const-string v5, "null cannot be cast to non-null type com.datadog.android.core.InternalSdkCore"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkh/e;

    new-instance v6, Ll00/q;

    new-instance v7, Loh/d;

    iget-object v8, v3, Lih/j;->g:Log/a;

    iget-object v9, v3, Lih/j;->h:Log/a;

    iget-object v10, v3, Lih/j;->i:Log/a;

    iget-object v11, v3, Lih/j;->j:Log/a;

    iget-object v12, v3, Lih/j;->k:Log/a;

    iget-object v13, v3, Lih/j;->l:Log/a;

    iget-object v14, v3, Lih/j;->m:Log/a;

    iget-object v15, v3, Lih/j;->n:Log/a;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Loh/d;-><init>(Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Lbf/d;)V

    new-instance v8, Loh/g;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v9

    invoke-direct {v8, v9}, Loh/g;-><init>(Lbf/d;)V

    invoke-direct {v6, v7, v8}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lf9/g;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lf9/g;-><init>(I)V

    invoke-direct {v5, v6, v7, v4}, Lkh/e;-><init>(Ll00/q;Lf9/g;Lhf/a;)V

    iput-object v5, v0, Lih/m;->f:Lff/a;

    invoke-interface {v4}, Lhf/a;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v6

    sget-object v7, Lbf/b;->INFO:Lbf/b;

    sget-object v8, Lbf/c;->USER:Lbf/c;

    sget-object v9, Lih/a;->z:Lih/a;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/high16 v5, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    iget v5, v3, Lih/j;->a:F

    :goto_0
    iput v5, v0, Lih/m;->r:F

    const/high16 v5, 0x41a00000    # 20.0f

    iput v5, v0, Lih/m;->v:F

    iget v5, v3, Lih/j;->b:F

    iput v5, v0, Lih/m;->x:F

    iget-boolean v5, v3, Lih/j;->o:Z

    iput-boolean v5, v0, Lih/m;->y:Z

    const/4 v5, 0x1

    iput-boolean v5, v0, Lih/m;->z:Z

    new-instance v6, Lmh/b;

    invoke-interface {v4}, Lhf/a;->x()Lun/d;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Lmh/b;-><init>(Landroid/content/Context;Lun/d;)V

    iput-object v6, v0, Lih/m;->P:Lkh/c;

    new-instance v6, Lnh/a;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Lnh/a;-><init>(Landroid/content/Context;Lbf/d;)V

    iput-object v6, v0, Lih/m;->Q:Lkh/c;

    iget-object v6, v3, Lih/j;->e:Lki/n;

    if-eqz v6, :cond_1

    iput-object v6, v0, Lih/m;->A:Lki/n;

    :cond_1
    iget-object v6, v3, Lih/j;->c:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    const/4 v7, 0x0

    new-array v8, v7, [Lci/c;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lci/c;

    iget-object v8, v3, Lih/j;->d:Lci/e;

    iget-object v9, v3, Lih/j;->u:Lki/d;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v10

    new-instance v11, Lci/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    filled-new-array {v11}, [Lci/c;

    move-result-object v11

    const-string v12, "<this>"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v12, v6

    add-int/lit8 v13, v12, 0x1

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v7, v6, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v6, [Lci/c;

    new-instance v11, Lsh/a;

    invoke-direct {v11, v6, v8, v9, v10}, Lsh/a;-><init>([Lci/c;Lci/e;Lki/d;Lbf/d;)V

    iget-object v6, v0, Lih/m;->e:Ltg/c;

    check-cast v6, Ltg/a;

    iget-boolean v6, v6, Ltg/a;->f:Z

    if-eqz v6, :cond_2

    new-instance v6, Lrh/c;

    invoke-direct {v6, v11}, Lrh/c;-><init>(Lsh/a;)V

    goto :goto_1

    :cond_2
    new-instance v6, Lrh/d;

    invoke-direct {v6, v11}, Lrh/d;-><init>(Lsh/a;)V

    :goto_1
    iput-object v6, v0, Lih/m;->B:Lci/g;

    iget-object v6, v3, Lih/j;->f:Lki/l;

    if-eqz v6, :cond_3

    iput-object v6, v0, Lih/m;->C:Lki/l;

    :cond_3
    iget-object v6, v3, Lih/j;->q:Lgh/b;

    sget-object v8, Lgh/b;->NEVER:Lgh/b;

    if-ne v6, v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v9, "rum-vital"

    invoke-interface {v4, v9}, Lhf/a;->j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    iput-object v9, v0, Lih/m;->H:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_2
    if-ne v6, v8, :cond_5

    goto :goto_3

    :cond_5
    new-instance v9, Lfi/a;

    invoke-direct {v9}, Lfi/a;-><init>()V

    iput-object v9, v0, Lih/m;->D:Lfi/o;

    new-instance v9, Lfi/b;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v10

    invoke-direct {v9, v10}, Lfi/b;-><init>(Lbf/d;)V

    iget-object v10, v0, Lih/m;->D:Lfi/o;

    invoke-virtual {v6}, Lgh/b;->a()J

    move-result-wide v11

    invoke-virtual {v0, v9, v10, v11, v12}, Lih/m;->a(Lfi/p;Lfi/o;J)V

    :goto_3
    if-ne v6, v8, :cond_6

    goto :goto_4

    :cond_6
    new-instance v9, Lfi/a;

    invoke-direct {v9}, Lfi/a;-><init>()V

    iput-object v9, v0, Lih/m;->E:Lfi/o;

    new-instance v9, Lfi/l;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v10

    invoke-direct {v9, v10}, Lfi/l;-><init>(Lbf/d;)V

    iget-object v10, v0, Lih/m;->E:Lfi/o;

    invoke-virtual {v6}, Lgh/b;->a()J

    move-result-wide v11

    invoke-virtual {v0, v9, v10, v11, v12}, Lih/m;->a(Lfi/p;Lfi/o;J)V

    :goto_4
    instance-of v9, v1, Landroid/app/Application;

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    move-object v9, v1

    check-cast v9, Landroid/app/Application;

    goto :goto_5

    :cond_7
    move-object v9, v10

    :goto_5
    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    sget-object v12, Lbf/b;->INFO:Lbf/b;

    sget-object v13, Lbf/c;->USER:Lbf/c;

    sget-object v14, Lih/a;->y:Lih/a;

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    new-instance v11, Lxh/a;

    new-instance v12, Lxh/d;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v13

    invoke-direct {v12, v13}, Lxh/d;-><init>(Lbf/d;)V

    iget-object v13, v0, Lih/m;->S:Lso/c;

    invoke-interface {v4}, Lhf/a;->x()Lun/d;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14}, Lxh/a;-><init>(Lxh/d;Lso/c;Lun/d;)V

    iput-object v11, v0, Lih/m;->N:Lxh/a;

    if-ne v6, v8, :cond_8

    move-object v6, v10

    goto :goto_6

    :cond_8
    new-instance v6, Lfi/a;

    invoke-direct {v6}, Lfi/a;-><init>()V

    iput-object v6, v0, Lih/m;->F:Lfi/o;

    new-instance v6, Lfi/c;

    iget-object v8, v0, Lih/m;->F:Lfi/o;

    invoke-direct {v6, v8}, Lfi/c;-><init>(Lfi/o;)V

    :goto_6
    const/4 v8, 0x2

    new-array v8, v8, [Lfi/d;

    aput-object v11, v8, v7

    aput-object v6, v8, v5

    invoke-static {v8}, Ldw/r;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lfi/i;

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    invoke-direct {v8, v6, v11}, Lfi/i;-><init>(Ljava/util/List;Lbf/d;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    iget-boolean v6, v3, Lih/j;->p:Z

    if-eqz v6, :cond_a

    new-instance v6, Landroidx/lifecycle/o1;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v6, v4, v8}, Landroidx/lifecycle/o1;-><init>(Lhf/a;Landroid/os/Handler;)V

    const-string v8, "rum-anr-detection"

    invoke-interface {v4, v8}, Lhf/a;->w(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iput-object v8, v0, Lih/m;->I:Ljava/util/concurrent/ExecutorService;

    const-string v9, "ANR detection"

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    invoke-static {v8, v9, v11, v6}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    iput-object v6, v0, Lih/m;->J:Landroidx/lifecycle/o1;

    :cond_a
    iget-object v6, v0, Lih/m;->B:Lci/g;

    invoke-interface {v6, v4, v1}, Lki/l;->v(Lhf/a;Landroid/content/Context;)V

    iget-object v6, v0, Lih/m;->A:Lki/n;

    invoke-interface {v6, v4, v1}, Lki/l;->v(Lhf/a;Landroid/content/Context;)V

    iget-object v6, v0, Lih/m;->C:Lki/l;

    invoke-interface {v6, v4, v1}, Lki/l;->v(Lhf/a;Landroid/content/Context;)V

    iget-object v1, v3, Lih/j;->r:Lfh/j;

    iput-object v1, v0, Lih/m;->G:Lfh/j;

    iget-object v1, v0, Lih/m;->K:Landroid/content/Context;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    new-instance v2, Ly0/k;

    invoke-direct {v2, v0}, Ly0/k;-><init>(Lih/m;)V

    new-instance v3, Lai/b;

    sget-object v6, Ltg/c;->a:Ltg/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ltg/b;->a:Ltg/b;

    new-instance v6, Lai/a;

    invoke-direct {v6, v4, v7}, Lai/a;-><init>(Lhf/a;I)V

    invoke-direct {v3, v1, v6, v2}, Lai/b;-><init>(Landroid/app/Application;Lai/a;Ly0/k;)V

    iput-object v3, v0, Lih/m;->U:Lai/b;

    iget-object v1, v0, Lih/m;->V:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lhf/a;->A(Ljava/lang/String;Lih/m;)V

    iget-object v1, v0, Lih/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v10
.end method
