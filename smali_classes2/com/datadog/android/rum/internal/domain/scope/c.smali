.class public final Lcom/datadog/android/rum/internal/domain/scope/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/k;


# instance fields
.field public final a:Lcom/datadog/android/rum/internal/domain/scope/o;

.field public final b:Lhf/a;

.field public final c:Ljava/lang/String;

.field public final d:Lfh/i;

.field public final e:Ljava/lang/Object;

.field public final f:Li6/b2;

.field public final g:Lf9/g;

.field public final h:F

.field public final i:Lso/c;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lkh/d;

.field public final m:J

.field public final n:J

.field public final o:Lcf/g;

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/o;Lhf/a;Ljava/lang/String;Lfh/i;Ljava/lang/Object;Lkh/f;Ljava/util/Map;JLi6/b2;Lf9/g;FLwh/b;Lso/c;)V
    .locals 1

    const-string v0, "sdkCore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTime"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialAttributes"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstPartyHostHeaderTypeResolver"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuresContextResolver"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkSettledMetricResolver"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insightsCollector"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->b:Lhf/a;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->d:Lfh/i;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->e:Ljava/lang/Object;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->f:Li6/b2;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->g:Lf9/g;

    iput p12, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->h:F

    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->i:Lso/c;

    const-string p3, "randomUUID().toString()"

    invoke-static {p3}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->j:Ljava/lang/String;

    invoke-static {p7}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p4

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->l:Lkh/d;

    iget-wide p4, p6, Lkh/f;->a:J

    add-long/2addr p4, p8

    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->m:J

    iget-wide p4, p6, Lkh/f;->b:J

    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->n:J

    invoke-interface {p2}, Lhf/a;->e()Lcf/g;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->o:Lcf/g;

    iget-wide p1, p6, Lkh/f;->b:J

    iget-boolean p4, p13, Lwh/b;->g:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p13, Lwh/b;->h:Lpf/e;

    iget-object p4, p4, Lpf/e;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p4, p13, Lwh/b;->a:Lhi/a;

    new-instance p5, Lhi/b;

    iget-object p6, p13, Lwh/b;->e:Ljava/lang/Long;

    invoke-direct {p5, p1, p2, p6, p3}, Lhi/b;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p4, p5}, Lhi/a;->f(Lhi/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p13, Lwh/b;->h:Lpf/e;

    iget-object p1, p1, Lpf/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p13, Lwh/b;->c:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lph/k;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/o;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->k:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "datadogContext"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "writeScope"

    move-object/from16 v15, p3

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "writer"

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    iget-object v3, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->l:Lkh/d;

    const/4 v6, 0x0

    iget-object v7, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->k:Ljava/util/LinkedHashMap;

    iget-object v8, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->e:Ljava/lang/Object;

    if-eqz v1, :cond_26

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->a:Lji/a;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto/16 :goto_22

    :cond_0
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->e:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->d:Lfh/h;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->b:Ljava/lang/Long;

    move-object v9, v8

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->c:Ljava/lang/Long;

    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->f:Lkh/f;

    const-string v0, "_dd.trace_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_1
    move-object v12, v6

    :goto_0
    const-string v0, "_dd.span_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_2
    move-object v11, v6

    :goto_1
    const-string v0, "_dd.rule_psr"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_3

    check-cast v0, Ljava/lang/Number;

    move-object v13, v0

    goto :goto_2

    :cond_3
    move-object v13, v6

    :goto_2
    iget-object v0, v3, Lkh/d;->k:Ljava/lang/String;

    iget-object v14, v3, Lkh/d;->l:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v14, :cond_6

    invoke-static {v14}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lii/m7;

    iget-object v5, v3, Lkh/d;->k:Ljava/lang/String;

    invoke-direct {v0, v5, v6, v14}, Lii/m7;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object v14, v0

    goto :goto_4

    :cond_6
    :goto_3
    move-object v14, v6

    :goto_4
    if-nez v14, :cond_7

    sget-object v0, Lii/b7;->USER:Lii/b7;

    :goto_5
    move-object v5, v0

    goto :goto_6

    :cond_7
    sget-object v0, Lii/b7;->SYNTHETICS:Lii/b7;

    goto :goto_5

    :goto_6
    const-string v0, "_dd.resource_timings"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/util/Map;

    if-eqz v6, :cond_8

    check-cast v0, Ljava/util/Map;

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    sget-object v0, Lph/a;->a:Ljava/util/List;

    move-object/from16 p1, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_a
    sget-object v6, Lph/a;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    move-object/from16 v17, v3

    const/16 v3, 0xa

    invoke-static {v6, v3}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Ldw/l0;->d0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_b

    move v3, v4

    :cond_b
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v0

    if-eqz v6, :cond_11

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v6, Ljava/util/Map;

    const-string v0, "startTime"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v3

    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/lang/Number;

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    const-string v3, "duration"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Number;

    if-eqz v6, :cond_e

    check-cast v3, Ljava/lang/Number;

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    :goto_c
    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    new-instance v6, Lph/a0;

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct {v6, v8, v9, v10, v11}, Lph/a0;-><init>(JJ)V

    goto :goto_e

    :cond_10
    :goto_d
    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    const/4 v6, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v19, v3

    goto :goto_d

    :goto_e
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    goto/16 :goto_8

    :cond_12
    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/a0;

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "firstByte"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/a0;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_15

    iget-wide v3, v3, Lph/a0;->a:J

    move-wide/from16 v37, v3

    goto :goto_10

    :cond_15
    move-wide/from16 v37, v8

    :goto_10
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/a0;

    if-eqz v1, :cond_16

    iget-wide v3, v1, Lph/a0;->b:J

    move-wide/from16 v39, v3

    goto :goto_11

    :cond_16
    move-wide/from16 v39, v8

    :goto_11
    const-string v1, "download"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/a0;

    if-eqz v3, :cond_17

    iget-wide v3, v3, Lph/a0;->a:J

    move-wide/from16 v41, v3

    goto :goto_12

    :cond_17
    move-wide/from16 v41, v8

    :goto_12
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/a0;

    if-eqz v1, :cond_18

    iget-wide v3, v1, Lph/a0;->b:J

    move-wide/from16 v43, v3

    goto :goto_13

    :cond_18
    move-wide/from16 v43, v8

    :goto_13
    const-string v1, "dns"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/a0;

    if-eqz v3, :cond_19

    iget-wide v3, v3, Lph/a0;->a:J

    move-wide/from16 v25, v3

    goto :goto_14

    :cond_19
    move-wide/from16 v25, v8

    :goto_14
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/a0;

    if-eqz v1, :cond_1a

    iget-wide v3, v1, Lph/a0;->b:J

    move-wide/from16 v27, v3

    goto :goto_15

    :cond_1a
    move-wide/from16 v27, v8

    :goto_15
    const-string v1, "connect"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/a0;

    if-eqz v3, :cond_1b

    iget-wide v3, v3, Lph/a0;->a:J

    move-wide/from16 v29, v3

    goto :goto_16

    :cond_1b
    move-wide/from16 v29, v8

    :goto_16
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/a0;

    if-eqz v1, :cond_1c

    iget-wide v3, v1, Lph/a0;->b:J

    move-wide/from16 v31, v3

    goto :goto_17

    :cond_1c
    move-wide/from16 v31, v8

    :goto_17
    const-string v1, "ssl"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/a0;

    if-eqz v3, :cond_1d

    iget-wide v3, v3, Lph/a0;->a:J

    move-wide/from16 v33, v3

    goto :goto_18

    :cond_1d
    move-wide/from16 v33, v8

    :goto_18
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/a0;

    if-eqz v0, :cond_1e

    iget-wide v8, v0, Lph/a0;->b:J

    :cond_1e
    move-wide/from16 v35, v8

    new-instance v24, Loh/a;

    invoke-direct/range {v24 .. v44}, Loh/a;-><init>(JJJJJJJJJJ)V

    move-object/from16 v6, v24

    :goto_19
    const-string v0, "_dd.graphql.operation_name"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1f

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    goto :goto_1a

    :cond_1f
    const/16 v26, 0x0

    :goto_1a
    const-string v0, "_dd.graphql.operation_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v0, Ljava/lang/String;

    move-object v1, v0

    goto :goto_1b

    :cond_20
    const/4 v1, 0x0

    :goto_1b
    const-string v0, "_dd.graphql.variables"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    goto :goto_1c

    :cond_21
    const/16 v28, 0x0

    :goto_1c
    const-string v0, "_dd.graphql.payload"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_22

    check-cast v0, Ljava/lang/String;

    goto :goto_1d

    :cond_22
    const/4 v0, 0x0

    :goto_1d
    const/4 v3, 0x0

    if-eqz v0, :cond_23

    const-string v4, ""

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v7

    const/16 v8, 0x7800

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v9

    const/4 v10, 0x1

    :try_start_0
    invoke-virtual {v7, v9, v8, v10}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/charset/CoderMalfunctionError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, "substring(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/datadog/android/rum/internal/domain/scope/c;->e(Ljava/lang/Throwable;)V

    goto :goto_1e

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/datadog/android/rum/internal/domain/scope/c;->e(Ljava/lang/Throwable;)V

    goto :goto_1e

    :catch_2
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/datadog/android/rum/internal/domain/scope/c;->e(Ljava/lang/Throwable;)V

    :goto_1e
    move-object/from16 v27, v4

    goto :goto_1f

    :cond_23
    const/4 v10, 0x1

    const/16 v27, 0x0

    :goto_1f
    if-eqz v1, :cond_24

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->b:Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v4

    const-string v0, "internalLogger"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "toUpperCase(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lii/k6;->valueOf(Ljava/lang/String;)Lii/k6;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v25, v0

    goto :goto_20

    :catch_3
    move-exception v0

    move-object/from16 v33, v0

    sget-object v30, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v7, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v7}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v0, Ldg/c;

    const/16 v7, 0x17

    invoke-direct {v0, v1, v7}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v34, 0x30

    move-object/from16 v32, v0

    move-object/from16 v29, v4

    invoke-static/range {v29 .. v34}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    const/16 v25, 0x0

    :goto_20
    if-eqz v25, :cond_24

    new-instance v24, Lii/d6;

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Lii/d6;-><init>(Lii/k6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;)V

    move-object/from16 v9, v24

    goto :goto_21

    :cond_24
    const/4 v9, 0x0

    :goto_21
    new-instance v0, Lph/i;

    move-object/from16 v1, p2

    move v15, v3

    move-object v10, v5

    move-object/from16 v3, v17

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v4, v22

    move-object/from16 v11, v23

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v14}, Lph/i;-><init>(Lcf/a;Lcom/datadog/android/rum/internal/domain/scope/c;Lkh/d;Lkh/f;Lfh/h;Loh/a;Ljava/lang/Long;Ljava/lang/Long;Lii/d6;Lii/b7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lii/m7;)V

    move-object v1, v2

    move-object v9, v3

    move-object v8, v4

    sget-object v6, Lff/c;->DEFAULT:Lff/c;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/c;->b:Lhf/a;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lwu/b;->x(Lhf/a;Lcf/a;Lqw/l;Lff/a;Lff/c;Lqw/a;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    new-instance v2, Lph/j;

    invoke-direct {v2, v9, v1, v8, v15}, Lph/j;-><init>(Lkh/d;Lcom/datadog/android/rum/internal/domain/scope/c;Lkh/f;I)V

    iput-object v2, v0, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    new-instance v2, Lph/j;

    const/4 v13, 0x1

    invoke-direct {v2, v9, v1, v8, v13}, Lph/j;-><init>(Lkh/d;Lcom/datadog/android/rum/internal/domain/scope/c;Lkh/f;I)V

    iput-object v2, v0, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p;->h()V

    iput-boolean v13, v1, Lcom/datadog/android/rum/internal/domain/scope/c;->p:Z

    :cond_25
    :goto_22
    move-object v2, v1

    goto/16 :goto_28

    :cond_26
    move-object v1, v2

    move-object v9, v3

    const/4 v13, 0x1

    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-eqz v2, :cond_25

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->a:Lji/a;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->e:Ljava/lang/Throwable;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_22

    :cond_27
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->f:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->d:Lfh/d;

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->b:Ljava/lang/Long;

    invoke-static {v3}, Lxg/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lii/f1;->EXCEPTION:Lii/f1;

    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->g:Lkh/f;

    iget-wide v14, v0, Lkh/f;->b:J

    const-string v0, "_dd.error.fingerprint"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_28

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    goto :goto_23

    :cond_28
    const/4 v8, 0x0

    :goto_23
    iget-object v0, v9, Lkh/d;->k:Ljava/lang/String;

    iget-object v7, v9, Lkh/d;->l:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_24

    :cond_29
    if-eqz v7, :cond_2b

    invoke-static {v7}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_24

    :cond_2a
    new-instance v0, Lii/d3;

    iget-object v11, v9, Lkh/d;->k:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v0, v11, v12, v7}, Lii/d3;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object v12, v0

    goto :goto_25

    :cond_2b
    :goto_24
    const/4 v12, 0x0

    :goto_25
    if-nez v12, :cond_2c

    sget-object v0, Lii/c2;->USER:Lii/c2;

    :goto_26
    move-object v11, v0

    goto :goto_27

    :cond_2c
    sget-object v0, Lii/c2;->SYNTHETICS:Lii/c2;

    goto :goto_26

    :goto_27
    new-instance v0, Lph/g;

    move-object v7, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v2

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v12}, Lph/g;-><init>(Lcf/a;Lcom/datadog/android/rum/internal/domain/scope/c;Lkh/d;Lfh/d;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/f1;Lii/c2;Lii/d3;)V

    move-object v1, v2

    move-object/from16 v17, v3

    sget-object v6, Lff/c;->DEFAULT:Lff/c;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/c;->b:Lhf/a;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lwu/b;->x(Lhf/a;Lcf/a;Lqw/l;Lff/a;Lff/c;Lqw/a;)Landroidx/recyclerview/widget/p;

    move-result-object v6

    new-instance v0, Lph/h;

    const/4 v5, 0x0

    move-object v2, v1

    move-wide v3, v14

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Lph/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iput-object v0, v6, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    new-instance v0, Lph/h;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lph/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iput-object v0, v6, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/p;->h()V

    iput-boolean v13, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->p:Z

    :goto_28
    iget-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/c;->p:Z

    if-eqz v0, :cond_2d

    const/16 v16, 0x0

    return-object v16

    :cond_2d
    return-object v2
.end method

.method public final d()Lkh/d;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->l:Lkh/d;

    return-object v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/c;->b:Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lph/e;->d:Lph/e;

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void
.end method
