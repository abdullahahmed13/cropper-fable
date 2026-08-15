.class public abstract Ldh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00/s;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lks/a;

.field public final c:Lzg/d;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/ArrayList;

.field public final f:Li6/b2;

.field public final g:Lso/h;

.field public final h:Lti/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lki/b;Lks/a;Lzg/d;)V
    .locals 10

    const-string p2, "traceContextInjection"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/g;->a:Ljava/lang/Object;

    iput-object p3, p0, Ldh/g;->b:Lks/a;

    iput-object p4, p0, Ldh/g;->c:Lzg/d;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Ldh/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string p2, "hosts"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "^(([0-9]|[1-9][0-9]|1[0-9]{2}|2[0-4][0-9]|25[0-5])\\.){3}([0-9]|[1-9][0-9]|1[0-9]{2}|2[0-4][0-9]|25[0-5])$|^(([a-zA-Z0-9]|[a-zA-Z0-9][a-zA-Z0-9\\-]*[a-zA-Z0-9])\\.)+([A-Za-z]|[A-Za-z][A-Za-z0-9-]*[A-Za-z0-9])$"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    const-string p3, "compile(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "^(http|https)://(.*)"

    invoke-static {p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v0, "input"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v3, Lhg/d;->a:Lye/p2;

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, Laf/a;

    const/16 v7, 0x1b

    invoke-direct {v6, v7, v2, v0}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    sget-object v3, Lhg/d;->a:Lye/p2;

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, Ldg/c;

    const/16 v0, 0xc

    invoke-direct {v6, v2, v0}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v3, v2, v0, v4}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "localhost"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_3
    sget-object v3, Lhg/d;->a:Lye/p2;

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, Ldg/c;

    const/16 v0, 0xd

    invoke-direct {v6, v2, v0}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iput-object p3, p0, Ldh/g;->e:Ljava/util/ArrayList;

    iget-object p1, p0, Ldh/g;->a:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, Ldh/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p1, Li6/b2;

    invoke-direct {p1, p2}, Li6/b2;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Ldh/g;->f:Li6/b2;

    new-instance p1, Lso/h;

    new-instance p2, Ldh/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ldh/a;-><init>(Ldh/g;I)V

    invoke-direct {p1, p2}, Lso/h;-><init>(Ldh/a;)V

    iput-object p1, p0, Ldh/g;->g:Lso/h;

    new-instance p2, Lti/f;

    new-instance p3, La30/a;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p4}, La30/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3}, Lti/f;-><init>(Lqw/a;)V

    iput-object p2, p0, Ldh/g;->h:Lti/f;

    invoke-virtual {p1}, Lso/h;->h()Lhf/a;

    move-result-object p1

    instance-of p2, p1, Lhf/a;

    if-eqz p2, :cond_7

    move-object v1, p1

    check-cast v1, Lhf/a;

    :cond_7
    if-eqz v1, :cond_8

    new-instance p1, Ldh/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldh/a;-><init>(Ldh/g;I)V

    const-string p2, "tracing"

    const/4 p3, 0x0

    invoke-interface {v1, p2, p3, p1}, Lhf/a;->n(Ljava/lang/String;ZLqw/l;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a(Lpi/a;Z)V
    .locals 3

    move-object v0, p0

    check-cast v0, Lzg/b;

    iget-object v0, v0, Ldh/g;->g:Lso/h;

    invoke-virtual {v0}, Lso/h;->h()Lhf/a;

    move-result-object v0

    instance-of v1, v0, Lhf/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lhf/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lpi/a;->i()V

    return-void

    :cond_2
    invoke-interface {p1}, Lpi/a;->h()V

    return-void

    :cond_3
    invoke-interface {p1}, Lpi/a;->h()V

    return-void
.end method

.method public final b(Lhf/a;)Lri/a;
    .locals 10

    iget-object v0, p0, Ldh/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ldh/g;->f:Li6/b2;

    iget-object v1, v1, Li6/b2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/s;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Lhf/a;->v()Li6/b2;

    move-result-object v2

    iget-object v2, v2, Li6/b2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ldw/s;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Ldw/q0;->m0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v2, Ldh/b;->b:Ldh/b;

    invoke-virtual {v2, p1, v1}, Ldh/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v3

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    sget-object v6, Ldh/e;->d:Ldh/e;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "localTracerReference.get()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lri/a;

    return-object p1
.end method

.method public final c(Lhf/a;Lz00/b0;Lri/a;Lpi/a;Z)Lz00/a0;
    .locals 8

    invoke-virtual {p2}, Lz00/b0;->b()Lz00/a0;

    move-result-object v0

    iget-object p2, p2, Lz00/b0;->a:Lz00/q;

    iget-object v1, p0, Ldh/g;->f:Li6/b2;

    invoke-virtual {v1, p2}, Li6/b2;->a(Lz00/q;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lhf/a;->v()Li6/b2;

    move-result-object p1

    invoke-virtual {p1, p2}, Li6/b2;->a(Lz00/q;)Ljava/util/Set;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/Set;

    if-nez p5, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni/b;

    sget-object p5, Ldh/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p5, p2

    const/4 p5, 0x1

    const-string v1, "0"

    iget-object v2, p0, Ldh/g;->c:Lzg/d;

    if-eq p2, p5, :cond_6

    const/4 v3, 0x2

    if-eq p2, v3, :cond_5

    const/4 v4, 0x3

    if-eq p2, v4, :cond_3

    const/4 v1, 0x4

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "traceparent"

    invoke-virtual {v0, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    const-string v1, "tracestate"

    invoke-virtual {v0, v1}, Lz00/a0;->f(Ljava/lang/String;)V

    sget-object v4, Lzg/d;->ALL:Lzg/d;

    if-ne v2, v4, :cond_1

    invoke-interface {p4}, Lpi/a;->f()Lpi/c;

    move-result-object v2

    invoke-interface {v2}, Lpi/c;->l()Lqi/a;

    move-result-object v2

    invoke-interface {v2}, Lqi/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p4}, Lpi/a;->f()Lpi/c;

    move-result-object v4

    invoke-interface {v4}, Lpi/c;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0x30

    invoke-static {v2, v5, v6}, Lpz/p;->a1(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x10

    invoke-static {v4, v5, v6}, Lpz/p;->a1(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "00-%s-%s-00"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, Lpz/p;->a1(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p5, "dd=p:%s;s:0"

    invoke-static {p5, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p5, ";o:rum"

    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string p2, "X-B3-TraceId"

    const-string p5, "X-B3-SpanId"

    const-string v3, "X-B3-Sampled"

    filled-new-array {p2, p5, v3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {v0, p5}, Lz00/a0;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p2, Lzg/d;->ALL:Lzg/d;

    if-ne v2, p2, :cond_1

    invoke-virtual {v0, v3, v1}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string p2, "b3"

    invoke-virtual {v0, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    sget-object p5, Lzg/d;->ALL:Lzg/d;

    if-ne v2, p5, :cond_1

    invoke-virtual {v0, p2, v1}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string p2, "x-datadog-parent-id"

    const-string p5, "x-datadog-origin"

    const-string v3, "x-datadog-sampling-priority"

    const-string v4, "x-datadog-trace-id"

    const-string v5, "x-datadog-tags"

    filled-new-array {v3, v4, v5, p2, p5}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {v0, p5}, Lz00/a0;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object p2, Lzg/d;->ALL:Lzg/d;

    if-ne v2, p2, :cond_1

    invoke-interface {p3}, Lri/a;->b()Loi/a;

    move-result-object p2

    invoke-interface {p4}, Lpi/a;->f()Lpi/c;

    move-result-object p5

    sget-object v2, Ldh/d;->a:Ldh/d;

    invoke-interface {p2, p5, v0, v2}, Loi/a;->h(Lpi/c;Lz00/a0;Lqw/p;)V

    invoke-virtual {v0, v3, v1}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-object v0

    :cond_9
    invoke-interface {p3}, Lri/a;->b()Loi/a;

    move-result-object p1

    invoke-interface {p4}, Lpi/a;->f()Lpi/c;

    move-result-object p2

    new-instance p3, Ldh/f;

    invoke-direct {p3, v1, p0}, Ldh/f;-><init>(Ljava/util/Set;Ldh/g;)V

    invoke-interface {p1, p2, v0, p3}, Loi/a;->h(Lpi/c;Lz00/a0;Lqw/p;)V

    return-object v0
.end method
