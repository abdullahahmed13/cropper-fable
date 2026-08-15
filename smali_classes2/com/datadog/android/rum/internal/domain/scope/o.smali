.class public final Lcom/datadog/android/rum/internal/domain/scope/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/k;


# static fields
.field public static final f0:J

.field public static final g0:J

.field public static final synthetic h0:I


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:J

.field public D:J

.field public final E:J

.field public final F:J

.field public G:Lcom/datadog/android/rum/internal/domain/scope/a;

.field public final H:Ljava/util/LinkedHashMap;

.field public I:J

.field public J:J

.field public K:I

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public final U:Ljava/util/LinkedHashMap;

.field public final V:Ljava/util/LinkedHashMap;

.field public W:Z

.field public X:Z

.field public Y:Ljava/lang/Double;

.field public final Z:Lph/t;

.field public final a:Lph/k;

.field public a0:Lfi/m;

.field public final b:Lhf/a;

.field public final b0:Lph/u;

.field public final c:Luh/i;

.field public c0:Lfi/m;

.field public final d:Lph/l;

.field public final d0:Lph/u;

.field public final e:Ljava/util/Map;

.field public final e0:Ljava/util/LinkedHashMap;

.field public final f:Lph/q;

.field public final g:Li6/b2;

.field public final h:Lfi/o;

.field public final i:Lfi/o;

.field public final j:Lfi/o;

.field public final k:Lf9/g;

.field public final l:Lph/y;

.field public final m:Z

.field public final n:F

.field public final o:La20/b;

.field public final p:Lwh/b;

.field public final q:Lxh/a;

.field public final r:La8/i;

.field public final s:Lwu/a;

.field public final t:Lkh/c;

.field public final u:Lkh/c;

.field public final v:Lso/c;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:Ljava/util/LinkedHashMap;

.field public z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/o;->f0:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/o;->g0:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/e;Lhf/a;Luh/i;Lph/l;Lkh/f;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lph/y;ZFLa20/b;Lwh/b;Lxh/a;La8/i;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V
    .locals 24

    .line 77
    new-instance v12, Lf9/g;

    const/16 v0, 0x9

    .line 78
    invoke-direct {v12, v0}, Lf9/g;-><init>(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    .line 79
    invoke-direct/range {v0 .. v23}, Lcom/datadog/android/rum/internal/domain/scope/o;-><init>(Lph/k;Lhf/a;Luh/i;Lph/l;Lkh/f;Ljava/util/Map;Lph/q;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lf9/g;Lph/y;ZFLa20/b;Lwh/b;Lxh/a;La8/i;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V

    return-void
.end method

.method public constructor <init>(Lph/k;Lhf/a;Luh/i;Lph/l;Lkh/f;Ljava/util/Map;Lph/q;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lf9/g;Lph/y;ZFLa20/b;Lwh/b;Lxh/a;La8/i;Lwu/a;Lkh/c;Lkh/c;Lso/c;)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v15, p19

    move-object/from16 v14, p20

    const-string v0, "sdkCore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionEndedMetricDispatcher"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTime"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialAttributes"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstPartyHostHeaderTypeResolver"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpuVitalMonitor"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryVitalMonitor"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRateVitalMonitor"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuresContextResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionToNextViewMetricResolver"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkSettledMetricResolver"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewEndedMetricDispatcher"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilitySnapshotManager"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryInfoProvider"

    move-object/from16 v4, p21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayInfoProvider"

    move-object/from16 v4, p22

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insightsCollector"

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->a:Lph/k;

    .line 3
    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    .line 4
    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->c:Luh/i;

    .line 5
    iput-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    .line 6
    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->e:Ljava/util/Map;

    move-object/from16 v2, p7

    .line 7
    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->f:Lph/q;

    .line 8
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->g:Li6/b2;

    .line 9
    iput-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->h:Lfi/o;

    .line 10
    iput-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->i:Lfi/o;

    .line 11
    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->j:Lfi/o;

    .line 12
    iput-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    .line 13
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->l:Lph/y;

    move/from16 v2, p14

    .line 14
    iput-boolean v2, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->m:Z

    move/from16 v2, p15

    .line 15
    iput v2, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->n:F

    .line 16
    iput-object v12, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->o:La20/b;

    .line 17
    iput-object v13, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    move-object/from16 v2, p18

    .line 18
    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->q:Lxh/a;

    .line 19
    iput-object v15, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->r:La8/i;

    .line 20
    iput-object v14, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->s:Lwu/a;

    move-object/from16 v6, p21

    .line 21
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->t:Lkh/c;

    move-object/from16 v6, p22

    .line 22
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->u:Lkh/c;

    move-object/from16 v6, p23

    .line 23
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->v:Lso/c;

    .line 24
    iget-object v6, v3, Lph/l;->b:Ljava/lang/String;

    const/16 v10, 0x2e

    const/16 v11, 0x2f

    .line 25
    invoke-static {v6, v10, v11}, Lpz/w;->z0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->w:Ljava/lang/String;

    .line 26
    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->x:Ljava/util/LinkedHashMap;

    .line 27
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->y:Ljava/util/LinkedHashMap;

    .line 28
    sget-object v5, Ldw/e0;->a:Ldw/e0;

    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->z:Ljava/util/Map;

    .line 29
    invoke-interface {v4}, Lph/k;->d()Lkh/d;

    move-result-object v5

    .line 30
    iget-object v5, v5, Lkh/d;->b:Ljava/lang/String;

    .line 31
    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->A:Ljava/lang/String;

    .line 32
    const-string v5, "randomUUID().toString()"

    .line 33
    invoke-static {v5}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 34
    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    move-object/from16 v6, p5

    .line 35
    iget-wide v10, v6, Lkh/f;->b:J

    .line 36
    iput-wide v10, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->C:J

    .line 37
    iput-wide v10, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->D:J

    .line 38
    invoke-interface {v1}, Lhf/a;->b()Lcf/i;

    move-result-object v1

    .line 39
    iget-wide v14, v1, Lcf/i;->d:J

    .line 40
    iput-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->E:J

    move-wide/from16 p2, v14

    .line 41
    iget-wide v14, v6, Lkh/f;->a:J

    add-long v14, v14, p2

    .line 42
    iput-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->F:J

    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->H:Ljava/util/LinkedHashMap;

    const-wide/16 v14, 0x1

    .line 44
    iput-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->T:J

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->U:Ljava/util/LinkedHashMap;

    .line 46
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->V:Ljava/util/LinkedHashMap;

    .line 47
    new-instance v1, Lph/t;

    invoke-direct {v1, v0}, Lph/t;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;)V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->Z:Lph/t;

    .line 48
    new-instance v14, Lph/u;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v15}, Lph/u;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;I)V

    iput-object v14, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->b0:Lph/u;

    .line 49
    new-instance v15, Lph/u;

    const/4 v4, 0x0

    invoke-direct {v15, v0, v4}, Lph/u;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;I)V

    iput-object v15, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->d0:Lph/u;

    .line 50
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->e0:Ljava/util/LinkedHashMap;

    .line 51
    invoke-interface {v7, v1}, Lfi/o;->a(Lfi/n;)V

    .line 52
    invoke-interface {v8, v14}, Lfi/o;->a(Lfi/n;)V

    .line 53
    invoke-interface {v9, v15}, Lfi/o;->a(Lfi/n;)V

    .line 54
    invoke-interface/range {p1 .. p1}, Lph/k;->d()Lkh/d;

    move-result-object v1

    .line 55
    iget-object v4, v1, Lkh/d;->k:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 56
    const-string v4, "_dd.application.id"

    .line 57
    iget-object v7, v1, Lkh/d;->a:Ljava/lang/String;

    .line 58
    invoke-static {v4, v7}, Lcom/datadog/android/rum/internal/domain/scope/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v4, "_dd.session.id"

    .line 60
    iget-object v1, v1, Lkh/d;->b:Ljava/lang/String;

    .line 61
    invoke-static {v4, v1}, Lcom/datadog/android/rum/internal/domain/scope/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v1, "_dd.view.id"

    invoke-static {v1, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_0
    iget-wide v7, v6, Lkh/f;->b:J

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, Lwh/b;->e:Ljava/lang/Long;

    .line 65
    new-instance v1, Lpf/e;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lpf/e;-><init>(I)V

    iput-object v1, v13, Lwh/b;->h:Lpf/e;

    .line 66
    iget-wide v6, v6, Lkh/f;->b:J

    .line 67
    iget-object v1, v12, La20/b;->d:Ljava/lang/Object;

    check-cast v1, Lgi/a;

    if-nez v1, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 69
    iget-object v4, v12, La20/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v12}, La20/b;->C()V

    :goto_0
    if-eqz v2, :cond_2

    .line 71
    iput-object v5, v2, Lxh/a;->c:Ljava/lang/String;

    .line 72
    iput-wide v10, v2, Lxh/a;->d:J

    .line 73
    iget-object v1, v2, Lxh/a;->a:Lxh/d;

    .line 74
    iget-object v1, v1, Lxh/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lxh/b;

    invoke-direct {v2}, Lxh/b;-><init>()V

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_2
    iget-object v1, v3, Lph/l;->b:Ljava/lang/String;

    .line 76
    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DatadogSynthetics"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V
    .locals 6

    sget-object v5, Lff/c;->DEFAULT:Lff/c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->i(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;Lff/c;)V

    return-void
