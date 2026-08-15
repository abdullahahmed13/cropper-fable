.class public final Lti/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri/a;


# instance fields
.field public final a:Lhf/a;

.field public final b:Lqj/e;

.field public final c:Z

.field public final d:Lw40/d;

.field public final e:Lti/f;


# direct methods
.method public constructor <init>(Lhf/a;Lqj/e;Lw40/d;)V
    .locals 3

    new-instance v0, Lti/f;

    new-instance v1, Lai/a;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lai/a;-><init>(Lhf/a;I)V

    invoke-direct {v0, v1}, Lti/f;-><init>(Lqw/a;)V

    const-string v1, "sdkCore"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/e;->a:Lhf/a;

    iput-object p2, p0, Lti/e;->b:Lqj/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lti/e;->c:Z

    iput-object p3, p0, Lti/e;->d:Lw40/d;

    iput-object v0, p0, Lti/e;->e:Lti/f;

    return-void
.end method


# virtual methods
.method public final a()Lpi/b;
    .locals 9

    iget-object v0, p0, Lti/e;->b:Lqj/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltp/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ltp/c;->g:Ljava/lang/Object;

    iput-object v0, v1, Ltp/c;->b:Ljava/lang/Object;

    new-instance v0, Lks/a;

    const-string v2, "spanLogger"

    iget-object v3, p0, Lti/e;->d:Lw40/d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lks/a;->a:Ljava/lang/Object;

    iput-object v3, v0, Lks/a;->b:Ljava/lang/Object;

    iget-boolean v2, p0, Lti/e;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "propagator"

    iget-object v3, p0, Lti/e;->e:Lti/f;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lti/f;->a:Lkotlin/jvm/internal/o;

    invoke-interface {v2}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf/a;

    if-eqz v2, :cond_2

    const-string v3, "rum"

    invoke-interface {v2, v3}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, Lzg/c;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    instance-of v4, v2, Lmf/o;

    if-eqz v4, :cond_0

    iget-object v4, v2, Lmf/o;->a:Lmf/f;

    invoke-virtual {v4}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    iget-object v5, v2, Lmf/o;->c:Ldf/a;

    invoke-interface {v5}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getContextFuture-"

    invoke-static {v6, v5}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lmf/o;->d:Lbf/d;

    new-instance v7, Lmf/n;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v3, v8}, Lmf/n;-><init>(Lmf/o;Ljava/util/Set;I)V

    invoke-static {v4, v5, v6, v7}, Lax/v3;->I(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lbf/d;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, v1, Ltp/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v1, Ltp/c;->c:Ljava/lang/Object;

    :cond_1
    const-string v1, "_dd.datadog_initial_context"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final b()Loi/a;
    .locals 4

    new-instance v0, Lmx/a;

    iget-object v1, p0, Lti/e;->a:Lhf/a;

    invoke-interface {v1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    iget-object v2, p0, Lti/e;->b:Lqj/e;

    iget-object v2, v2, Lqj/e;->Q:Ll00/q;

    const-string v3, "delegate.propagate()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "internalLogger"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "delegate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmx/a;->a:Ljava/lang/Object;

    iput-object v2, v0, Lmx/a;->b:Ljava/lang/Object;

    return-object v0
.end method
