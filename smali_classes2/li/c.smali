.class public final Lli/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

.field public final synthetic b:Lug/h;

.field public final synthetic c:Lli/d;

.field public final synthetic d:Lff/a;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lug/h;Lli/d;Lff/a;)V
    .locals 0

    iput-object p1, p0, Lli/c;->a:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    iput-object p2, p0, Lli/c;->b:Lug/h;

    iput-object p3, p0, Lli/c;->c:Lli/d;

    iput-object p4, p0, Lli/c;->d:Lff/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, Lcf/a;

    move-object/from16 v9, p2

    check-cast v9, Lqw/l;

    iget-object v2, v1, Lli/c;->c:Lli/d;

    iget-object v4, v2, Lli/d;->a:Lhf/a;

    const-string v0, "datadogContext"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcf/a;->q:Ljava/lang/Object;

    iget-object v5, v3, Lcf/a;->m:Lcf/b;

    iget-object v6, v5, Lcf/b;->f:Ljava/lang/String;

    iget-object v7, v5, Lcf/b;->h:Ljava/lang/String;

    iget-object v8, v5, Lcf/b;->e:Ljava/lang/String;

    iget-object v10, v5, Lcf/b;->c:Ljava/lang/String;

    iget-object v11, v5, Lcf/b;->b:Ljava/lang/String;

    iget-object v12, v5, Lcf/b;->i:Ljava/lang/String;

    iget-object v13, v3, Lcf/a;->h:Ljava/lang/String;

    const-string v14, "writeScope"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lli/c;->a:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    iget-object v14, v14, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;->b:Lkh/f;

    iget-wide v14, v14, Lkh/f;->a:J

    move-wide/from16 p1, v14

    iget-object v14, v3, Lcf/a;->j:Lcf/i;

    iget-wide v14, v14, Lcf/i;->d:J

    add-long v18, p1, v14

    iget-object v14, v1, Lli/c;->b:Lug/h;

    instance-of v15, v14, Lug/d;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    if-eqz v15, :cond_0

    check-cast v14, Lug/d;

    iget-object v6, v14, Lug/f;->a:Ljava/lang/String;

    iget-object v7, v14, Lug/f;->b:Ljava/util/Map;

    const/4 v15, 0x2

    invoke-static {v2, v7, v3, v15}, Lli/d;->c(Lli/d;Ljava/util/Map;Ljava/lang/Float;I)F

    move-result v8

    move-object/from16 v3, p1

    move-wide/from16 v4, v18

    invoke-static/range {v2 .. v8}, Lli/d;->a(Lli/d;Lcf/a;JLjava/lang/String;Ljava/util/Map;F)Lmi/y;

    move-result-object v3

    :goto_0
    move-object/from16 v30, v9

    goto/16 :goto_48

    :cond_0
    const/4 v15, 0x2

    instance-of v3, v14, Lug/g;

    if-eqz v3, :cond_1

    check-cast v14, Lug/g;

    iget-object v6, v14, Lug/g;->a:Ljava/lang/String;

    iget-object v7, v14, Lug/g;->b:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    invoke-static {v2, v7, v3, v15}, Lli/d;->c(Lli/d;Ljava/util/Map;Ljava/lang/Float;I)F

    move-result v8

    move-object/from16 v3, p1

    move-wide/from16 v4, v18

    invoke-static/range {v2 .. v8}, Lli/d;->a(Lli/d;Lcf/a;JLjava/lang/String;Ljava/util/Map;F)Lmi/y;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object/from16 v3, p1

    instance-of v15, v14, Lug/e;

    move/from16 v17, v15

    sget-object v20, Ldw/e0;->a:Ldw/e0;

    const-string v15, "internalLogger"

    move-object/from16 v30, v9

    const-string v9, "source"

    const-string v1, "<this>"

    move-object/from16 v21, v5

    if-eqz v17, :cond_f

    iget-object v0, v2, Lli/d;->d:Luh/i;

    const/16 v17, 0x1

    invoke-static {v3}, Lli/d;->e(Lcf/a;)Lkh/d;

    move-result-object v5

    iget-object v5, v5, Lkh/d;->b:Ljava/lang/String;

    check-cast v14, Lug/e;

    move-object/from16 v23, v4

    iget-object v4, v14, Lug/e;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v4

    const-string v4, "sessionId"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Luh/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/g;

    if-eqz v4, :cond_3

    iget-object v4, v4, Luh/g;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v24, v6

    const-string v6, "Empty error kind"

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    if-eqz v25, :cond_2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v22

    goto :goto_1

    :cond_2
    const/16 v22, 0x0

    :goto_1
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v25, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    iget-object v4, v0, Luh/i;->a:Lbf/d;

    sget-object v32, Lbf/b;->INFO:Lbf/b;

    sget-object v33, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v6, Ln9/f;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v0, v5}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v36, 0x0

    const/16 v37, 0x38

    const/16 v35, 0x0

    move-object/from16 v31, v4

    move-object/from16 v34, v6

    invoke-static/range {v31 .. v37}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_4
    iget-object v4, v14, Lug/f;->a:Ljava/lang/String;

    if-eqz v21, :cond_5

    invoke-static/range {v21 .. v21}, Lxg/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_7

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v6, v0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iget-object v0, v14, Lug/f;->b:Ljava/util/Map;

    const/4 v7, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v0, v14, v7}, Lli/d;->c(Lli/d;Ljava/util/Map;Ljava/lang/Float;I)F

    move-result v2

    invoke-static {v3}, Lli/d;->e(Lcf/a;)Lkh/d;

    move-result-object v7

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v20, v0

    :goto_6
    invoke-static/range {v20 .. v20}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lli/d;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-interface/range {v23 .. v23}, Lhf/a;->z()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v10, "process_uptime"

    invoke-interface {v14, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lso/c;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lso/c;-><init>(I)V

    sget-object v0, Lmi/g0;->Companion:Lmi/f0;

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v13}, Lmi/f0;->a(Ljava/lang/String;)Lmi/g0;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v35, v0

    sget-object v32, Lbf/b;->ERROR:Lbf/b;

    sget-object v33, Lbf/c;->USER:Lbf/c;

    new-instance v0, Ldg/c;

    const/16 v1, 0x10

    invoke-direct {v0, v13, v1}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v36, 0x0

    const/16 v37, 0x30

    move-object/from16 v34, v0

    move-object/from16 v31, v11

    invoke-static/range {v31 .. v37}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    sget-object v0, Lmi/g0;->ANDROID:Lmi/g0;

    :cond_a
    move-object/from16 v21, v0

    iget-object v0, v3, Lcf/a;->i:Ljava/lang/String;

    new-instance v1, Lmi/a0;

    iget-object v3, v7, Lkh/d;->a:Ljava/lang/String;

    invoke-direct {v1, v3}, Lmi/a0;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmi/e0;

    iget-object v9, v7, Lkh/d;->b:Ljava/lang/String;

    invoke-direct {v3, v9}, Lmi/e0;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lkh/d;->d:Ljava/lang/String;

    if-eqz v9, :cond_b

    new-instance v11, Lmi/i0;

    invoke-direct {v11, v9}, Lmi/i0;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v25

    move-object/from16 v25, v11

    goto :goto_8

    :cond_b
    move-object/from16 v9, v25

    const/16 v25, 0x0

    :goto_8
    iget-object v7, v7, Lkh/d;->g:Ljava/lang/String;

    if-eqz v7, :cond_c

    new-instance v11, Lmi/z;

    invoke-direct {v11, v7}, Lmi/z;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v26

    move-object/from16 v26, v11

    goto :goto_9

    :cond_c
    move-object/from16 v7, v26

    const/16 v26, 0x0

    :goto_9
    if-nez v5, :cond_e

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_d
    const/16 v42, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v11, Lmi/c0;

    invoke-direct {v11, v5, v6}, Lmi/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v42, v11

    :goto_b
    new-instance v5, Lmi/b0;

    move-object/from16 v6, v27

    invoke-direct {v5, v12, v6, v7}, Lmi/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmi/d0;

    move-object v7, v9

    move-object/from16 v11, v24

    invoke-direct {v6, v8, v11, v7}, Lmi/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v29, Lmi/h0;

    move-object/from16 v41, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v43, v14

    move-object/from16 v38, v29

    invoke-direct/range {v38 .. v43}, Lmi/h0;-><init>(Lmi/b0;Lmi/d0;Ljava/lang/String;Lmi/c0;Ljava/util/LinkedHashMap;)V

    new-instance v16, Lmi/j0;

    const-string v20, "dd-sdk-android"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v29}, Lmi/j0;-><init>(Lso/c;JLjava/lang/String;Lmi/g0;Ljava/lang/String;Lmi/a0;Lmi/e0;Lmi/i0;Lmi/z;Ljava/lang/Number;Ljava/util/ArrayList;Lmi/h0;)V

    :goto_c
    move-object/from16 v3, v16

    goto/16 :goto_48

    :cond_f
    move-object/from16 v17, v11

    move-object v11, v6

    move-object/from16 v6, v17

    move-object/from16 v23, v4

    move-object v4, v7

    move-object v7, v10

    const/16 v17, 0x1

    instance-of v5, v14, Lug/b;

    const-string v10, "Array contains no element matching the predicate."

    if-eqz v5, :cond_41

    check-cast v14, Lug/b;

    invoke-virtual {v2}, Lli/d;->d()Lih/j;

    move-result-object v5

    if-eqz v5, :cond_10

    iget v5, v5, Lih/j;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_d
    move-object/from16 v25, v4

    move-object/from16 v24, v14

    move/from16 v14, v17

    const/4 v4, 0x0

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v2, v4, v5, v14}, Lli/d;->c(Lli/d;Ljava/util/Map;Ljava/lang/Float;I)F

    move-result v5

    const-string v4, "tracing"

    move-object/from16 v14, v23

    invoke-interface {v14, v4}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v23

    move/from16 v26, v5

    const-string v5, "session-replay"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_11

    move-object/from16 v5, v20

    :cond_11
    move-object/from16 v27, v14

    const-string v14, "session_replay_sample_rate"

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v28, v2

    instance-of v2, v14, Ljava/lang/Long;

    if-eqz v2, :cond_12

    move-object v2, v14

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v35, v2

    goto :goto_f

    :cond_12
    const/16 v35, 0x0

    :goto_f
    const-string v2, "session_replay_start_immediate_recording"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/lang/Boolean;

    if-eqz v14, :cond_13

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v36, v2

    goto :goto_10

    :cond_13
    const/16 v36, 0x0

    :goto_10
    const-string v2, "session_replay_image_privacy"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/lang/String;

    if-eqz v14, :cond_14

    check-cast v2, Ljava/lang/String;

    move-object/from16 v40, v2

    goto :goto_11

    :cond_14
    const/16 v40, 0x0

    :goto_11
    const-string v2, "session_replay_touch_privacy"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/lang/String;

    if-eqz v14, :cond_15

    check-cast v2, Ljava/lang/String;

    move-object/from16 v41, v2

    goto :goto_12

    :cond_15
    const/16 v41, 0x0

    :goto_12
    const-string v2, "session_replay_text_and_input_privacy"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v39, v2

    goto :goto_13

    :cond_16
    const/16 v39, 0x0

    :goto_13
    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lih/j;->e:Lki/n;

    goto :goto_14

    :cond_17
    const/4 v2, 0x0

    :goto_14
    instance-of v5, v2, Lki/g;

    if-eqz v5, :cond_18

    sget-object v2, Lmi/n;->ACTIVITYVIEWTRACKINGSTRATEGY:Lmi/n;

    :goto_15
    move-object/from16 v45, v2

    goto :goto_16

    :cond_18
    instance-of v2, v2, Lki/k;

    if-eqz v2, :cond_19

    sget-object v2, Lmi/n;->FRAGMENTVIEWTRACKINGSTRATEGY:Lmi/n;

    goto :goto_15

    :cond_19
    const/16 v45, 0x0

    :goto_16
    invoke-static {v3}, Lli/d;->e(Lcf/a;)Lkh/d;

    move-result-object v2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1a

    move-object/from16 v4, v20

    goto :goto_17

    :cond_1a
    move-object v4, v0

    :goto_17
    const-string v0, "is_opentelemetry_enabled"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/Boolean;

    if-eqz v5, :cond_1b

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_18

    :cond_1b
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_1c
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_1d

    sget-object v0, Lli/a;->OpenTelemetry:Lli/a;

    move-object/from16 v20, v8

    :goto_1a
    move-object v5, v0

    goto :goto_1f

    :cond_1d
    :try_start_1
    const-class v0, Lcom/datadog/android/trace/GlobalDatadogTracer;

    sget-object v5, Lcom/datadog/android/trace/GlobalDatadogTracer;->INSTANCE:Lcom/datadog/android/trace/GlobalDatadogTracer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v5, "INSTANCE"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v20, v8

    :try_start_3
    const-string v8, "getOrNull"

    invoke-virtual {v0, v8, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_1e

    :catchall_0
    :cond_1e
    :goto_1b
    const/4 v0, 0x0

    goto :goto_1e

    :catchall_1
    move-exception v0

    :goto_1c
    move-object/from16 v50, v0

    goto :goto_1d

    :catchall_2
    move-exception v0

    move-object/from16 v20, v8

    goto :goto_1c

    :goto_1d
    :try_start_4
    invoke-interface/range {v27 .. v27}, Lhf/a;->t()Lbf/d;

    move-result-object v46

    sget-object v47, Lbf/b;->ERROR:Lbf/b;

    sget-object v48, Lbf/c;->TELEMETRY:Lbf/c;

    sget-object v49, Lli/b;->c:Lli/b;

    const/16 v51, 0x0

    const/16 v52, 0x30

    invoke-static/range {v46 .. v52}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1b

    :catchall_3
    move-object/from16 v20, v8

    goto :goto_1b

    :goto_1e
    if-eqz v0, :cond_1f

    sget-object v0, Lli/a;->OpenTracing:Lli/a;

    goto :goto_1a

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1f
    sget-object v0, Lli/a;->OpenTelemetry:Lli/a;

    if-ne v5, v0, :cond_20

    const-string v0, "opentelemetry_api_version"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v56, v0

    goto :goto_20

    :cond_20
    const/16 v56, 0x0

    :goto_20
    if-eqz v23, :cond_21

    if-eqz v5, :cond_21

    const/4 v8, 0x1

    goto :goto_21

    :cond_21
    const/4 v8, 0x0

    :goto_21
    const-string v0, "okhttp_interceptor_sample_rate"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v14, v0, Ljava/lang/Float;

    if-eqz v14, :cond_22

    check-cast v0, Ljava/lang/Float;

    move-object v14, v0

    goto :goto_22

    :cond_22
    const/4 v14, 0x0

    :goto_22
    const-string v0, "okhttp_interceptor_header_types"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lug/j;

    if-eqz v4, :cond_23

    check-cast v0, Lug/j;

    move-object v4, v0

    goto :goto_23

    :cond_23
    const/4 v4, 0x0

    :goto_23
    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lih/j;->t:Lgi/c;

    goto :goto_24

    :cond_24
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_25

    goto :goto_25

    :cond_25
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_26

    const-wide/16 v31, 0xbb8

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    goto :goto_26

    :cond_26
    const/16 v58, 0x0

    :goto_26
    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lih/j;->s:Lhi/a;

    :goto_27
    move-object/from16 v23, v5

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    goto :goto_27

    :goto_28
    instance-of v5, v0, Lhi/c;

    if-eqz v5, :cond_28

    check-cast v0, Lhi/c;

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_29

    const-wide/16 v31, 0x64

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_2a

    :cond_29
    const/16 v59, 0x0

    :goto_2a
    new-instance v5, Lpv/b;

    move/from16 v29, v8

    const/16 v8, 0xc

    invoke-direct {v5, v8}, Lpv/b;-><init>(I)V

    sget-object v0, Lmi/j;->Companion:Lmi/i;

    invoke-interface/range {v27 .. v27}, Lhf/a;->t()Lbf/d;

    move-result-object v8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {}, Lmi/j;->values()[Lmi/j;

    move-result-object v0

    array-length v1, v0

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v1, :cond_2b

    aget-object v15, v0, v9

    move-object/from16 p1, v0

    invoke-static {v15}, Lmi/j;->a(Lmi/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_2e

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_2c
    move-object/from16 v50, v0

    goto :goto_2d

    :catch_1
    move-exception v0

    goto :goto_2c

    :goto_2d
    sget-object v47, Lbf/b;->ERROR:Lbf/b;

    sget-object v48, Lbf/c;->USER:Lbf/c;

    new-instance v0, Ldg/c;

    const/16 v1, 0x12

    invoke-direct {v0, v13, v1}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v51, 0x0

    const/16 v52, 0x30

    move-object/from16 v49, v0

    move-object/from16 v46, v8

    invoke-static/range {v46 .. v52}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/4 v15, 0x0

    :goto_2e
    if-nez v15, :cond_2c

    sget-object v15, Lmi/j;->ANDROID:Lmi/j;

    :cond_2c
    iget-object v0, v3, Lcf/a;->i:Ljava/lang/String;

    new-instance v1, Lmi/b;

    iget-object v8, v2, Lkh/d;->a:Ljava/lang/String;

    invoke-direct {v1, v8}, Lmi/b;-><init>(Ljava/lang/String;)V

    new-instance v8, Lmi/h;

    iget-object v9, v2, Lkh/d;->b:Ljava/lang/String;

    invoke-direct {v8, v9}, Lmi/h;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, Lkh/d;->d:Ljava/lang/String;

    if-eqz v9, :cond_2d

    new-instance v10, Lmi/l;

    invoke-direct {v10, v9}, Lmi/l;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v24

    move-object/from16 v24, v10

    goto :goto_2f

    :cond_2d
    move-object/from16 v9, v24

    const/16 v24, 0x0

    :goto_2f
    iget-object v2, v2, Lkh/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_2e

    new-instance v10, Lmi/a;

    invoke-direct {v10, v2}, Lmi/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v25

    move-object/from16 v25, v10

    goto :goto_30

    :cond_2e
    move-object/from16 v2, v25

    const/16 v25, 0x0

    :goto_30
    new-instance v10, Lmi/k;

    new-instance v13, Lmi/d;

    invoke-direct {v13, v12, v6, v7}, Lmi/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmi/e;

    move-object/from16 v7, v20

    invoke-direct {v6, v7, v11, v2}, Lmi/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget v2, v2, Lih/j;->a:F

    float-to-long v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_31

    :cond_2f
    const/16 v32, 0x0

    :goto_31
    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v2

    if-eqz v2, :cond_30

    const/high16 v2, 0x41a00000    # 20.0f

    float-to-long v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_32

    :cond_30
    const/16 v33, 0x0

    :goto_32
    iget-boolean v2, v9, Lug/b;->d:Z

    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v7

    if-eqz v7, :cond_31

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v42, v7

    goto :goto_33

    :cond_31
    const/16 v42, 0x0

    :goto_33
    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v7

    if-eqz v7, :cond_32

    iget-boolean v7, v7, Lih/j;->o:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v46, v7

    goto :goto_34

    :cond_32
    const/16 v46, 0x0

    :goto_34
    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v7

    if-eqz v7, :cond_33

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_35

    :cond_33
    const/4 v7, 0x0

    :goto_35
    if-eqz v7, :cond_34

    const/4 v7, 0x1

    goto :goto_36

    :cond_34
    const/4 v7, 0x0

    :goto_36
    iget-boolean v11, v9, Lug/b;->a:Z

    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v12

    if-eqz v12, :cond_35

    iget-object v12, v12, Lih/j;->f:Lki/l;

    goto :goto_37

    :cond_35
    const/4 v12, 0x0

    :goto_37
    if-eqz v12, :cond_36

    const/4 v12, 0x1

    :goto_38
    move-object/from16 v20, v0

    move-object/from16 p1, v1

    goto :goto_39

    :cond_36
    const/4 v12, 0x0

    goto :goto_38

    :goto_39
    iget-wide v0, v9, Lug/b;->b:J

    move-wide/from16 v37, v0

    iget-wide v0, v9, Lug/b;->c:J

    move-wide/from16 v43, v0

    invoke-virtual/range {v28 .. v28}, Lli/d;->d()Lih/j;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lih/j;->q:Lgh/b;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lgh/b;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_3a

    :cond_37
    const/16 v47, 0x0

    :goto_3a
    if-eqz v23, :cond_38

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v0

    :goto_3b
    move-object/from16 v1, v28

    goto :goto_3c

    :cond_38
    const/16 v55, 0x0

    goto :goto_3b

    :goto_3c
    iget-boolean v0, v1, Lli/d;->f:Z

    iget v1, v9, Lug/b;->e:I

    move v9, v0

    int-to-long v0, v1

    iget-object v3, v3, Lcf/a;->k:Lcf/h;

    iget-boolean v3, v3, Lcf/h;->a:Z

    move-wide/from16 v27, v0

    move-object/from16 v1, v21

    iget-object v0, v1, Lcf/b;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-wide/from16 v60, v43

    move-object/from16 v44, v0

    move-wide/from16 v0, v60

    goto :goto_3d

    :cond_39
    move-wide/from16 v0, v43

    const/16 v44, 0x0

    :goto_3d
    if-eqz v14, :cond_3a

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    move-wide/from16 v48, v0

    float-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_3e

    :cond_3a
    move-wide/from16 v48, v0

    const/16 v34, 0x0

    :goto_3e
    if-eqz v4, :cond_40

    iget-object v0, v4, Lug/j;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lug/i;

    sget-object v14, Lli/g;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v14, v4

    const/4 v14, 0x1

    if-eq v4, v14, :cond_3e

    const/4 v14, 0x2

    if-eq v4, v14, :cond_3d

    const/4 v14, 0x3

    if-eq v4, v14, :cond_3c

    const/4 v14, 0x4

    if-ne v4, v14, :cond_3b

    sget-object v4, Lmi/g;->TRACECONTEXT:Lmi/g;

    goto :goto_40

    :cond_3b
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_3c
    sget-object v4, Lmi/g;->B3MULTI:Lmi/g;

    goto :goto_40

    :cond_3d
    sget-object v4, Lmi/g;->B3:Lmi/g;

    goto :goto_40

    :cond_3e
    sget-object v4, Lmi/g;->DATADOG:Lmi/g;

    :goto_40
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_3f
    move-wide/from16 v60, v37

    move-object/from16 v38, v1

    move-wide/from16 v0, v60

    goto :goto_41

    :cond_40
    move-wide/from16 v0, v37

    const/16 v38, 0x0

    :goto_41
    new-instance v31, Lmi/c;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    move-object/from16 v48, v2

    move-object/from16 v49, v4

    invoke-direct/range {v31 .. v59}, Lmi/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lmi/n;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v0, v31

    invoke-direct {v10, v13, v6, v0}, Lmi/k;-><init>(Lmi/d;Lmi/e;Lmi/c;)V

    new-instance v16, Lmi/o;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v22, p1

    move-object/from16 v17, v5

    move-object/from16 v23, v8

    move-object/from16 v27, v10

    move-object/from16 v21, v20

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v27}, Lmi/o;-><init>(Lpv/b;JLmi/j;Ljava/lang/String;Lmi/b;Lmi/h;Lmi/l;Lmi/a;Ljava/lang/Float;Lmi/k;)V

    goto/16 :goto_c

    :cond_41
    move-object v5, v2

    move-object v2, v4

    move-object v4, v8

    instance-of v0, v14, Lug/a;

    if-eqz v0, :cond_48

    check-cast v14, Lug/a;

    move-object/from16 v25, v2

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v8, v8, v2}, Lli/d;->c(Lli/d;Ljava/util/Map;Ljava/lang/Float;I)F

    move-result v2

    invoke-static {v3}, Lli/d;->e(Lcf/a;)Lkh/d;

    move-result-object v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v16}, Lli/d;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    instance-of v0, v14, Lug/a;

    if-eqz v0, :cond_47

    new-instance v14, Lmi/s0;

    move/from16 p2, v2

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Lmi/s0;-><init>(Z)V

    new-instance v2, Lvq/b;

    move-object/from16 v17, v8

    const/16 v8, 0xc

    invoke-direct {v2, v8}, Lvq/b;-><init>(I)V

    sget-object v0, Lmi/q0;->Companion:Lmi/p0;

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_6
    invoke-static {}, Lmi/q0;->values()[Lmi/q0;

    move-result-object v0

    array-length v1, v0

    const/4 v9, 0x0

    :goto_42
    if-ge v9, v1, :cond_43

    aget-object v15, v0, v9

    move-object/from16 p1, v0

    invoke-static {v15}, Lmi/q0;->a(Lmi/q0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_45

    :cond_42
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    goto :goto_42

    :cond_43
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/util/NoSuchElementException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_43
    move-object/from16 v35, v0

    goto :goto_44

    :catch_2
    move-exception v0

    goto :goto_43

    :goto_44
    sget-object v32, Lbf/b;->ERROR:Lbf/b;

    sget-object v33, Lbf/c;->USER:Lbf/c;

    new-instance v0, Ldg/c;

    const/16 v1, 0x11

    invoke-direct {v0, v13, v1}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v36, 0x0

    const/16 v37, 0x30

    move-object/from16 v34, v0

    move-object/from16 v31, v8

    invoke-static/range {v31 .. v37}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object/from16 v15, v16

    :goto_45
    if-nez v15, :cond_44

    sget-object v15, Lmi/q0;->ANDROID:Lmi/q0;

    :cond_44
    move-object/from16 v20, v15

    iget-object v0, v3, Lcf/a;->i:Ljava/lang/String;

    new-instance v1, Lmi/l0;

    iget-object v3, v5, Lkh/d;->a:Ljava/lang/String;

    invoke-direct {v1, v3}, Lmi/l0;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmi/o0;

    iget-object v8, v5, Lkh/d;->b:Ljava/lang/String;

    invoke-direct {v3, v8}, Lmi/o0;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lkh/d;->d:Ljava/lang/String;

    if-eqz v8, :cond_45

    new-instance v9, Lmi/t0;

    invoke-direct {v9, v8}, Lmi/t0;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v9

    goto :goto_46

    :cond_45
    move-object/from16 v24, v16

    :goto_46
    iget-object v5, v5, Lkh/d;->g:Ljava/lang/String;

    if-eqz v5, :cond_46

    new-instance v8, Lmi/k0;

    invoke-direct {v8, v5}, Lmi/k0;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v25

    move-object/from16 v25, v8

    goto :goto_47

    :cond_46
    move-object/from16 v9, v25

    move-object/from16 v25, v16

    :goto_47
    new-instance v5, Lmi/m0;

    invoke-direct {v5, v12, v6, v7}, Lmi/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmi/n0;

    invoke-direct {v6, v4, v11, v9}, Lmi/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmi/r0;

    move-object/from16 v7, v17

    invoke-direct {v4, v5, v6, v14, v7}, Lmi/r0;-><init>(Lmi/m0;Lmi/n0;Lmi/s0;Ljava/util/LinkedHashMap;)V

    new-instance v16, Lmi/u0;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    invoke-direct/range {v16 .. v27}, Lmi/u0;-><init>(Lvq/b;JLmi/q0;Ljava/lang/String;Lmi/l0;Lmi/o0;Lmi/t0;Lmi/k0;Ljava/lang/Float;Lmi/r0;)V

    goto/16 :goto_c

    :cond_47
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_48
    const/16 v16, 0x0

    instance-of v0, v14, Lug/c;

    if-eqz v0, :cond_4a

    const/4 v14, 0x1

    iput-boolean v14, v5, Lli/d;->f:Z

    goto/16 :goto_c

    :goto_48
    if-eqz v3, :cond_49

    new-instance v0, Ld2/y;

    move-object/from16 v1, p0

    iget-object v2, v1, Lli/c;->d:Lff/a;

    const/16 v4, 0x14

    invoke-direct {v0, v4, v2, v3}, Ld2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_49
    move-object/from16 v1, p0

    :goto_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    move-object/from16 v1, p0

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0
.end method
