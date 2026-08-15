.class public final Ldh/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# static fields
.field public static final b:Ldh/b;

.field public static final c:Ldh/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ldh/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldh/b;-><init>(II)V

    sput-object v0, Ldh/b;->b:Ldh/b;

    new-instance v0, Ldh/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldh/b;-><init>(II)V

    sput-object v0, Ldh/b;->c:Ldh/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldh/b;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ldh/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz00/b0;

    check-cast p2, Lqw/o;

    const-string v0, "carrier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lz00/b0;->c:Lz00/o;

    invoke-virtual {p1}, Lz00/o;->i()Ljava/util/TreeMap;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, ";"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcw/m;

    invoke-direct {v3, v2, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ldw/l0;->p0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lhf/a;

    check-cast p2, Ljava/util/Set;

    const-string v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracingHeaderTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lhf/a;

    if-nez v0, :cond_2

    new-instance p1, Lki/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lki/a;-><init>(I)V

    goto/16 :goto_7

    :cond_2
    move-object v0, p1

    check-cast v0, Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    const-string v2, "tracing"

    invoke-interface {v0, v2}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmf/o;->c:Ldf/a;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    instance-of v4, v2, Lti/g;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lti/g;

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_5

    new-instance v5, Lti/c;

    iget-object v6, v4, Lti/g;->c:Lpj/b;

    invoke-direct {v5, v6}, Lti/c;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v3

    :goto_5
    if-eqz v5, :cond_7

    iget-object v3, v5, Lti/c;->a:Ljava/lang/Object;

    check-cast v3, Lpj/b;

    :cond_7
    move-object v8, v3

    if-nez v2, :cond_8

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    sget-object v4, Lni/a;->b:Lni/a;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_6

    :cond_8
    if-nez v4, :cond_9

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lni/a;->c:Lni/a;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_6

    :cond_9
    if-nez v8, :cond_a

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    move-object v5, v4

    new-instance v4, Lni/a;

    invoke-direct {v4, v5}, Lni/a;-><init>(Lti/g;)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Lhf/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    sget-object v4, Lni/a;->d:Lni/a;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_b
    :goto_6
    new-instance v1, Lye/p2;

    invoke-interface {p1}, Lhf/a;->o()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lqj/d;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lpj/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lqj/d;->c:Lpj/b;

    sget-object v4, Lzi/c;->T1:Lzi/c;

    invoke-virtual {v2, v4}, Lqj/d;->a(Lzi/c;)V

    iput-object v3, v2, Lqj/d;->m:Lbf/d;

    if-nez v8, :cond_c

    new-instance v8, Lpj/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_c
    iput-object v8, v2, Lqj/d;->c:Lpj/b;

    const-string v3, "sdkCore"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "serviceName"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lye/p2;->a:Ljava/lang/Object;

    iput-object p1, v1, Lye/p2;->b:Ljava/lang/Object;

    iput-object v2, v1, Lye/p2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v1, Lye/p2;->e:Ljava/lang/Object;

    sget-object p1, Lni/b;->DATADOG:Lni/b;

    sget-object v0, Lni/b;->TRACECONTEXT:Lni/b;

    filled-new-array {p1, v0}, [Lni/b;

    move-result-object p1

    invoke-static {p1}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v1, Lye/p2;->f:Ljava/lang/Object;

    move-object p1, v1

    :goto_7
    invoke-interface {p1, p2}, Lri/b;->q(Ljava/util/Set;)Lri/b;

    move-result-object p1

    invoke-interface {p1}, Lri/b;->x()Lri/b;

    move-result-object p1

    invoke-interface {p1}, Lri/b;->build()Lri/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
