.class public final Ldh/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ldh/g;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ldh/f;->a:I

    .line 1
    iput-object p1, p0, Ldh/f;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx/d0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldh/f;->a:I

    .line 2
    iput-object p1, p0, Ldh/f;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldh/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb3/a1;

    check-cast p2, Lb3/x0;

    check-cast p3, Ld4/a;

    iget-wide v0, p3, Ld4/a;->a:J

    invoke-interface {p2, v0, v1}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object p2

    iget p3, p2, Lb3/n1;->a:I

    iget v0, p2, Lb3/n1;->b:I

    new-instance v1, Lrt/a;

    iget-object v2, p0, Ldh/f;->b:Ljava/lang/Object;

    check-cast v2, Lx/d0;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p2, v2}, Lrt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    invoke-interface {p1, p3, v0, p2, v1}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lz00/a0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Ldh/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, "carrier"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "X-B3-Sampled"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "x-datadog-trace-id"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "x-datadog-tags"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "traceparent"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "tracestate"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lni/b;->TRACECONTEXT:Lni/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "x-datadog-sampling-priority"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "x-datadog-parent-id"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "b3"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lni/b;->B3:Lni/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "baggage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lz00/a0;->b()Lz00/b0;

    move-result-object v1

    iget-object v1, v1, Lz00/b0;->c:Lz00/o;

    invoke-virtual {v1, v0}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lsj/h;->a(Ljava/lang/String;)Lsj/h;

    move-result-object v0

    invoke-static {p3}, Lsj/h;->a(Ljava/lang/String;)Lsj/h;

    move-result-object p3

    iget-object v1, v0, Lsj/h;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    iget-object p3, p3, Lsj/h;->a:Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lsj/h;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "from(oldHeader)\n        \u2026)\n            .toString()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_9
    const-string v1, "X-B3-SpanId"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :sswitch_a
    const-string v1, "X-B3-TraceId"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lni/b;->B3MULTI:Lni/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_b
    const-string v1, "x-datadog-origin"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v1, Lni/b;->DATADOG:Lni/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p2}, Lz00/a0;->f(Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x644ff60a -> :sswitch_b
        -0x43fc3be7 -> :sswitch_a
        -0x14866ff4 -> :sswitch_9
        -0x147b7cc0 -> :sswitch_8
        0xc11 -> :sswitch_7
        0x121fe84e -> :sswitch_6
        0x2d78e3fa -> :sswitch_5
        0x3bffd66c -> :sswitch_4
        0x3dd8322f -> :sswitch_3
        0x4e7d02e9 -> :sswitch_2
        0x69596973 -> :sswitch_1
        0x6aca46d3 -> :sswitch_0
    .end sparse-switch
.end method
