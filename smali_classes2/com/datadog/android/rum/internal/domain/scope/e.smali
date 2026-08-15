.class public final Lcom/datadog/android/rum/internal/domain/scope/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/k;


# static fields
.field public static final v:[Ljava/lang/Class;

.field public static final w:[Ljava/lang/Class;

.field public static final x:J


# instance fields
.field public final a:Lcom/datadog/android/rum/internal/domain/scope/d;

.field public final b:Lhf/a;

.field public final c:Luh/i;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/datadog/android/rum/internal/domain/scope/b;

.field public final g:Li6/b2;

.field public final h:Lfi/o;

.field public final i:Lfi/o;

.field public final j:Lfi/o;

.field public k:Z

.field public final l:F

.field public final m:Lhi/a;

.field public final n:Lxh/a;

.field public final o:Lwu/a;

.field public final p:Lkh/c;

.field public final q:Lkh/c;

.field public final r:Lso/c;

.field public final s:La20/b;

.field public final t:Ljava/util/ArrayList;

.field public u:Lkh/f;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartFeatureOperation;

    const-class v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopFeatureOperation;

    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    const-class v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    const-class v4, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/e;->v:[Ljava/lang/Class;

    const-class v13, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    const-class v14, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    const-class v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$KeepAlive;

    const-class v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResetSession;

    const-class v4, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    const-class v5, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    const-class v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    const-class v7, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    const-class v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    const-class v9, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    const-class v10, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    const-class v11, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    const-class v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/e;->w:[Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/e;->x:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/d;Lhf/a;Luh/i;ZZLcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;ZFLhi/a;Lxh/a;Lgi/a;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V
    .locals 10

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    const-string v9, "firstPartyHostHeaderTypeResolver"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cpuVitalMonitor"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "memoryVitalMonitor"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "frameRateVitalMonitor"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "initialResourceIdentifier"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "accessibilitySnapshotManager"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "batteryInfoProvider"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "displayInfoProvider"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "insightsCollector"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->a:Lcom/datadog/android/rum/internal/domain/scope/d;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->b:Lhf/a;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->c:Luh/i;

    iput-boolean p4, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->d:Z

    iput-boolean p5, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->e:Z

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->f:Lcom/datadog/android/rum/internal/domain/scope/b;

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->g:Li6/b2;

    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->h:Lfi/o;

    iput-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->i:Lfi/o;

    iput-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->j:Lfi/o;

    move/from16 p1, p11

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->k:Z

    move/from16 p1, p12

    iput p1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->l:F

    iput-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->m:Lhi/a;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->n:Lxh/a;

    iput-object v5, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->o:Lwu/a;

    iput-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->p:Lkh/c;

    iput-object v7, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->q:Lkh/c;

    iput-object v8, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->r:Lso/c;

    new-instance p1, La20/b;

    invoke-interface {p2}, Lhf/a;->t()Lbf/d;

    move-result-object p2

    move-object/from16 p3, p15

    invoke-direct {p1, p2, p3}, La20/b;-><init>(Lbf/d;Lgi/a;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->s:La20/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->t:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lph/k;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->a:Lcom/datadog/android/rum/internal/domain/scope/d;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Ly4/c;->o(Lph/k;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "event"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "datadogContext"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "writeScope"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "writer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    const/16 v6, 0xc

    iget-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->f:Lcom/datadog/android/rum/internal/domain/scope/b;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->c:Luh/i;

    sget-object v8, Ldw/e0;->a:Ldw/e0;

    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->m:Lhi/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->b:Lhf/a;

    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->t:Ljava/util/ArrayList;

    if-eqz v5, :cond_0

    iget-boolean v5, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->k:Z

    if-nez v5, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;->a:Lkh/f;

    move-object v13, v12

    sget-object v12, Lph/y;->APPLICATION_LAUNCH:Lph/y;

    new-instance v14, Lwh/b;

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v15

    invoke-direct {v14, v9, v15}, Lwh/b;-><init>(Lhi/a;Lbf/d;)V

    new-instance v9, La8/i;

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v15

    invoke-direct {v9, v12, v15, v10, v6}, La8/i;-><init>(Lph/y;Lbf/d;Lpg/b;I)V

    new-instance v4, Lph/l;

    const-string v6, "com/datadog/application-launch/view"

    const-string v10, "ApplicationLaunch"

    const-string v15, "com.datadog.application-launch.view"

    invoke-direct {v4, v15, v6, v10}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v9

    new-instance v9, Lfi/j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lfi/j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move v6, v11

    new-instance v11, Lfi/j;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v15, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/o;

    move/from16 v16, v6

    move-object v6, v8

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->g:Li6/b2;

    move-object/from16 v17, v13

    iget-boolean v13, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->e:Z

    move/from16 v19, v16

    move-object/from16 v16, v14

    iget v14, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->l:F

    move-object/from16 v20, v15

    iget-object v15, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->s:La20/b;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->n:Lxh/a;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->o:Lwu/a;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->p:Lkh/c;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->q:Lkh/c;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->r:Lso/c;

    move-object/from16 v27, v17

    move-object/from16 v26, v20

    move-object/from16 v17, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    invoke-direct/range {v0 .. v22}, Lcom/datadog/android/rum/internal/domain/scope/o;-><init>(Lcom/datadog/android/rum/internal/domain/scope/e;Lhf/a;Luh/i;Lph/l;Lkh/f;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lph/y;ZFLa20/b;Lwh/b;Lxh/a;La8/i;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->k:Z

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, v26

    invoke-virtual {v0, v15, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    move-object/from16 v7, v27

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    move-object v5, v4

    move/from16 v16, v11

    move-object/from16 v27, v12

    move-object/from16 v4, p3

    move-object v11, v8

    move-object v8, v3

    move-object/from16 v3, p2

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/datadog/android/rum/internal/domain/scope/o;

    iget-boolean v14, v13, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    instance-of v15, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    if-eqz v15, :cond_2

    if-nez v14, :cond_2

    iget-object v14, v13, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    if-eqz v14, :cond_1

    iget-object v14, v14, Lph/l;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v14, v10

    :goto_1
    move-object v15, v0

    check-cast v15, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    iget-object v10, v15, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->a:Lph/l;

    iget-object v10, v10, Lph/l;->a:Ljava/lang/String;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v15, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->c:Lkh/f;

    iput-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->u:Lkh/f;

    :cond_2
    invoke-virtual {v13, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    instance-of v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-eqz v10, :cond_8

    move-object v6, v0

    check-cast v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    sget v10, Lcom/datadog/android/rum/internal/domain/scope/o;->h0:I

    const-string v10, "firstPartyHostHeaderTypeResolver"

    move-object v3, v8

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->g:Li6/b2;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cpuVitalMonitor"

    iget-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->h:Lfi/o;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "memoryVitalMonitor"

    iget-object v13, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->i:Lfi/o;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "frameRateVitalMonitor"

    move-object v14, v11

    iget-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->j:Lfi/o;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "interactionToNextViewMetricResolver"

    iget-object v15, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->s:La20/b;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "networkSettledResourceIdentifier"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "accessibilitySnapshotManager"

    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->o:Lwu/a;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batteryInfoProvider"

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->p:Lkh/c;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "displayInfoProvider"

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->q:Lkh/c;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "insightsCollector"

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->r:Lso/c;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lwh/b;

    move-object/from16 v22, v0

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v0

    invoke-direct {v10, v9, v0}, Lwh/b;-><init>(Lhi/a;Lbf/d;)V

    move-object/from16 v19, v12

    sget-object v12, Lph/y;->FOREGROUND:Lph/y;

    new-instance v0, La8/i;

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v9

    move-object/from16 v23, v2

    iget-object v2, v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->b:Ljava/util/Map;

    sget-object v24, Lpg/a;->VIEW_SCOPE_INSTRUMENTATION_TYPE:Lpg/a;

    move-object/from16 v25, v3

    invoke-virtual/range {v24 .. v24}, Lpg/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v2

    instance-of v2, v3, Lpg/b;

    if-eqz v2, :cond_5

    check-cast v3, Lpg/b;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    const/16 v2, 0x8

    invoke-direct {v0, v12, v9, v3, v2}, La8/i;-><init>(Lph/y;Lbf/d;Lpg/b;I)V

    iget-object v4, v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->a:Lph/l;

    iget-object v5, v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->c:Lkh/f;

    move-object v2, v6

    iget-object v6, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->b:Ljava/util/Map;

    move-object/from16 v18, v0

    const/4 v3, 0x0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/o;

    move/from16 v9, v16

    move-object/from16 v16, v10

    move-object v10, v13

    iget-boolean v13, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->e:Z

    move/from16 v26, v9

    move-object v9, v14

    iget v14, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->l:F

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->n:Lxh/a;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    move-object/from16 v2, v23

    move-object/from16 v31, v24

    move-object/from16 v3, v25

    move-object/from16 v33, v27

    invoke-direct/range {v0 .. v22}, Lcom/datadog/android/rum/internal/domain/scope/o;-><init>(Lcom/datadog/android/rum/internal/domain/scope/e;Lhf/a;Luh/i;Lph/l;Lkh/f;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lph/y;ZFLa20/b;Lwh/b;Lxh/a;La8/i;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->k:Z

    move-object/from16 v3, v33

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$KeepAlive;

    invoke-direct {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$KeepAlive;-><init>()V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    invoke-virtual {v0, v3, v4, v5, v8}, Lcom/datadog/android/rum/internal/domain/scope/o;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    new-instance v0, Lph/r;

    move-object/from16 v3, v30

    iget-object v3, v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->a:Lph/l;

    move-object/from16 v4, v31

    invoke-direct {v0, v3, v4, v2}, Lph/r;-><init>(Lph/l;Ljava/util/Map;Z)V

    iput-object v0, v7, Lcom/datadog/android/rum/internal/domain/scope/b;->u:Lph/r;

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->u:Lkh/f;

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v3

    iget-wide v3, v3, Lkh/f;->b:J

    iget-wide v5, v0, Lkh/f;->b:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1

    cmp-long v0, v5, v3

    const-string v5, "view_gap"

    if-gtz v0, :cond_6

    sget-wide v6, Lcom/datadog/android/rum/internal/domain/scope/e;->x:J

    cmp-long v0, v3, v6

    if-gez v0, :cond_6

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v0

    new-instance v2, Lph/s;

    const/4 v10, 0x0

    invoke-direct {v2, v3, v4, v10}, Lph/s;-><init>(JI)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcw/m;

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ldw/l0;->e0(Lcw/m;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lig/a;->MEDIUM:Lig/a;

    invoke-virtual {v4}, Lig/a;->a()F

    move-result v4

    invoke-static {v0, v2, v3, v4}, Lzg/c;->N(Lbf/d;Lqw/a;Ljava/util/Map;F)V

    goto :goto_3

    :cond_6
    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-gez v0, :cond_7

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v0

    new-instance v6, Lph/s;

    invoke-direct {v6, v3, v4, v2}, Lph/s;-><init>(JI)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcw/m;

    invoke-direct {v3, v5, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ldw/l0;->e0(Lcw/m;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lig/a;->MEDIUM:Lig/a;

    invoke-virtual {v3}, Lig/a;->a()F

    move-result v3

    invoke-static {v0, v6, v2, v3}, Lzg/c;->N(Lbf/d;Lqw/a;Ljava/util/Map;F)V

    :cond_7
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->u:Lkh/f;

    goto/16 :goto_e

    :cond_8
    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move/from16 v2, v16

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v27

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    move v12, v10

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v10

    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/datadog/android/rum/internal/domain/scope/o;

    iget-boolean v14, v14, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-nez v14, :cond_a

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_a

    invoke-static {}, Ldw/r;->throwCountOverflow()V

    goto :goto_4

    :cond_b
    move v12, v13

    :goto_5
    if-nez v12, :cond_1b

    sget v12, Lcom/datadog/android/rum/DdRumContentProvider;->a:I

    const/16 v13, 0x64

    if-ne v12, v13, :cond_c

    move v12, v2

    goto :goto_6

    :cond_c
    move v12, v10

    :goto_6
    iget-boolean v13, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->k:Z

    sget-object v14, Lcom/datadog/android/rum/internal/domain/scope/e;->w:[Ljava/lang/Class;

    if-nez v13, :cond_d

    if-nez v12, :cond_e

    :cond_d
    move-object/from16 v12, p1

    goto :goto_8

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v14}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    sget-object v12, Lbf/b;->WARN:Lbf/b;

    sget-object v13, Lbf/c;->USER:Lbf/c;

    sget-object v14, Lph/e;->g:Lph/e;

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_f
    move-object/from16 v12, p1

    :goto_7
    move/from16 v32, v2

    move/from16 v28, v10

    move-object/from16 v8, v25

    goto/16 :goto_9

    :goto_8
    instance-of v13, v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v13, :cond_10

    move-object v13, v12

    check-cast v13, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iget-object v13, v13, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->c:Ljava/lang/Throwable;

    instance-of v13, v13, Ljh/c;

    if-eqz v13, :cond_10

    goto :goto_7

    :cond_10
    sget-object v13, Lcom/datadog/android/rum/internal/domain/scope/e;->v:[Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15, v13}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15, v14}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v14

    if-eqz v13, :cond_11

    iget-boolean v13, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->d:Z

    if-eqz v13, :cond_11

    sget-object v12, Lph/y;->BACKGROUND:Lph/y;

    new-instance v13, Lwh/b;

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v14

    invoke-direct {v13, v9, v14}, Lwh/b;-><init>(Lhi/a;Lbf/d;)V

    new-instance v9, La8/i;

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v14

    invoke-direct {v9, v12, v14, v0, v6}, La8/i;-><init>(Lph/y;Lbf/d;Lpg/b;I)V

    new-instance v4, Lph/l;

    const-string v6, "com/datadog/background/view"

    const-string v14, "Background"

    const-string v15, "com.datadog.background.view"

    invoke-direct {v4, v15, v6, v14}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v5

    move-object/from16 v18, v9

    new-instance v9, Lfi/j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v28, v10

    new-instance v10, Lfi/j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v6, v11

    new-instance v11, Lfi/j;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v29, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/o;

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->g:Li6/b2;

    move-object/from16 v16, v13

    iget-boolean v13, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->e:Z

    iget v14, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->l:F

    iget-object v15, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->s:La20/b;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->n:Lxh/a;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->o:Lwu/a;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->p:Lkh/c;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->q:Lkh/c;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->r:Lso/c;

    move-object/from16 v34, v3

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v3, v25

    const/16 v32, 0x1

    move-object/from16 v22, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v22}, Lcom/datadog/android/rum/internal/domain/scope/o;-><init>(Lcom/datadog/android/rum/internal/domain/scope/e;Lhf/a;Luh/i;Lph/l;Lkh/f;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lph/y;ZFLa20/b;Lwh/b;Lxh/a;La8/i;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V

    move-object/from16 v12, p1

    move-object/from16 v4, p4

    move-object v8, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0, v12, v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/o;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    move-object/from16 v13, v34

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->u:Lkh/f;

    goto :goto_9

    :cond_11
    move/from16 v32, v2

    move/from16 v28, v10

    move-object/from16 v8, v25

    if-nez v14, :cond_12

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v13

    sget-object v14, Lbf/b;->WARN:Lbf/b;

    sget-object v15, Lbf/c;->USER:Lbf/c;

    sget-object v16, Lph/e;->f:Lph/e;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_12
    :goto_9
    sget-object v2, Luh/e;->Companion:Luh/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v2, :cond_13

    move/from16 v11, v32

    goto :goto_a

    :cond_13
    instance-of v11, v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    :goto_a
    if-eqz v11, :cond_14

    sget-object v10, Luh/e;->ERROR:Luh/e;

    goto :goto_b

    :cond_14
    instance-of v2, v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    if-eqz v2, :cond_15

    sget-object v10, Luh/e;->ACTION:Luh/e;

    goto :goto_b

    :cond_15
    instance-of v2, v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    if-eqz v2, :cond_16

    sget-object v10, Luh/e;->RESOURCE:Luh/e;

    goto :goto_b

    :cond_16
    instance-of v2, v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    if-eqz v2, :cond_17

    sget-object v10, Luh/e;->LONG_TASK:Luh/e;

    goto :goto_b

    :cond_17
    move-object v10, v0

    :goto_b
    if-eqz v10, :cond_1a

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/e;->a:Lcom/datadog/android/rum/internal/domain/scope/d;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/d;->d()Lkh/d;

    move-result-object v0

    iget-object v0, v0, Lkh/d;->b:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Luh/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/g;

    if-eqz v0, :cond_19

    iget-object v0, v0, Luh/g;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_c

    :cond_18
    move/from16 v12, v28

    :goto_c
    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_1a
    move-object v10, v0

    :goto_d
    if-nez v10, :cond_1b

    invoke-interface/range {v23 .. v23}, Lhf/a;->t()Lbf/d;

    move-result-object v2

    sget-object v3, Lbf/b;->INFO:Lbf/b;

    sget-object v4, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v5, Lph/e;->r:Lph/e;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_1b
    :goto_e
    return-object v1
.end method

.method public final d()Lkh/d;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/e;->a:Lcom/datadog/android/rum/internal/domain/scope/d;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/d;->d()Lkh/d;

    move-result-object v0

    return-object v0
.end method
