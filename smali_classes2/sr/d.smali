.class public final Lsr/d;
.super Lqr/a;
.source "SourceFile"


# instance fields
.field public final c:Lt40/f;

.field public final d:Lt40/o;

.field public final e:Lp9/k;

.field public final f:Lr50/d;

.field public final g:Lks/a;

.field public final r:Lgw/i;

.field public final v:Lgw/i;

.field public final x:Lyz/c;


# direct methods
.method public constructor <init>(Lt40/f;Lt40/o;Lp9/k;Lr50/d;Lnr/b;)V
    .locals 4

    new-instance v0, Lks/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    sget-object v1, Ltz/m0;->a:La00/f;

    sget-object v1, Lyz/n;->a:Ltz/p1;

    sget-object v2, La00/e;->b:La00/e;

    const-string v3, "uiContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ioContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr/a;-><init>()V

    iput-object p1, p0, Lsr/d;->c:Lt40/f;

    iput-object p2, p0, Lsr/d;->d:Lt40/o;

    iput-object p3, p0, Lsr/d;->e:Lp9/k;

    iput-object p4, p0, Lsr/d;->f:Lr50/d;

    iput-object v0, p0, Lsr/d;->g:Lks/a;

    iput-object v1, p0, Lsr/d;->r:Lgw/i;

    iput-object v2, p0, Lsr/d;->v:Lgw/i;

    new-instance p1, Las/k;

    invoke-direct {p1, p0}, Las/k;-><init>(Lsr/d;)V

    new-instance p2, Lyz/c;

    invoke-direct {p2, p1}, Lyz/c;-><init>(Lgw/i;)V

    iput-object p2, p0, Lsr/d;->x:Lyz/c;

    check-cast p5, Lwt/a;

    invoke-virtual {p5}, Lwt/a;->f()Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->getMessagingEnabled()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p5}, Lwt/a;->d()Lcom/helpscout/beacon/model/BeaconConfigOverrides;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getMessagingEnabled()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_1
    new-instance p1, Lru/j;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lru/j;-><init>(ZLjava/util/List;)V

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void
.end method

