.class public final Lcom/datadog/android/rum/internal/domain/scope/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/k;


# static fields
.field public static final t:J

.field public static final u:J


# instance fields
.field public final a:Lcom/datadog/android/rum/internal/domain/scope/b;

.field public final b:Lhf/a;

.field public final c:Luh/i;

.field public final d:F

.field public final e:Z

.field public final f:Lod/b;

.field public final g:J

.field public final h:J

.field public final i:Las/i;

.field public j:Ljava/lang/String;

.field public k:Lph/p;

.field public l:Lph/n;

.field public final m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public final p:Ljava/security/SecureRandom;

.field public final q:Lff/e;

.field public r:Lai/i;

.field public s:Lcom/datadog/android/rum/internal/domain/scope/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/d;->t:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/d;->u:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/b;Lhf/a;Luh/i;FZZLcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lod/b;ZLhi/a;Lgi/a;Lxh/a;Lwu/a;Lkh/c;Lkh/c;Las/i;Lso/c;)V
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "firstPartyHostHeaderTypeResolver"

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpuVitalMonitor"

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryVitalMonitor"

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateVitalMonitor"

    move-object/from16 v10, p11

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkSettledResourceIdentifier"

    move-object/from16 v13, p14

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilitySnapshotManager"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryInfoProvider"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayInfoProvider"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insightsCollector"

    move-object/from16 v5, p21

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->a:Lcom/datadog/android/rum/internal/domain/scope/b;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->b:Lhf/a;

    move-object/from16 v6, p3

    iput-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->c:Luh/i;

    move/from16 v12, p4

    iput v12, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->d:F

    move/from16 v11, p5

    iput-boolean v11, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->e:Z

    move-object/from16 v14, p12

    iput-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->f:Lod/b;

    sget-wide v14, Lcom/datadog/android/rum/internal/domain/scope/d;->t:J

    iput-wide v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->g:J

    sget-wide v14, Lcom/datadog/android/rum/internal/domain/scope/d;->u:J

    iput-wide v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->h:J

    move-object/from16 v14, p20

    iput-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->i:Las/i;

    sget-object v14, Lkh/d;->p:Ljava/lang/String;

    iput-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    sget-object v14, Lph/p;->NOT_TRACKED:Lph/p;

    iput-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    sget-object v14, Lph/n;->USER_APP_LAUNCH:Lph/n;

    iput-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->l:Lph/n;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->m:Z

    new-instance v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v0}, Lhf/a;->x()Lun/d;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {v14, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v14, 0x0

    invoke-direct {v2, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->o:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->p:Ljava/security/SecureRandom;

    new-instance v2, Lff/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->q:Lff/e;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/e;

    move-object/from16 v2, p2

    move-object/from16 v15, p15

    move-object/from16 v14, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object v3, v6

    move v4, v11

    move/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v11, p13

    invoke-direct/range {v0 .. v19}, Lcom/datadog/android/rum/internal/domain/scope/e;-><init>(Lcom/datadog/android/rum/internal/domain/scope/d;Lhf/a;Luh/i;ZZLcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;ZFLhi/a;Lxh/a;Lgi/a;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/d;->s:Lcom/datadog/android/rum/internal/domain/scope/e;

    return-void
.end method


# virtual methods
.method public final a()Lph/k;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/d;->a:Lcom/datadog/android/rum/internal/domain/scope/b;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Ly4/c;->o(Lph/k;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    const-string v3, "event"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "datadogContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "writeScope"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "writer"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->b:Lhf/a;

    invoke-interface {v5}, Lhf/a;->x()Lun/d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    sget-object v10, Lkh/d;->p:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sub-long v11, v6, v11

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->g:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v14, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    sub-long v14, v6, v14

    move-wide/from16 v17, v14

    const/16 v16, 0x1

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->h:J

    cmp-long v13, v17, v13

    if-ltz v13, :cond_1

    move/from16 v13, v16

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    instance-of v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-nez v14, :cond_3

    instance-of v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v14, v16

    :goto_3
    sget-object v15, Lcom/datadog/android/rum/internal/domain/scope/e;->v:[Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12, v15}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v12

    instance-of v15, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    if-eqz v15, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    iget-boolean v2, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;->a:Z

    if-eqz v2, :cond_4

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    move/from16 v18, v2

    if-eqz v15, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    iget-boolean v2, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;->a:Z

    if-nez v2, :cond_5

    move/from16 v2, v16

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iget-boolean v9, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->m:Z

    move/from16 v19, v2

    const-string v2, "metric_type"

    const/16 v20, 0x0

    const-string v4, "sessionId"

    if-nez v11, :cond_6

    if-nez v13, :cond_6

    if-nez v9, :cond_7

    :cond_6
    move/from16 v21, v8

    goto :goto_7

    :cond_7
    move-object/from16 v41, v2

    move-object/from16 v40, v3

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v11

    move/from16 v24, v12

    :goto_6
    move/from16 v38, v13

    move/from16 v39, v14

    move/from16 v42, v15

    goto/16 :goto_17

    :goto_7
    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    move/from16 v22, v9

    invoke-interface {v5}, Lhf/a;->b()Lcf/i;

    move-result-object v9

    move/from16 v23, v11

    move/from16 v24, v12

    iget-wide v11, v9, Lcf/i;->d:J

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->c:Luh/i;

    move-wide/from16 v25, v11

    iget-object v11, v9, Luh/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luh/g;

    if-eqz v8, :cond_1c

    iget-object v11, v9, Luh/i;->a:Lbf/d;

    new-instance v12, Lcw/m;

    move-object/from16 v27, v11

    const-string v11, "rum session ended"

    invoke-direct {v12, v2, v11}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcw/m;

    move/from16 v38, v13

    const-string v13, "process_type"

    move/from16 v39, v14

    const-string v14, "app"

    invoke-direct {v11, v13, v14}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v8, Luh/g;->b:Lph/n;

    invoke-virtual {v13}, Lph/n;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcw/m;

    move-object/from16 v28, v11

    const-string v11, "precondition"

    invoke-direct {v14, v11, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, Luh/g;->j:Luh/f;

    if-eqz v11, :cond_9

    iget-object v13, v8, Luh/g;->i:Luh/f;

    if-eqz v13, :cond_8

    move-object/from16 v29, v14

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v41, v2

    move-object/from16 v40, v3

    iget-wide v2, v11, Luh/f;->b:J

    move-wide/from16 v30, v2

    iget-wide v2, v13, Luh/f;->b:J

    sub-long v2, v30, v2

    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v13, v11, Luh/f;->c:J

    add-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object/from16 v41, v2

    move-object/from16 v40, v3

    move-object/from16 v29, v14

    move-object/from16 v2, v20

    :goto_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_9

    :cond_9
    move-object/from16 v41, v2

    move-object/from16 v40, v3

    move-object/from16 v29, v14

    :cond_a
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcw/m;

    const-string v11, "duration"

    invoke-direct {v3, v11, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lcw/m;

    const-string v13, "was_stopped"

    invoke-direct {v11, v13, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, Luh/g;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lcw/m;

    move-object/from16 v30, v2

    const-string v2, "total"

    invoke-direct {v14, v2, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v31, v3

    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_c

    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v13, 0x0

    :cond_b
    move-object/from16 v32, v11

    goto :goto_b

    :cond_c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    check-cast v3, Luh/f;

    iget-object v3, v3, Luh/f;->a:Ljava/lang/String;

    move-object/from16 v32, v11

    const-string v11, "com/datadog/background/view"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_d

    invoke-static {}, Ldw/r;->throwCountOverflow()V

    :cond_d
    move-object/from16 v11, v32

    move-object/from16 v3, v33

    goto :goto_a

    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lcw/m;

    const-string v13, "background"

    invoke-direct {v11, v13, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v13, v3, Ljava/util/Collection;

    if-eqz v13, :cond_e

    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v33, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v34, v3

    move-object/from16 v3, v33

    check-cast v3, Luh/f;

    iget-object v3, v3, Luh/f;->a:Ljava/lang/String;

    move/from16 v33, v13

    const-string v13, "com/datadog/application-launch/view"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    add-int/lit8 v13, v33, 0x1

    if-gez v13, :cond_f

    invoke-static {}, Ldw/r;->throwCountOverflow()V

    :cond_f
    :goto_d
    move-object/from16 v3, v34

    goto :goto_c

    :cond_10
    move/from16 v13, v33

    goto :goto_d

    :cond_11
    move/from16 v33, v13

    :goto_e
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v13, Lcw/m;

    move/from16 v42, v15

    const-string v15, "app_launch"

    invoke-direct {v13, v15, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v15, v3, Ljava/util/Collection;

    if-eqz v15, :cond_12

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    const/4 v15, 0x0

    goto :goto_10

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v15, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v33, v3

    move-object/from16 v3, v30

    check-cast v3, Luh/f;

    iget-boolean v3, v3, Luh/f;->d:Z

    if-eqz v3, :cond_13

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_13

    invoke-static {}, Ldw/r;->throwCountOverflow()V

    :cond_13
    move-object/from16 v3, v33

    goto :goto_f

    :cond_14
    :goto_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v15, Lcw/m;

    const-string v1, "with_has_replay"

    invoke-direct {v15, v1, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v11, v13, v15}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcw/m;

    const-string v11, "views_count"

    invoke-direct {v3, v11, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Luh/g;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Ldw/b0;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lcw/m;

    invoke-direct {v13, v2, v11}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v11, 0x5

    if-le v11, v2, :cond_15

    goto :goto_11

    :cond_15
    move v2, v11

    :goto_11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Lsb/ng;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Lsb/ng;-><init>(I)V

    invoke-static {v1, v11}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    invoke-interface {v1, v11, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Ldw/l0;->d0(I)I

    move-result v2

    const/16 v11, 0x10

    if-ge v2, v11, :cond_16

    move v2, v11

    :cond_16
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "[^\\w\']+"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    move-object/from16 v30, v1

    const-string v1, "compile(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v14, "_"

    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "replaceAll(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v30

    goto :goto_12

    :cond_17
    new-instance v1, Lcw/m;

    const-string v2, "by_kind"

    invoke-direct {v1, v2, v11}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v1}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v11, "sdk_errors_count"

    invoke-direct {v2, v11, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Luh/g;->g:Ljava/util/LinkedHashMap;

    sget-object v11, Luh/e;->ACTION:Luh/e;

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_13

    :cond_18
    const/4 v11, 0x0

    :goto_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lcw/m;

    const-string v14, "actions"

    invoke-direct {v13, v14, v11}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Luh/e;->RESOURCE:Luh/e;

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_14

    :cond_19
    const/4 v11, 0x0

    :goto_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, Lcw/m;

    const-string v15, "resources"

    invoke-direct {v14, v15, v11}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Luh/e;->ERROR:Luh/e;

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_15

    :cond_1a
    const/4 v11, 0x0

    :goto_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Lcw/m;

    move-object/from16 v33, v2

    const-string v2, "errors"

    invoke-direct {v15, v2, v11}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Luh/e;->LONG_TASK:Luh/e;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_16

    :cond_1b
    const/4 v11, 0x0

    :goto_16
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v11, "long_tasks"

    invoke-direct {v2, v11, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15, v2}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v11, "no_view_events_count"

    invoke-direct {v2, v11, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v8, Luh/g;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, Lcw/m;

    const-string v13, "has_background_events_tracking_enabled"

    invoke-direct {v11, v13, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v13, v8, Luh/g;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v13, Lcw/m;

    const-string v14, "at_start"

    invoke-direct {v13, v14, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v14, Lcw/m;

    const-string v15, "at_end"

    invoke-direct {v14, v15, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    new-instance v13, Lcw/m;

    const-string v14, "ntp_offset"

    invoke-direct {v13, v14, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Luh/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lcw/m;

    const-string v14, "sr_skipped_frames_count"

    invoke-direct {v8, v14, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object/from16 v37, v8

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v3

    filled-new-array/range {v28 .. v37}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v3, "rse"

    invoke-direct {v2, v3, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v2}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    iget v2, v9, Luh/i;->b:F

    sget-object v3, Luh/h;->b:Luh/h;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v11, v27

    check-cast v11, Lye/p2;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v11, v3, v1, v8, v2}, Lye/p2;->z0(Lqw/a;Ljava/util/Map;FLjava/lang/Float;)V

    goto :goto_17

    :cond_1c
    move-object/from16 v41, v2

    move-object/from16 v40, v3

    goto/16 :goto_6

    :goto_17
    if-nez v39, :cond_21

    if-eqz v18, :cond_1d

    goto :goto_18

    :cond_1d
    if-eqz v23, :cond_20

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->e:Z

    if-eqz v1, :cond_1f

    if-nez v24, :cond_1e

    if-eqz v19, :cond_1f

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v1

    sget-object v2, Lph/n;->BACKGROUND_LAUNCH:Lph/n;

    invoke-virtual {v0, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/d;->f(Lkh/f;Lph/n;)V

    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1a

    :cond_1f
    sget-object v1, Lph/p;->EXPIRED:Lph/p;

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    goto :goto_1a

    :cond_20
    if-eqz v38, :cond_26

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v1

    sget-object v2, Lph/n;->MAX_DURATION:Lph/n;

    invoke-virtual {v0, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/d;->f(Lkh/f;Lph/n;)V

    goto :goto_1a

    :cond_21
    :goto_18
    if-nez v21, :cond_22

    if-nez v23, :cond_22

    if-eqz v38, :cond_25

    :cond_22
    if-eqz v21, :cond_23

    sget-object v1, Lph/n;->USER_APP_LAUNCH:Lph/n;

    goto :goto_19

    :cond_23
    if-eqz v23, :cond_24

    sget-object v1, Lph/n;->INACTIVITY_TIMEOUT:Lph/n;

    goto :goto_19

    :cond_24
    sget-object v1, Lph/n;->MAX_DURATION:Lph/n;

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/d;->f(Lkh/f;Lph/n;)V

    :cond_25
    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_26
    :goto_1a
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    sget-object v3, Lph/p;->TRACKED:Lph/p;

    if-ne v1, v3, :cond_27

    move/from16 v1, v16

    goto :goto_1b

    :cond_27
    const/4 v1, 0x0

    :goto_1b
    const-string v6, "session-replay"

    invoke-interface {v5, v6}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v5

    if-eqz v5, :cond_28

    new-instance v6, Lcw/m;

    const-string v7, "type"

    const-string v8, "rum_session_renewed"

    invoke-direct {v6, v7, v8}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, Lcw/m;

    const-string v8, "keepSession"

    invoke-direct {v7, v8, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcw/m;

    invoke-direct {v1, v4, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v1}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmf/o;->a(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    if-ne v1, v3, :cond_29

    move-object/from16 v9, p4

    goto :goto_1c

    :cond_29
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->q:Lff/e;

    move-object v9, v1

    :goto_1c
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/d;->e()Lcom/datadog/android/rum/internal/domain/scope/o;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v1

    :goto_1d
    move-object v6, v1

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_2a
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/d;->d()Lkh/d;

    move-result-object v1

    goto :goto_1d

    :goto_1e
    instance-of v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    if-eqz v2, :cond_34

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    if-ne v2, v3, :cond_38

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->r:Lai/i;

    if-eqz v2, :cond_38

    move-object v3, v1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    invoke-static {v0}, Ly4/c;->o(Lph/k;)Ljava/util/Map;

    move-result-object v5

    check-cast v2, Lai/l;

    iget-object v10, v2, Lai/l;->b:Lhf/a;

    move-object/from16 v1, v40

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lai/l;->c:Lai/d;

    iget-object v4, v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->b:Lai/q;

    iget v7, v2, Lai/l;->e:I

    add-int/lit8 v7, v7, -0x1

    const-string v8, "info"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lai/d;->a:Lbf/d;

    sget-object v11, Lai/c;->b:Lai/c;

    new-instance v12, Lcw/m;

    const-string v13, "app launch ttid"

    move-object/from16 v14, v41

    invoke-direct {v12, v14, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lew/e;

    invoke-direct {v13}, Lew/e;-><init>()V

    iget-object v14, v4, Lai/q;->a:Lai/p;

    instance-of v15, v14, Lai/m;

    if-eqz v15, :cond_2b

    const-string v18, "cold"

    move-object/from16 p1, v3

    :goto_1f
    move-object/from16 p4, v5

    move-object/from16 v3, v18

    goto :goto_20

    :cond_2b
    move-object/from16 p1, v3

    instance-of v3, v14, Lai/n;

    if-eqz v3, :cond_2c

    const-string v18, "warm_after_activity_destroyed"

    goto :goto_1f

    :cond_2c
    instance-of v3, v14, Lai/o;

    if-eqz v3, :cond_33

    const-string v18, "warm_first_activity"

    goto :goto_1f

    :goto_20
    const-string v5, "scenario"

    invoke-virtual {v13, v5, v3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v6

    iget-wide v5, v4, Lai/q;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "duration_ns"

    invoke-virtual {v13, v5, v3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "index_in_session"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v3, v5}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v1, Lai/d;->c:J

    move-wide/from16 v23, v5

    iget-wide v5, v1, Lai/d;->b:J

    sub-long v5, v23, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "cp_process_start_diff_ns"

    invoke-virtual {v13, v5, v3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lai/d;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "process_start_importance"

    invoke-virtual {v13, v3, v1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lai/p;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "has_saved_instance_state"

    invoke-virtual {v13, v3, v1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_2d

    check-cast v14, Lai/m;

    iget-wide v5, v14, Lai/m;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_21

    :cond_2d
    instance-of v1, v14, Lai/o;

    if-eqz v1, :cond_2e

    check-cast v14, Lai/o;

    iget-wide v5, v14, Lai/o;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_21

    :cond_2e
    instance-of v1, v14, Lai/n;

    if-eqz v1, :cond_32

    move-object/from16 v1, v20

    :goto_21
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "app_start_activity_on_create_gap_ns"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13, v1, v3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v13}, Lew/e;->b()Lew/e;

    move-result-object v1

    new-instance v3, Lcw/m;

    const-string v5, "app_launch_ttid"

    invoke-direct {v3, v5, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v3}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v8, v11, v1, v3}, Lzg/c;->N(Lbf/d;Lqw/a;Ljava/util/Map;F)V

    iget-boolean v1, v2, Lai/l;->d:Z

    if-eqz v1, :cond_30

    goto/16 :goto_24

    :cond_30
    move/from16 v1, v16

    iput-boolean v1, v2, Lai/l;->d:Z

    iget-wide v7, v4, Lai/q;->b:J

    sget-wide v3, Lai/l;->f:J

    cmp-long v1, v7, v3

    if-lez v1, :cond_31

    invoke-interface {v10}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v2, Lbf/c;->USER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v2, v4}, [Lbf/c;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    move-object v2, v1

    check-cast v2, Lye/p2;

    sget-object v5, Lai/j;->a:Lai/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    goto/16 :goto_24

    :cond_31
    new-instance v1, Lai/k;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v8}, Lai/k;-><init>(Lai/l;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;Lcf/a;Ljava/util/Map;Lkh/d;J)V

    sget-object v5, Lff/c;->DEFAULT:Lff/c;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v6, v1

    move-object v4, v9

    move-object v1, v10

    invoke-static/range {v1 .. v6}, Lwu/b;->x(Lhf/a;Lcf/a;Lqw/l;Lff/a;Lff/c;Lqw/a;)Landroidx/recyclerview/widget/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/p;->h()V

    goto :goto_24

    :cond_32
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v11, 0x0

    invoke-direct {v1, v11}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_33
    const/4 v11, 0x0

    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v11}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_34
    move-object/from16 v2, p2

    move-object v4, v9

    move-object/from16 v9, p3

    instance-of v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    if-eqz v5, :cond_35

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    if-ne v2, v3, :cond_38

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->r:Lai/i;

    if-eqz v2, :cond_38

    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    check-cast v2, Lai/l;

    iget v1, v2, Lai/l;->e:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lai/l;->e:I

    goto :goto_24

    :cond_35
    if-nez v42, :cond_38

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->s:Lcom/datadog/android/rum/internal/domain/scope/e;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v1, v2, v9, v4}, Lcom/datadog/android/rum/internal/domain/scope/e;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    goto :goto_22

    :cond_36
    move-object/from16 v3, v20

    :goto_22
    instance-of v1, v3, Lcom/datadog/android/rum/internal/domain/scope/e;

    if-eqz v1, :cond_37

    goto :goto_23

    :cond_37
    move-object/from16 v3, v20

    :goto_23
    iput-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->s:Lcom/datadog/android/rum/internal/domain/scope/e;

    :cond_38
    :goto_24
    if-nez v22, :cond_39

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->s:Lcom/datadog/android/rum/internal/domain/scope/e;

    if-nez v1, :cond_39

    return-object v20

    :cond_39
    return-object v0
.end method

.method public final d()Lkh/d;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->a:Lcom/datadog/android/rum/internal/domain/scope/b;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->s:Lkh/d;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->l:Lph/n;

    const/16 v18, 0x0

    const/16 v19, 0x7e79

    iget-boolean v4, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->m:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v2 .. v19}, Lkh/d;->a(Lkh/d;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lph/p;Lph/n;Lph/y;Ljava/lang/String;Ljava/lang/String;JJZI)Lkh/d;

    move-result-object v1

    return-object v1
.end method

.method public final e()Lcom/datadog/android/rum/internal/domain/scope/o;
    .locals 10

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/d;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/d;->s:Lcom/datadog/android/rum/internal/domain/scope/e;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/e;->t:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/datadog/android/rum/internal/domain/scope/o;

    iget-boolean v4, v4, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/e;->b:Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v3

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v5, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lph/e;->e:Lph/e;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_2
    invoke-static {v2}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/o;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Lkh/f;Lph/n;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->p:Ljava/security/SecureRandom;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    float-to-double v1, v1

    iget v4, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->d:F

    float-to-double v4, v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    cmpg-double v1, v1, v4

    if-gez v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v8, v1

    :goto_0
    iput-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->l:Lph/n;

    if-eqz v8, :cond_1

    sget-object v1, Lph/p;->TRACKED:Lph/p;

    goto :goto_1

    :cond_1
    sget-object v1, Lph/p;->NOT_TRACKED:Lph/p;

    :goto_1
    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->k:Lph/p;

    const-string v1, "randomUUID().toString()"

    invoke-static {v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v14, p1

    iget-wide v4, v14, Lkh/f;->b:J

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->i:Las/i;

    invoke-virtual {v1}, Las/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/i;

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->r:Lai/i;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->s:Lcom/datadog/android/rum/internal/domain/scope/e;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->t:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/datadog/android/rum/internal/domain/scope/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    iget-object v12, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->c:Luh/i;

    iget-object v13, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    iget-object v15, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->e:Ljava/util/Map;

    iget-object v5, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->f:Lph/q;

    iget-object v6, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->g:Li6/b2;

    iget-object v9, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->h:Lfi/o;

    const/16 v33, 0x1

    iget-object v7, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->i:Lfi/o;

    move-object/from16 v34, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->j:Lfi/o;

    move-object/from16 v20, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    move-object/from16 v21, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->l:Lph/y;

    move-object/from16 v22, v4

    iget-boolean v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->m:Z

    move/from16 v23, v4

    iget v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->n:F

    move/from16 v24, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->o:La20/b;

    move-object/from16 v25, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    move-object/from16 v26, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->r:La8/i;

    move-object/from16 v28, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->q:Lxh/a;

    move-object/from16 v27, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->s:Lwu/a;

    move-object/from16 v29, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->t:Lkh/c;

    move-object/from16 v30, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->u:Lkh/c;

    move-object/from16 v31, v4

    iget-object v4, v10, Lcom/datadog/android/rum/internal/domain/scope/o;->v:Lso/c;

    move-object/from16 v18, v9

    new-instance v9, Lcom/datadog/android/rum/internal/domain/scope/o;

    move-object/from16 v32, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v32}, Lcom/datadog/android/rum/internal/domain/scope/o;-><init>(Lph/k;Lhf/a;Luh/i;Lph/l;Lkh/f;Ljava/util/Map;Lph/q;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lf9/g;Lph/y;ZFLa20/b;Lwh/b;Lxh/a;La8/i;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p1

    move-object/from16 v4, v34

    goto :goto_2

    :cond_2
    const/16 v33, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    const/16 v33, 0x1

    :goto_3
    if-eqz v8, :cond_4

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->b:Lhf/a;

    invoke-interface {v1}, Lhf/a;->b()Lcf/i;

    move-result-object v1

    iget-wide v4, v1, Lcf/i;->d:J

    const-string v1, "sessionId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "startReason"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->c:Luh/i;

    iget-object v7, v1, Luh/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Luh/g;

    iget-boolean v6, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->e:Z

    invoke-direct/range {v1 .. v6}, Luh/g;-><init>(Ljava/lang/String;Lph/n;JZ)V

    invoke-virtual {v7, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->j:Ljava/lang/String;

    xor-int/lit8 v2, v8, 0x1

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/d;->f:Lod/b;

    invoke-virtual {v3, v1, v2}, Lod/b;->j(Ljava/lang/String;Z)V

    return-void
.end method
