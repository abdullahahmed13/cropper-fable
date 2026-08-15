.class public final Ldh/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldh/g;


# direct methods
.method public synthetic constructor <init>(Ldh/g;I)V
    .locals 0

    iput p2, p0, Ldh/a;->a:I

    iput-object p1, p0, Ldh/a;->b:Ldh/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldh/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhf/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lhf/a;

    iget-object v0, p0, Ldh/a;->b:Ldh/g;

    check-cast v0, Lzg/b;

    iget-object v0, v0, Ldh/g;->f:Li6/b2;

    iget-object v0, v0, Li6/b2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhf/a;->v()Li6/b2;

    move-result-object v0

    iget-object v0, v0, Li6/b2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    sget-object v2, Lbf/b;->WARN:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    sget-object v4, Ldh/e;->c:Ldh/e;

    const/4 v6, 0x1

    const/16 v7, 0x28

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_0
    invoke-static {p1}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object p1

    instance-of v0, p1, Lyh/a;

    if-eqz v0, :cond_1

    check-cast p1, Lyh/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lyh/a;->t()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldh/a;->b:Ldh/g;

    iget-object v1, v0, Ldh/g;->b:Lks/a;

    invoke-virtual {v1}, Lks/a;->M0()Ljava/lang/Float;

    move-result-object v1

    const-string v2, "okhttp_interceptor_sample_rate"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ldh/g;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldw/s;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/b;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbh/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    sget-object v2, Lug/i;->TRACECONTEXT:Lug/i;

    goto :goto_2

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_4
    sget-object v2, Lug/i;->B3MULTI:Lug/i;

    goto :goto_2

    :cond_5
    sget-object v2, Lug/i;->B3:Lug/i;

    goto :goto_2

    :cond_6
    sget-object v2, Lug/i;->DATADOG:Lug/i;

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lug/j;

    invoke-direct {v1, v0}, Lug/j;-><init>(Ljava/util/Set;)V

    const-string v0, "okhttp_interceptor_header_types"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