.end method


# virtual methods
.method public final a()Lph/k;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->a:Lph/k;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->x:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->a:Lph/k;

    invoke-interface {v0}, Lph/k;->b()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->z:Ljava/util/Map;

    invoke-static {v0, v1}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v2, "event"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "datadogContext"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "writeScope"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "writer"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    const-wide/16 v6, 0x0

    const-wide/16 v16, 0x1

    const-wide/16 v8, -0x1

    if-eqz v2, :cond_4

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    iget-wide v8, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->I:J

    add-long v8, v8, v16

    iput-wide v8, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->I:J

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->b:Ljava/lang/String;

    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->c:J

    const-string v11, "resourceId"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v2, Lwh/b;->g:Z

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v11, v2, Lwh/b;->e:Ljava/lang/Long;

    iget-object v12, v2, Lwh/b;->d:Ljava/lang/Long;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1
    iget-object v12, v2, Lwh/b;->c:Ljava/util/HashSet;

    invoke-virtual {v12, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v11, :cond_2

    if-eqz v8, :cond_2

    iget-object v8, v2, Lwh/b;->h:Lpf/e;

    iget-object v8, v8, Lpf/e;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v6, v9, v6

    if-lez v6, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Lwh/b;->d:Ljava/lang/Long;

    :cond_2
    :goto_0
    invoke-static {v1, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    :cond_3
    :goto_1
    move-object v6, v1

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_4
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    iget-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->J:J

    add-long v6, v6, v16

    iput-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->J:J

    iget v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->K:I

    iget v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->b:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->K:I

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->o:La20/b;

    new-instance v6, Lvh/c;

    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->c:Lii/e;

    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->d:J

    invoke-direct {v6, v7, v8, v9, v10}, Lvh/c;-><init>(Ljava/lang/String;Lii/e;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, La20/b;->d:Ljava/lang/Object;

    check-cast v9, Lgi/a;

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    iget-object v9, v2, La20/b;->c:Ljava/lang/Object;

    check-cast v9, Lvh/b;

    check-cast v9, Lvh/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lvh/a;->a:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v2, La20/b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, La20/b;->C()V

    :goto_3
    invoke-static {v1, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    goto :goto_1

    :cond_7
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    if-eqz v2, :cond_b

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    iget-wide v8, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->L:J

    add-long v8, v8, v16

    iput-wide v8, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->L:J

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->b:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->c:Ljava/lang/Long;

    if-eqz v8, :cond_a

    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-boolean v8, v9, Lwh/b;->g:Z

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    iget-object v8, v9, Lwh/b;->e:Ljava/lang/Long;

    iget-object v12, v9, Lwh/b;->d:Ljava/lang/Long;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_9
    iget-object v12, v9, Lwh/b;->c:Ljava/util/HashSet;

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v8, :cond_a

    if-eqz v2, :cond_a

    iget-object v2, v9, Lwh/b;->h:Lpf/e;

    iget-object v2, v2, Lpf/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    cmp-long v2, v10, v6

    if-lez v2, :cond_a

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v9, Lwh/b;->d:Ljava/lang/Long;

    :cond_a
    :goto_4
    invoke-static {v1, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    goto/16 :goto_1

    :cond_b
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    if-eqz v2, :cond_d

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->S:J

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->S:J

    iget-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->N:J

    add-long v6, v6, v16

    iput-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->N:J

    iget-boolean v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;->b:Z

    if-eqz v2, :cond_c

    iget-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->O:J

    add-long v6, v6, v16

    iput-wide v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->O:J

    :cond_c
    invoke-static {v1, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    goto/16 :goto_1

    :cond_d
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    if-eqz v2, :cond_f

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "resourceId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, Lwh/b;->g:Z

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v2, Lwh/b;->h:Lpf/e;

    iget-object v3, v3, Lpf/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v2, Lwh/b;->c:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_5
    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    goto/16 :goto_1

    :cond_f
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    if-eqz v2, :cond_10

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    goto/16 :goto_1

    :cond_10
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    if-eqz v2, :cond_12

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lwh/b;->g:Z

    if-eqz v3, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v3, v2, Lwh/b;->h:Lpf/e;

    iget-object v3, v3, Lpf/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v2, Lwh/b;->c:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    if-eqz v2, :cond_13

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->S:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->S:J

    iget-boolean v0, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;->b:Z

    goto/16 :goto_1

    :cond_13
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-eqz v2, :cond_14

    move-object v2, v0

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    sget-object v6, Lph/e;->v:Lph/e;

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/o;->k(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;Lqw/a;)V

    goto/16 :goto_1

    :cond_14
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    if-eqz v2, :cond_15

    move-object v2, v0

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->a:Lph/l;

    iget-object v0, v0, Lph/l;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    iget-object v6, v6, Lph/l;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-nez v0, :cond_3

    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/n;

    invoke-direct {v6, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/n;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;)V

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/o;->k(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;Lqw/a;)V

    goto/16 :goto_1

    :cond_15
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    instance-of v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    if-eqz v5, :cond_19

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    const-string v5, "insightsCollector"

    const-string v6, "featuresContextResolver"

    const-string v7, "sdkCore"

    iget-object v13, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->v:Lso/c;

    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-boolean v9, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-eqz v9, :cond_16

    goto/16 :goto_1

    :cond_16
    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->G:Lcom/datadog/android/rum/internal/domain/scope/a;

    if-eqz v9, :cond_18

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->a:Lfh/c;

    sget-object v11, Lfh/c;->CUSTOM:Lfh/c;

    if-ne v9, v11, :cond_17

    iget-boolean v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->c:Z

    if-nez v9, :cond_17

    iget-wide v11, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->E:J

    move-wide/from16 v18, v11

    iget-boolean v11, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->m:Z

    iget v12, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->n:F

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/a;

    iget-boolean v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->c:Z

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->e:Lkh/f;

    move-object v6, v5

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->a:Lfh/c;

    move-object v7, v6

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->b:Ljava/lang/String;

    move-object v9, v7

    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->d:Ljava/util/Map;

    move-object/from16 v15, p3

    move-object v14, v2

    move-object v2, v8

    move-object v0, v9

    move-wide/from16 v8, v18

    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/a;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;Lhf/a;ZLkh/f;Lfh/c;Ljava/lang/String;Ljava/util/Map;JLf9/g;ZFLso/c;)V

    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    add-long v2, v2, v16

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;

    invoke-direct {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;-><init>()V

    move-object/from16 v13, p4

    invoke-virtual {v0, v2, v14, v15, v13}, Lcom/datadog/android/rum/internal/domain/scope/a;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    goto/16 :goto_1

    :cond_17
    move-object v2, v8

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v3

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/m;

    invoke-direct {v6, v0}, Lcom/datadog/android/rum/internal/domain/scope/m;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto/16 :goto_1

    :cond_18
    move-object v2, v8

    iget-wide v8, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->E:J

    iget-boolean v11, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->m:Z

    iget v12, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->n:F

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/a;

    move-object v4, v3

    iget-boolean v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->c:Z

    move-object v5, v4

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->e:Lkh/f;

    move-object v6, v5

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->a:Lfh/c;

    move-object v7, v6

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->d:Ljava/util/Map;

    move-object/from16 v23, v7

    move-object v7, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/a;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;Lhf/a;ZLkh/f;Lfh/c;Ljava/lang/String;Ljava/util/Map;JLf9/g;ZFLso/c;)V

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->G:Lcom/datadog/android/rum/internal/domain/scope/a;

    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    add-long v2, v2, v16

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    goto/16 :goto_1

    :cond_19
    move-object v14, v2

    move-object v15, v3

    move-object v13, v4

    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    if-eqz v2, :cond_1b

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    invoke-virtual {v1, v0, v14, v15, v13}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-boolean v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-eqz v2, :cond_1a

    goto/16 :goto_1

    :cond_1a
    iget-object v15, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->H:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->a:Lji/a;

    move-object v3, v2

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->g:Li6/b2;

    iget-wide v8, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->E:J

    iget-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    iget v12, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->n:F

    iget-object v13, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    iget-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->v:Lso/c;

    const-string v4, "sdkCore"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "firstPartyHostHeaderTypeResolver"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "featuresContextResolver"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "networkSettledMetricResolver"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "insightsCollector"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/c;

    move-object v5, v3

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->b:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->c:Lfh/i;

    move-object v7, v5

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->a:Lji/a;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->e:Lkh/f;

    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->d:Ljava/util/Map;

    move-object/from16 v21, v7

    move-object v7, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v14}, Lcom/datadog/android/rum/internal/domain/scope/c;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;Lhf/a;Ljava/lang/String;Lfh/i;Ljava/lang/Object;Lkh/f;Ljava/util/Map;JLi6/b2;Lf9/g;FLwh/b;Lso/c;)V

    move-object/from16 v3, v21

    invoke-interface {v15, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    add-long v2, v2, v16

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    goto/16 :goto_1

    :cond_1b
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v2, :cond_2d

    move-object v2, v0

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    const-string v0, ""

    invoke-virtual {v1, v2, v14, v15, v13}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-boolean v4, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-eqz v4, :cond_1c

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v4

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/o;->b()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v5, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->f:Ljava/util/Map;

    iget-object v8, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->c:Ljava/lang/Throwable;

    iget-object v9, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->a:Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v5, "_dd.error.is_crash"

    invoke-interface {v12, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/Boolean;

    if-eqz v10, :cond_1d

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_6

    :cond_1d
    const/4 v5, 0x0

    :goto_6
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-boolean v5, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->e:Z

    if-eqz v5, :cond_1e

    goto :goto_7

    :cond_1e
    move-wide v5, v6

    const/4 v7, 0x0

    goto :goto_8

    :cond_1f
    :goto_7
    move-wide v5, v6

    const/4 v7, 0x1

    :goto_8
    const-string v10, "_dd.error.fingerprint"

    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_20

    check-cast v10, Ljava/lang/String;

    move-object/from16 v19, v10

    move-object v10, v8

    move-object/from16 v8, v19

    :goto_9
    move-wide/from16 v19, v5

    goto :goto_a

    :cond_20
    move-object v10, v8

    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    iget-wide v5, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->M:J

    cmp-long v5, v5, v19

    if-lez v5, :cond_21

    if-eqz v7, :cond_21

    goto/16 :goto_1

    :cond_21
    iget-object v5, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->h:Ljava/lang/String;

    if-nez v5, :cond_23

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_22
    const/4 v5, 0x0

    :cond_23
    :goto_b
    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    :cond_24
    move-object v6, v0

    :cond_25
    invoke-static {v6}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_26

    invoke-static {v9, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    const-string v10, ": "

    invoke-static {v9, v10, v6}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_26
    move-object v6, v9

    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->V:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    if-eqz v7, :cond_27

    sget-object v10, Lff/c;->CRASH:Lff/c;

    :goto_c
    move-object/from16 v19, v10

    goto :goto_d

    :cond_27
    sget-object v10, Lff/c;->DEFAULT:Lff/c;

    goto :goto_c

    :goto_d
    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->t:Lkh/c;

    invoke-interface {v10}, Lkh/c;->getState()Lkh/b;

    move-result-object v10

    check-cast v10, Lmh/a;

    iget-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->u:Lkh/c;

    invoke-interface {v11}, Lkh/c;->getState()Lkh/b;

    move-result-object v11

    check-cast v11, Lnh/b;

    iget-boolean v3, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    if-nez v3, :cond_2a

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    move-object/from16 p1, v0

    iget-object v0, v4, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_28

    move-object/from16 v0, p1

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lf9/g;->k(Lcf/a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_e

    :cond_29
    const/4 v3, 0x0

    goto :goto_f

    :cond_2a
    :goto_e
    const/4 v3, 0x1

    :goto_f
    iput-boolean v3, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    move-object v3, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/g;

    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v5

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v12}, Lcom/datadog/android/rum/internal/domain/scope/g;-><init>(Lcf/a;Lkh/d;Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Ljava/util/LinkedHashMap;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmh/a;Lnh/b;Ljava/util/LinkedHashMap;)V

    move-object v5, v0

    move-object v8, v2

    move-object v6, v3

    move v9, v7

    move-object v3, v13

    move-object v0, v14

    move-object v2, v15

    move-object v7, v4

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v5}, Lwu/b;->x(Lhf/a;Lcf/a;Lqw/l;Lff/a;Lff/c;Lqw/a;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    if-nez v9, :cond_2b

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/h;

    invoke-direct {v1, v8}, Lcom/datadog/android/rum/internal/domain/scope/h;-><init>(Lkh/d;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/i;

    invoke-direct {v1, v8}, Lcom/datadog/android/rum/internal/domain/scope/i;-><init>(Lkh/d;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/p;->h()V

    if-eqz v9, :cond_2c

    iget-wide v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->L:J

    add-long v0, v0, v16

    iput-wide v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->L:J

    iget-wide v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->M:J

    add-long v0, v0, v16

    iput-wide v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->M:J

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v1, v6

    move-object v2, v7

    move-object v6, v4

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/o;->i(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;Lff/c;)V

    goto/16 :goto_1

    :cond_2c
    move-object v1, v6

    iget-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    add-long v2, v2, v16

    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    goto/16 :goto_1

    :cond_2d
    move-object v3, v14

    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    if-eqz v2, :cond_35

    move-object v6, v0

    check-cast v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    invoke-virtual {v1, v6, v3, v15, v13}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-boolean v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->v:Lso/c;

    iget-object v2, v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->c:Lkh/f;

    iget-wide v4, v2, Lkh/f;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v2

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/o;->b()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v0, "long_task.target"

    iget-object v4, v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->b:Ljava/lang/String;

    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->c:Lkh/f;

    iget-wide v4, v0, Lkh/f;->a:J

    iget-wide v9, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->E:J

    add-long/2addr v4, v9

    iget-wide v9, v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->a:J

    sget-wide v11, Lcom/datadog/android/rum/internal/domain/scope/o;->g0:J

    cmp-long v0, v9, v11

    if-lez v0, :cond_2f

    const/4 v7, 0x1

    goto :goto_10

    :cond_2f
    const/4 v7, 0x0

    :goto_10
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->q:Lxh/a;

    if-eqz v0, :cond_30

    iget-object v11, v0, Lxh/a;->c:Ljava/lang/String;

    const-wide v21, 0x12a05f200L

    cmp-long v12, v9, v21

    if-ltz v12, :cond_30

    if-eqz v11, :cond_30

    invoke-virtual {v0, v11}, Lxh/a;->c(Ljava/lang/String;)Lqh/b;

    move-result-object v11

    monitor-enter v11

    move-wide/from16 v21, v4

    :try_start_0
    iget-wide v4, v11, Lqh/b;->e:J

    add-long/2addr v4, v9

    iput-wide v4, v11, Lqh/b;->e:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_30
    move-wide/from16 v21, v4

    :goto_11
    iget-boolean v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    if-nez v0, :cond_33

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    iget-object v4, v2, Lkh/d;->d:Ljava/lang/String;

    if-nez v4, :cond_31

    const-string v4, ""

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lf9/g;->k(Lcf/a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_12

    :cond_32
    const/4 v0, 0x0

    goto :goto_13

    :cond_33
    :goto_12
    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/j;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-wide/from16 v4, v21

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/j;-><init>(Lcf/a;Lkh/d;Lcom/datadog/android/rum/internal/domain/scope/o;JLcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;ZLjava/util/LinkedHashMap;)V

    move-object v6, v3

    move/from16 v20, v7

    move-object v7, v2

    sget-object v4, Lff/c;->DEFAULT:Lff/c;

    move-object/from16 v1, p2

    move-object v5, v0

    move-object v0, v9

    move-object v3, v13

    move-object v2, v15

    invoke-static/range {v0 .. v5}, Lwu/b;->x(Lhf/a;Lcf/a;Lqw/l;Lff/a;Lff/c;Lqw/a;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    if-eqz v20, :cond_34

    sget-object v1, Lyh/h;->a:Lyh/h;

    goto :goto_14

    :cond_34
    sget-object v1, Lyh/i;->a:Lyh/i;

    :goto_14
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/k;

    invoke-direct {v2, v7, v1}, Lcom/datadog/android/rum/internal/domain/scope/k;-><init>(Lkh/d;Lux/s;)V

    iput-object v2, v0, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/l;

    invoke-direct {v2, v7, v1}, Lcom/datadog/android/rum/internal/domain/scope/l;-><init>(Lkh/d;Lux/s;)V

    iput-object v2, v0, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p;->h()V

    iget-wide v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->S:J

    add-long v0, v0, v16

    iput-wide v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->S:J

    goto/16 :goto_2

    :cond_35
    move-object v6, v1

    move-object v5, v13

    move-object v4, v15

    instance-of v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;

    iget-object v1, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->V:Ljava/util/LinkedHashMap;

    iget-boolean v2, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-eqz v2, :cond_36

    goto/16 :goto_2

    :cond_36
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-object v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->f:Lph/q;

    if-eqz v0, :cond_3a

    new-instance v1, Lph/r;

    iget-object v3, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    iget-object v4, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->x:Ljava/util/LinkedHashMap;

    iget-boolean v5, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    xor-int/lit8 v7, v5, 0x1

    invoke-direct {v1, v3, v4, v7}, Lph/r;-><init>(Lph/l;Ljava/util/Map;Z)V

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/b;

    if-nez v5, :cond_3a

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/b;->u:Lph/r;

    goto :goto_15

    :cond_37
    const/4 v2, 0x0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$KeepAlive;

    if-eqz v1, :cond_39

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$KeepAlive;

    invoke-virtual {v6, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-boolean v1, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-eqz v1, :cond_38

    goto :goto_15

    :cond_38
    invoke-static {v6, v0, v3, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    goto :goto_15

    :cond_39
    invoke-virtual/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    :cond_3a
    :goto_15
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/o;->f()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    const-string v1, "session-replay"

    new-instance v3, Lj9/a;

    const/16 v4, 0xa

    invoke-direct {v3, v6, v4}, Lj9/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v3}, Lhf/a;->n(Ljava/lang/String;ZLqw/l;)V

    return-object v2

    :cond_3b
    return-object v6
.end method

.method public final d()Lkh/d;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->a:Lph/k;

    invoke-interface {v1}, Lph/k;->d()Lkh/d;

    move-result-object v2

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    iget-object v6, v1, Lph/l;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->G:Lcom/datadog/android/rum/internal/domain/scope/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/a;->j:Ljava/lang/String;

    :cond_1
    move-object v8, v3

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    const/16 v19, 0xd87

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->w:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->l:Lph/y;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->F:J

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/o;->E:J

    move/from16 v18, v1

    move-wide/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v19}, Lkh/d;->a(Lkh/d;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lph/p;Lph/n;Lph/y;Ljava/lang/String;Ljava/lang/String;JJZI)Lkh/d;

    move-result-object v1

    return-object v1
.end method

.method public final e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V
    .locals 5

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/k;

    invoke-interface {v1, p1, p2, p3, p4}, Lph/k;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    move-result-object v1

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->G:Lcom/datadog/android/rum/internal/domain/scope/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/a;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->G:Lcom/datadog/android/rum/internal/domain/scope/a;

    :cond_3
    return-void
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->Q:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->P:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->R:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->S:J

    add-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->H:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 14

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v0

    iget-wide v0, v0, Lkh/f;->b:J

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->D:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->C:J

    sub-long/2addr v0, v2

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->r:La8/i;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, La8/i;->e:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    const-wide/16 v4, 0x1

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    const-string v6, "view.name"

    iget-object v7, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->l:Lph/y;

    sget-object v8, Lph/y;->BACKGROUND:Lph/y;

    if-ne v0, v8, :cond_0

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iget-boolean p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->e:Z

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v7}, Lhf/a;->t()Lbf/d;

    move-result-object p1

    sget-object v8, Lbf/b;->WARN:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v7, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v7}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lph/v;

    const/4 v0, 0x0

    invoke-direct {v10, p0, v0}, Lph/v;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;I)V

    iget-object v0, v1, Lph/l;->c:Ljava/lang/String;

    invoke-static {v6, v0}, La0/c0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    move-object v7, p1

    check-cast v7, Lye/p2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    :cond_1
    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->D:J

    return-void

    :cond_2
    if-gez v0, :cond_3

    invoke-interface {v7}, Lhf/a;->t()Lbf/d;

    move-result-object v0

    sget-object v8, Lbf/b;->WARN:Lbf/b;

    sget-object v7, Lbf/c;->USER:Lbf/c;

    sget-object v9, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v7, v9}, [Lbf/c;

    move-result-object v7

    invoke-static {v7}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lph/v;

    const/4 v7, 0x1

    invoke-direct {v10, p0, v7}, Lph/v;-><init>(Lcom/datadog/android/rum/internal/domain/scope/o;I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v11, Lcw/m;

    const-string v12, "view.start_ns"

    invoke-direct {v11, v12, v7}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object p1

    iget-wide v12, p1, Lkh/f;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v7, Lcw/m;

    const-string v12, "view.end_ns"

    invoke-direct {v7, v12, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lph/l;->c:Ljava/lang/String;

    new-instance v1, Lcw/m;

    invoke-direct {v1, v6, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7, v1}, [Lcw/m;

    move-result-object p1

    invoke-static {p1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v13

    move-object v7, v0

    check-cast v7, Lye/p2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->D:J

    :cond_3
    return-void
.end method

.method public final i(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;Lff/c;)V
    .locals 58

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->f()Z

    move-result v19

    iget-object v0, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    invoke-virtual {v0}, Lwh/b;->a()Ljava/lang/Long;

    move-result-object v28

    new-instance v0, Lkotlin/jvm/internal/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->o:La20/b;

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-virtual {v2, v3}, La20/b;->G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->o:La20/b;

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-virtual {v2, v3}, La20/b;->x(Ljava/lang/String;)Luh/m;

    move-result-object v2

    iget-object v3, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v2, v2, Luh/m;->c:Luh/c;

    sget-object v3, Luh/a;->DISABLED:Luh/a;

    if-ne v2, v3, :cond_1

    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->y:Ljava/util/LinkedHashMap;

    const-string v3, "_dd.view.custom_inv_value"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    :cond_1
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->T:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->T:J

    iget-wide v8, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->J:J

    iget-wide v11, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->L:J

    move-wide v13, v8

    iget-wide v9, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->I:J

    move-wide v15, v13

    iget-wide v13, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->M:J

    iget-wide v6, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->N:J

    move-wide/from16 v42, v2

    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->O:J

    iget-object v8, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->Y:Ljava/lang/Double;

    iget v4, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->K:I

    move-object/from16 v26, v0

    iget-object v0, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->e0:Ljava/util/LinkedHashMap;

    move-wide/from16 v20, v2

    sget-object v2, Lfh/f;->FLUTTER_BUILD_TIME:Lfh/f;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi/m;

    if-eqz v0, :cond_2

    new-instance v2, Lii/pa;

    move/from16 v25, v4

    iget-wide v3, v0, Lfi/m;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide/from16 v22, v6

    iget-wide v6, v0, Lfi/m;->c:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v6, v0, Lfi/m;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v0, v6}, Lii/pa;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    move-object/from16 v34, v2

    goto :goto_1

    :cond_2
    move/from16 v25, v4

    move-wide/from16 v22, v6

    const/16 v34, 0x0

    :goto_1
    iget-object v0, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->e0:Ljava/util/LinkedHashMap;

    sget-object v2, Lfh/f;->FLUTTER_RASTER_TIME:Lfh/f;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi/m;

    if-eqz v0, :cond_3

    new-instance v6, Lii/pa;

    iget-wide v2, v0, Lfi/m;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v0, Lfi/m;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v4, v8

    iget-wide v7, v0, Lfi/m;->d:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x0

    invoke-direct {v6, v2, v3, v0, v7}, Lii/pa;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    move-object/from16 v35, v6

    goto :goto_2

    :cond_3
    move-object v4, v8

    const/16 v35, 0x0

    :goto_2
    iget-object v0, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->e0:Ljava/util/LinkedHashMap;

    sget-object v2, Lfh/f;->JS_FRAME_TIME:Lfh/f;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi/m;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    new-instance v6, Lii/pa;

    iget-wide v7, v0, Lfi/m;->c:D

    cmpg-double v24, v7, v2

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    if-nez v24, :cond_4

    move-wide v7, v2

    move-wide/from16 v31, v7

    goto :goto_3

    :cond_4
    div-double v7, v29, v7

    move-wide/from16 v31, v2

    :goto_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v24, v4

    move-wide/from16 v17, v7

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    long-to-double v7, v7

    mul-double v7, v7, v17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v3, v0, Lfi/m;->b:D

    cmpg-double v8, v3, v31

    if-nez v8, :cond_5

    move-wide/from16 v17, v31

    :goto_4
    move-wide/from16 v36, v9

    const-wide/16 v3, 0x1

    goto :goto_5

    :cond_5
    div-double v3, v29, v3

    move-wide/from16 v17, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    long-to-double v8, v8

    mul-double v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v9, v0, Lfi/m;->d:D

    cmpg-double v0, v9, v31

    if-nez v0, :cond_6

    move-wide/from16 v9, v31

    goto :goto_6

    :cond_6
    div-double v9, v29, v9

    :goto_6
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v6, v7, v8, v0, v2}, Lii/pa;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    goto :goto_7

    :cond_7
    move-wide/from16 v31, v2

    move-object/from16 v24, v4

    move-wide/from16 v36, v9

    const/4 v2, 0x0

    move-object v6, v2

    :goto_7
    iget-boolean v0, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/o;->h(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    :cond_8
    iget-wide v3, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->D:J

    iget-wide v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->C:J

    sub-long/2addr v3, v7

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v0

    iget-object v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->U:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    new-instance v8, Lii/z9;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v8, v9}, Lii/z9;-><init>(Ljava/util/LinkedHashMap;)V

    move-object/from16 v29, v8

    goto :goto_8

    :cond_9
    move-object/from16 v29, v2

    :goto_8
    iget-object v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->a0:Lfi/m;

    iget-object v8, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->c0:Lfi/m;

    if-nez v8, :cond_a

    move-object v9, v2

    goto :goto_a

    :cond_a
    iget-wide v9, v8, Lfi/m;->d:D

    const-wide v38, 0x404b800000000000L    # 55.0

    cmpg-double v9, v9, v38

    if-gez v9, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_a
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v30, v9

    goto :goto_b

    :cond_c
    const/16 v30, 0x0

    :goto_b
    iget-object v9, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->V:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->b()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v41

    iget-object v10, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->q:Lxh/a;

    if-eqz v10, :cond_10

    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    move-object/from16 v18, v6

    const-string v6, "viewId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v10, Lxh/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v19, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_c
    check-cast v6, Lqh/b;

    goto :goto_d

    :cond_d
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_c

    :goto_d
    if-nez v6, :cond_e

    move-wide/from16 v39, v3

    goto :goto_10

    :cond_e
    monitor-enter v6

    if-eqz v19, :cond_f

    :try_start_0
    iget-object v10, v10, Lxh/a;->a:Lxh/d;

    invoke-virtual {v10, v3, v4, v2}, Lxh/d;->a(JLjava/lang/String;)V

    :cond_f
    move-wide/from16 v39, v3

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_f

    :goto_e
    iget-wide v2, v6, Lqh/b;->a:J

    iget-object v4, v6, Lqh/b;->b:Ljava/util/Queue;

    move-wide/from16 v45, v2

    iget-wide v2, v6, Lqh/b;->c:J

    move-wide/from16 v48, v2

    iget-wide v2, v6, Lqh/b;->d:J

    move-wide/from16 v50, v2

    iget-wide v2, v6, Lqh/b;->e:J

    move-wide/from16 v52, v2

    iget-wide v2, v6, Lqh/b;->f:J

    const-string v10, "slowFramesRecords"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v44, Lqh/b;

    move-wide/from16 v54, v2

    move-object/from16 v47, v4

    invoke-direct/range {v44 .. v55}, Lqh/b;-><init>(JLjava/util/Queue;JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    move-object/from16 v6, v44

    goto :goto_11

    :goto_f
    monitor-exit v6

    throw v0

    :cond_10
    move-wide/from16 v39, v3

    move-object/from16 v18, v6

    :goto_10
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_12

    iget-object v2, v6, Lqh/b;->b:Ljava/util/Queue;

    if-eqz v2, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqh/a;

    new-instance v10, Lii/sb;

    move-object/from16 v27, v7

    move-object/from16 v33, v8

    iget-wide v7, v4, Lqh/a;->a:J

    move-wide/from16 v44, v7

    iget-wide v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->C:J

    sub-long v7, v44, v7

    move-wide/from16 v44, v11

    iget-wide v11, v4, Lqh/a;->b:J

    invoke-direct {v10, v7, v8, v11, v12}, Lii/sb;-><init>(JJ)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v27

    move-object/from16 v8, v33

    move-wide/from16 v11, v44

    goto :goto_12

    :cond_11
    move-object/from16 v27, v7

    move-object/from16 v33, v8

    move-wide/from16 v44, v11

    goto :goto_13

    :cond_12
    move-object/from16 v27, v7

    move-object/from16 v33, v8

    move-wide/from16 v44, v11

    const/4 v3, 0x0

    :goto_13
    if-eqz v19, :cond_14

    if-eqz v6, :cond_14

    iget-wide v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->D:J

    iget-wide v10, v6, Lqh/b;->a:J

    sub-long/2addr v7, v10

    iget-wide v10, v6, Lqh/b;->f:J

    cmp-long v2, v7, v10

    if-gtz v2, :cond_13

    move-wide/from16 v7, v31

    goto :goto_14

    :cond_13
    iget-wide v10, v6, Lqh/b;->e:J

    long-to-double v10, v10

    long-to-double v7, v7

    div-double/2addr v10, v7

    const/16 v2, 0xe10

    int-to-double v7, v2

    mul-double/2addr v10, v7

    move-wide/from16 v7, v31

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    move-wide v7, v10

    :goto_14
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v4, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v2

    goto :goto_15

    :cond_14
    move-object/from16 v4, v24

    move-object/from16 v24, v33

    const/16 v33, 0x0

    :goto_15
    if-eqz v19, :cond_17

    if-eqz v6, :cond_17

    iget-wide v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->D:J

    iget-wide v10, v6, Lqh/b;->a:J

    sub-long/2addr v7, v10

    iget-wide v10, v6, Lqh/b;->f:J

    cmp-long v2, v7, v10

    if-gtz v2, :cond_15

    const-wide/16 v31, 0x0

    goto :goto_16

    :cond_15
    iget-wide v7, v6, Lqh/b;->c:J

    long-to-double v7, v7

    const-wide/16 v31, 0x0

    cmpl-double v2, v7, v31

    if-lez v2, :cond_16

    iget-wide v10, v6, Lqh/b;->d:J

    long-to-double v10, v10

    div-double/2addr v10, v7

    const/16 v2, 0x3e8

    int-to-double v6, v2

    mul-double/2addr v6, v10

    move-wide/from16 v31, v6

    :cond_16
    :goto_16
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v32, v6

    goto :goto_17

    :cond_17
    const/16 v32, 0x0

    :goto_17
    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->v:Lso/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v19, :cond_29

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v2

    iget-object v2, v2, Lkh/d;->h:Lph/p;

    sget-object v6, Lph/p;->NOT_TRACKED:Lph/p;

    if-eq v2, v6, :cond_29

    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->r:La8/i;

    iget-object v6, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->o:La20/b;

    iget-object v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->B:Ljava/lang/String;

    invoke-virtual {v6, v7}, La20/b;->x(Ljava/lang/String;)Luh/m;

    move-result-object v6

    iget-object v7, v5, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    invoke-virtual {v7}, Lwh/b;->a()Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v7, Lwh/b;->a:Lhi/a;

    instance-of v10, v10, Lhi/c;

    if-nez v10, :cond_18

    sget-object v10, Luh/l;->CUSTOM:Luh/l;

    goto :goto_18

    :cond_18
    sget-object v10, Luh/l;->TIME_BASED_DEFAULT:Luh/l;

    :goto_18
    if-nez v8, :cond_1c

    iget-object v7, v7, Lwh/b;->h:Lpf/e;

    iget-object v11, v7, Lpf/e;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v12, v7, Lpf/e;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    move-object/from16 v31, v3

    iget-object v3, v7, Lpf/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v7, v7, Lpf/e;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-nez v11, :cond_19

    sget-object v3, Luh/b;->NO_RESOURCES:Luh/b;

    goto :goto_19

    :cond_19
    if-nez v12, :cond_1a

    sget-object v3, Luh/b;->NO_INITIAL_RESOURCES:Luh/b;

    goto :goto_19

    :cond_1a
    add-int/2addr v3, v7

    if-le v12, v3, :cond_1b

    sget-object v3, Luh/b;->NOT_SETTLED_YET:Luh/b;

    goto :goto_19

    :cond_1b
    sget-object v3, Luh/b;->UNKNOWN:Luh/b;

    goto :goto_19

    :cond_1c
    move-object/from16 v31, v3

    const/4 v3, 0x0

    :goto_19
    const-string v7, "config"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Luh/m;->a:Ljava/lang/Long;

    iget-boolean v11, v2, La8/i;->a:Z

    if-eqz v11, :cond_1d

    iget-object v2, v2, La8/i;->c:Ljava/lang/Object;

    move-object/from16 v46, v2

    check-cast v46, Lbf/d;

    sget-object v47, Lbf/b;->WARN:Lbf/b;

    sget-object v48, Lbf/c;->TELEMETRY:Lbf/c;

    sget-object v49, Luh/h;->c:Luh/h;

    const/16 v51, 0x0

    const/16 v52, 0x38

    const/16 v50, 0x0

    invoke-static/range {v46 .. v52}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto/16 :goto_1e

    :cond_1d
    iget-object v11, v2, La8/i;->c:Ljava/lang/Object;

    check-cast v11, Lbf/d;

    sget-object v12, Luh/h;->d:Luh/h;

    move-object/from16 v46, v3

    new-instance v3, Lew/e;

    invoke-direct {v3}, Lew/e;-><init>()V

    move-object/from16 v47, v4

    const-string v4, "metric_type"

    move-object/from16 v48, v9

    const-string v9, "rum view ended"

    invoke-virtual {v3, v4, v9}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "rve"

    const-string v9, "no_value_reason"

    move-object/from16 v49, v10

    const-string v10, "config"

    move-wide/from16 v50, v13

    const-string v13, "value"

    new-instance v14, Lew/e;

    invoke-direct {v14}, Lew/e;-><init>()V

    move-wide/from16 v52, v15

    const-string v15, "duration"

    iget-object v1, v2, La8/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v14, v15, v1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v1, "view_type"

    iget-object v15, v2, La8/i;->b:Ljava/lang/Object;

    check-cast v15, Lph/y;

    move-object/from16 v16, v0

    const-string v0, "viewType"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luh/j;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v0, v0, v15

    const/4 v15, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_21

    if-eq v0, v15, :cond_21

    const/4 v5, 0x3

    if-eq v0, v5, :cond_20

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1f

    const-string v0, "application_launch"

    goto :goto_1a

    :cond_1f
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_20
    const-string v0, "background"

    goto :goto_1a

    :cond_21
    const-string v0, "custom"

    :goto_1a
    invoke-virtual {v14, v1, v0}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tns"

    new-instance v1, Lew/e;

    invoke-direct {v1}, Lew/e;-><init>()V

    invoke-virtual {v1, v13, v8}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Luh/k;->h(Luh/l;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v10, v5}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_22

    invoke-static/range {v46 .. v46}, Luh/k;->g(Luh/c;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v9, v5}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, Lew/e;->b()Lew/e;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inv"

    new-instance v1, Lew/e;

    invoke-direct {v1}, Lew/e;-><init>()V

    invoke-virtual {v1, v13, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, Luh/m;->b:Luh/l;

    invoke-static {v5}, Luh/k;->h(Luh/l;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v10, v5}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_23

    iget-object v5, v6, Luh/m;->c:Luh/c;

    invoke-static {v5}, Luh/k;->g(Luh/c;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v9, v5}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v1}, Lew/e;->b()Lew/e;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instrumentation_type"

    iget-object v1, v2, La8/i;->d:Ljava/lang/Object;

    check-cast v1, Lpg/b;

    const-string v5, "manual"

    const/4 v6, -0x1

    if-nez v1, :cond_24

    move v1, v6

    goto :goto_1b

    :cond_24
    sget-object v7, Luh/j;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    :goto_1b
    if-eq v1, v6, :cond_25

    const/4 v6, 0x1

    if-eq v1, v6, :cond_28

    if-eq v1, v15, :cond_25

    const/4 v6, 0x3

    if-eq v1, v6, :cond_27

    const/4 v5, 0x4

    if-ne v1, v5, :cond_26

    const-string v5, "fragment"

    :cond_25
    const/4 v1, 0x0

    goto :goto_1c

    :cond_26
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_27
    const/4 v1, 0x0

    const-string v5, "activity"

    goto :goto_1c

    :cond_28
    const/4 v1, 0x0

    const-string v5, "compose"

    :goto_1c
    invoke-virtual {v14, v0, v5}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lew/e;->b()Lew/e;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lew/e;->b()Lew/e;

    move-result-object v0

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v11, v12, v0, v3}, Lzg/c;->N(Lbf/d;Lqw/a;Ljava/util/Map;F)V

    const/4 v5, 0x1

    iput-boolean v5, v2, La8/i;->a:Z

    :goto_1d
    move-object/from16 v2, p0

    goto :goto_1f

    :cond_29
    move-object/from16 v31, v3

    :goto_1e
    move-object/from16 v47, v4

    move-object/from16 v48, v9

    move-wide/from16 v50, v13

    move-wide/from16 v52, v15

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v16, v0

    goto :goto_1d

    :goto_1f
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->s:Lwu/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->t:Lkh/c;

    invoke-interface {v0}, Lkh/c;->getState()Lkh/b;

    move-result-object v0

    check-cast v0, Lmh/a;

    iget-object v3, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->u:Lkh/c;

    invoke-interface {v3}, Lkh/c;->getState()Lkh/b;

    move-result-object v3

    check-cast v3, Lnh/b;

    iget-object v4, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->y:Ljava/util/LinkedHashMap;

    const-string v6, "_dd.performance.first_build_complete"

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_2a

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    goto :goto_20

    :cond_2a
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_2b

    new-instance v7, Lii/cb;

    new-instance v13, Lii/ma;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-direct {v13, v8, v9}, Lii/ma;-><init>(J)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v13}, Lii/cb;-><init>(Lii/db;Lii/na;Lii/oa;Lii/ta;Lii/wa;Lii/ma;)V

    move-object v6, v7

    :goto_21
    move-object/from16 v4, v16

    goto :goto_22

    :cond_2b
    const/4 v6, 0x0

    goto :goto_21

    :goto_22
    iget-object v7, v4, Lkh/d;->d:Ljava/lang/String;

    if-nez v7, :cond_2c

    const-string v7, ""

    :cond_2c
    iget-boolean v8, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    if-nez v8, :cond_2e

    iget-object v8, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lf9/g;->k(Lcf/a;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_23

    :cond_2d
    move v9, v1

    goto :goto_24

    :cond_2e
    move-object/from16 v8, p2

    :goto_23
    move v9, v5

    :goto_24
    iput-boolean v9, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    iget-object v1, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->k:Lf9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "datadogContext"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcf/a;->q:Ljava/lang/Object;

    const-string v5, "session-replay"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-wide/16 v9, 0x0

    if-nez v1, :cond_2f

    goto :goto_28

    :cond_2f
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_30

    check-cast v1, Ljava/util/Map;

    goto :goto_25

    :cond_30
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_31

    const-string v5, "records_count"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :cond_31
    const/4 v1, 0x0

    :goto_26
    instance-of v5, v1, Ljava/lang/Long;

    if-eqz v5, :cond_32

    check-cast v1, Ljava/lang/Long;

    goto :goto_27

    :cond_32
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_33
    :goto_28
    iget-object v1, v2, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    new-instance v5, Lph/w;

    move-wide/from16 v15, v22

    move-object/from16 v23, v27

    move-wide/from16 v11, v44

    move-object/from16 v22, v47

    move-wide/from16 v13, v50

    const/16 v38, 0x0

    move-object/from16 v44, v1

    move-object/from16 v27, v7

    move-object v1, v8

    move-wide/from16 v7, v52

    move-wide/from16 v56, v39

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object v0, v5

    move-object v5, v2

    move-wide v2, v9

    move-wide/from16 v9, v36

    move-object/from16 v37, v6

    move-object/from16 v36, v18

    move-wide/from16 v17, v20

    move-wide/from16 v20, v56

    move-object/from16 v6, v48

    invoke-direct/range {v0 .. v43}, Lph/w;-><init>(Lcf/a;JLkh/d;Lcom/datadog/android/rum/internal/domain/scope/o;Ljava/util/LinkedHashMap;JJJJJJZJLjava/lang/Double;Lfi/m;Lfi/m;ILkotlin/jvm/internal/b0;Ljava/lang/String;Ljava/lang/Long;Lii/z9;ZLjava/util/ArrayList;Ljava/lang/Double;Ljava/lang/Double;Lii/pa;Lii/pa;Lii/pa;Lii/cb;Lii/l9;Lmh/a;Lnh/b;Ljava/util/LinkedHashMap;J)V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, v0

    move-object/from16 v0, v44

    invoke-static/range {v0 .. v5}, Lwu/b;->x(Lhf/a;Lcf/a;Lqw/l;Lff/a;Lff/c;Lqw/a;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p;->h()V

    return-void
.end method

.method public final k(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;Lqw/a;)V
    .locals 2

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    if-nez v0, :cond_1

    invoke-interface {p5}, Lqw/a;->invoke()Ljava/lang/Object;

    const/4 p5, 0x1

    iput-boolean p5, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/o;->h(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/o;->j(Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/o;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->f:Lph/q;

    if-eqz p1, :cond_0

    new-instance p2, Lph/r;

    iget-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->d:Lph/l;

    iget-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->x:Ljava/util/LinkedHashMap;

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->X:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-direct {p2, p3, p4, v1}, Lph/r;-><init>(Lph/l;Ljava/util/Map;Z)V

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/b;

    if-nez v0, :cond_0

    iput-object p2, p1, Lcom/datadog/android/rum/internal/domain/scope/b;->u:Lph/r;

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->h:Lfi/o;

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->Z:Lph/t;

    invoke-interface {p1, p2}, Lfi/o;->b(Lfi/n;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->i:Lfi/o;

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->b0:Lph/u;

    invoke-interface {p1, p2}, Lfi/o;->b(Lfi/n;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->j:Lfi/o;

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->d0:Lph/u;

    invoke-interface {p1, p2}, Lfi/o;->b(Lfi/n;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/o;->p:Lwh/b;

    iput-boolean p5, p1, Lwh/b;->g:Z

    iget-object p1, p1, Lwh/b;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    :cond_1
    return-void
.end method