.method public static i(Lsr/d;Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lsr/d;->x:Lyz/c;

    iget-object v7, p0, Lsr/d;->r:Lgw/i;

    new-instance v1, Lsr/b;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lsr/b;-><init>(ZLsr/d;Ljava/lang/String;ZLgw/c;)V

    const/4 p0, 0x0

    invoke-static {p2, v7, p0, v1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public static final j(Lsr/d;Lsr/p;)V
    .locals 3

    invoke-virtual {p0}, Lsr/d;->k()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr/r;

    instance-of v1, v0, Lsr/q;

    if-eqz v1, :cond_0

    check-cast v0, Lsr/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsr/d;->k()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v0, p1, v2}, Lsr/q;->b(Lsr/q;Lsr/p;I)Lsr/q;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lsr/d;->g(Ljava/util/List;Lsr/r;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsr/d;->h(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ltu/a;Lqr/j;)V
    .locals 5

    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lru/c;

    const/4 v0, 0x6

    if-eqz p2, :cond_0

    check-cast p1, Lru/c;

    iget-object p1, p1, Lru/c;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lsr/d;->i(Lsr/d;Ljava/lang/String;I)V

    return-void

    :cond_0
    instance-of p2, p1, Lru/d;

    if-eqz p2, :cond_3

    check-cast p1, Lru/d;

    iget-object p2, p1, Lru/d;->f:Ljava/lang/String;

    iget-object p1, p1, Lru/d;->g:Ljava/util/Map;

    iget-object v1, p0, Lsr/d;->f:Lr50/d;

    invoke-virtual {v1, p2, p1}, Lr50/d;->a(Ljava/lang/String;Ljava/util/Map;)Lhv/e;

    move-result-object p1

    instance-of p2, p1, Lr50/b;

    if-eqz p2, :cond_1

    check-cast p1, Lr50/b;

    iget-object p1, p1, Lr50/b;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lsr/d;->i(Lsr/d;Ljava/lang/String;I)V

    return-void

    :cond_1
    instance-of p2, p1, Lr50/c;

    if-eqz p2, :cond_2

    check-cast p1, Lr50/c;

    iget-object p1, p1, Lr50/c;->f:Ljava/lang/String;

    iget-object p2, p0, Lsr/d;->e:Lp9/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lp9/k;->b:Lmx/a;

    iget-object p2, p2, Lp9/k;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lmx/a;->D(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_2
    instance-of p1, p1, Lr50/a;

    if-eqz p1, :cond_e

    sget-object p1, Lsr/x;->a:Lsr/x;

    invoke-virtual {p0, p1}, Lqr/a;->c(Ltu/c;)V

    return-void

    :cond_3
    instance-of p2, p1, Lru/b;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lsr/d;->k()Ljava/util/List;

    move-result-object p1

    new-instance p2, Llr/a;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr/r;

    invoke-virtual {v0}, Lsr/r;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsr/d;->g:Lks/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "requestedArticleId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lks/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget-object v1, v1, Lks/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Llr/a;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0, p1}, Lsr/d;->h(Ljava/util/List;)V

    return-void

    :cond_7
    instance-of p2, p1, Lru/g;

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lsr/d;->k()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr/r;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lsr/r;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 p2, 0x4

    invoke-static {p0, p1, p2}, Lsr/d;->i(Lsr/d;Ljava/lang/String;I)V

    return-void

    :cond_8
    instance-of p2, p1, Lru/i;

    const/4 v0, 0x2

    iget-object v1, p0, Lsr/d;->r:Lgw/i;

    iget-object v2, p0, Lsr/d;->x:Lyz/c;

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    check-cast p1, Lru/i;

    iget-object p1, p1, Lru/i;->f:Lsr/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lsr/q;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Lsr/q;

    goto :goto_1

    :cond_9
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_a

    iget-object p2, p2, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_a
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_e

    new-instance v4, Lt40/j;

    invoke-virtual {p1}, Lsr/r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p2, p1}, Lt40/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lsr/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v4, v3, p2}, Lsr/c;-><init>(Lsr/d;Lyo/b;Lgw/c;I)V

    invoke-static {v2, v1, v3, p1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_b
    instance-of p2, p1, Lru/h;

    if-eqz p2, :cond_f

    check-cast p1, Lru/h;

    iget-object p1, p1, Lru/h;->f:Lsr/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lsr/q;

    if-eqz p2, :cond_c

    move-object p2, p1

    check-cast p2, Lsr/q;

    goto :goto_3

    :cond_c
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_d

    iget-object p2, p2, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_d
    move-object p2, v3

    :goto_4
    if-eqz p2, :cond_e

    new-instance v4, Lt40/i;

    invoke-virtual {p1}, Lsr/r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p2, p1}, Lt40/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lsr/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v4, v3, p2}, Lsr/c;-><init>(Lsr/d;Lyo/b;Lgw/c;I)V

    invoke-static {v2, v1, v3, p1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_e
    return-void

    :cond_f
    instance-of p2, p1, Lru/e;

    if-eqz p2, :cond_10

    new-instance p1, Lsr/w;

    sget-object p2, Lzr/o;->ANSWER:Lzr/o;

    invoke-direct {p1, p2}, Lsr/w;-><init>(Lzr/o;)V

    invoke-virtual {p0, p1}, Lqr/a;->c(Ltu/c;)V

    return-void

    :cond_10
    instance-of p1, p1, Lru/f;

    if-eqz p1, :cond_11

    new-instance p1, Lsr/w;

    sget-object p2, Lzr/o;->ASK:Lzr/o;

    invoke-direct {p1, p2}, Lsr/w;-><init>(Lzr/o;)V

    invoke-virtual {p0, p1}, Lqr/a;->c(Ltu/c;)V

    return-void

    :cond_11
    sget-object p1, Lqr/d;->a:Lqr/d;

    iget-object p2, p0, Lqr/a;->a:Landroidx/lifecycle/s0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/List;Lsr/r;Z)Ljava/util/List;
    .locals 7

    invoke-virtual {p2}, Lsr/r;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestedArticleId"

    const/4 v2, 0x1

    iget-object v3, p0, Lsr/d;->g:Lks/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lks/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lsr/r;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lks/a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v5, v3, Lks/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {p1}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsr/r;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lsr/r;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p1}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-interface {p1, v4, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    if-nez p3, :cond_8

    instance-of p2, p2, Lsr/q;

    if-eqz p2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lks/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsr/r;

    invoke-virtual {p3}, Lsr/r;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsr/r;

    if-eqz p3, :cond_6

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p2

    :cond_8
    :goto_5
    return-object p1
.end method

.method public final h(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lqr/a;->a:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr/j;

    if-nez v1, :cond_0

    sget-object v1, Lqr/g;->a:Lqr/g;

    :cond_0
    instance-of v2, v1, Lru/j;

    if-eqz v2, :cond_1

    check-cast v1, Lru/j;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lru/j;->a:Z

    const-string v2, "articles"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lru/j;

    invoke-direct {v2, v1, p1}, Lru/j;-><init>(ZLjava/util/List;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lqr/a;->a:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr/j;

    if-nez v0, :cond_0

    sget-object v0, Lqr/g;->a:Lqr/g;

    :cond_0
    instance-of v1, v0, Lru/j;

    if-eqz v1, :cond_1

    check-cast v0, Lru/j;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lru/j;->b:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
