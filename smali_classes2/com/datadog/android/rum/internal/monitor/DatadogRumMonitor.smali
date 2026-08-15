.class public final Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/e;
.implements Lyh/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;",
        "Lfh/e;",
        "Lyh/a;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final k:J

.field public static final synthetic l:I


# instance fields
.field public final a:Lhf/a;

.field public final b:Lff/a;

.field public final c:Landroid/os/Handler;

.field public final d:Lli/d;

.field public final e:Luh/i;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lcom/datadog/android/rum/internal/domain/scope/b;

.field public final h:Lt8/a;

.field public final i:Lfh/k;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->k:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhf/a;FZZLff/a;Landroid/os/Handler;Lli/d;Luh/i;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lfh/j;Ljava/util/concurrent/ExecutorService;Lhi/a;Lgi/a;Lxh/a;Lwu/a;Lkh/c;Lkh/c;Las/i;Lso/c;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    const-string v6, "applicationId"

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "writer"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "firstPartyHostHeaderTypeResolver"

    move-object/from16 v13, p10

    invoke-static {v13, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cpuVitalMonitor"

    move-object/from16 v14, p11

    invoke-static {v14, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "memoryVitalMonitor"

    move-object/from16 v15, p12

    invoke-static {v15, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "frameRateVitalMonitor"

    move-object/from16 v7, p13

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sessionListener"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "executorService"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "initialResourceIdentifier"

    move-object/from16 v9, p16

    invoke-static {v9, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "accessibilitySnapshotManager"

    move-object/from16 v10, p19

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batteryInfoProvider"

    move-object/from16 v11, p20

    invoke-static {v11, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "displayInfoProvider"

    move-object/from16 v12, p21

    invoke-static {v12, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "insightsCollector"

    move-object/from16 v4, p23

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->b:Lff/a;

    iput-object v2, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->c:Landroid/os/Handler;

    iput-object v3, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->d:Lli/d;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->e:Luh/i;

    iput-object v5, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/datadog/android/rum/internal/domain/scope/b;

    new-instance v5, Lod/b;

    const/4 v1, 0x2

    new-array v1, v1, [Lfh/j;

    const/4 v3, 0x0

    aput-object p14, v1, v3

    const/16 v16, 0x1

    aput-object p8, v1, v16

    invoke-direct {v5, v1}, Lod/b;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, p9

    move-object/from16 v16, p13

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v25, p22

    move-object/from16 v26, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object v9, v6

    invoke-direct/range {v7 .. v26}, Lcom/datadog/android/rum/internal/domain/scope/b;-><init>(Ljava/lang/String;Lhf/a;FZZLi6/b2;Lfi/o;Lfi/o;Lfi/o;Luh/i;Lod/b;Lhi/a;Lgi/a;Lxh/a;Lwu/a;Lkh/c;Lkh/c;Las/i;Lso/c;)V

    iput-object v7, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    new-instance v1, Lt8/a;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Lt8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->h:Lt8/a;

    new-instance v4, Lfh/k;

    invoke-direct {v4, v0}, Lfh/k;-><init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)V

    iput-object v4, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->i:Lfh/k;

    sget-wide v4, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->k:J

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final v(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;)V
    .locals 13

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    invoke-interface {v0}, Lxw/d;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    const-string v2, "RUM event - "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lig/a;->RARE:Lig/a;

    invoke-virtual {v0}, Lig/a;->a()F

    move-result v11

    new-instance v0, Led/q1;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Led/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "<this>"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "operationName"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lig/b;->MethodCalled:Lig/b;

    move-object v8, v6

    check-cast v8, Lye/p2;

    const-string v2, "metric"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lks/a;

    invoke-direct {v2, v11}, Lks/a;-><init>(F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lks/a;->R0(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    sget-object v2, Lrf/b;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v3, :cond_7

    new-instance v7, Lsf/d;

    iget-object v1, v8, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Lhf/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lhf/a;->x()Lun/d;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v12, v1

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v1, Lwg/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_2
    invoke-direct/range {v7 .. v12}, Lsf/d;-><init>(Lye/p2;Ljava/lang/String;Ljava/lang/String;FLun/d;)V

    move-object v1, v7

    :goto_3
    invoke-virtual {v0}, Led/q1;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, Lsf/d;->e:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "execution_time"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "operation_name"

    iget-object v4, v1, Lsf/d;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "caller_class"

    iget-object v4, v1, Lsf/d;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_successful"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "metric_type"

    const-string v3, "method called"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lsf/d;->a:Lye/p2;

    sget-object v3, Lsf/c;->d:Lsf/c;

    sget-object v4, Lig/a;->ALL:Lig/a;

    invoke-virtual {v4}, Lig/a;->a()F

    move-result v4

    iget v1, v1, Lsf/d;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v4, v1}, Lye/p2;->z0(Lqw/a;Ljava/util/Map;FLjava/lang/Float;)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0
.end method

.method public static w(Ljava/util/Map;)Lkh/f;
    .locals 7

    const-string v0, "_dd.timestamp"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v2, v0, v2

    new-instance p0, Lkh/f;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-direct {p0, v0, v1, v2, v3}, Lkh/f;-><init>(JJ)V

    return-object p0

    :cond_1
    new-instance p0, Lkh/f;

    invoke-direct {p0}, Lkh/f;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Lji/a;Lfh/i;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v6

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    invoke-static {p4}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;-><init>(Lji/a;Ljava/lang/String;Lfh/i;Ljava/util/Map;Lkh/f;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lux/s;)V
    .locals 1

    instance-of v0, p2, Lyh/f;

    if-eqz v0, :cond_0

    new-instance p2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    invoke-direct {p2, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_0
    instance-of v0, p2, Lyh/j;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    check-cast p2, Lyh/j;

    iget-object p2, p2, Lyh/j;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_1
    instance-of v0, p2, Lyh/g;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    check-cast p2, Lyh/g;

    iget-object p2, p2, Lyh/g;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_2
    instance-of v0, p2, Lyh/i;

    if-eqz v0, :cond_3

    new-instance p2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_3
    instance-of p2, p2, Lyh/h;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    invoke-static {p1, p2}, Ly8/s;->p(Ljava/lang/Object;Ljava/lang/String;)Lph/l;

    move-result-object p1

    invoke-static {p3}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p1, p2, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;-><init>(Lph/l;Ljava/util/Map;Lkh/f;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final d(JLjava/lang/String;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 14

    const-string v0, "source"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v8

    const-string v0, "_dd.error_type"

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/String;

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v4

    :goto_0
    invoke-static {v1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v0, "_dd.error.threads"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :cond_1
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-nez v4, :cond_2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    move-object v11, v4

    const/4 v12, 0x0

    const/16 v13, 0x500

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;-><init>(Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Lkh/f;Ljava/lang/String;Lih/h;Ljava/util/List;Ljava/lang/Long;I)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ly8/s;->p(Ljava/lang/Object;Ljava/lang/String;)Lph/l;

    move-result-object p1

    invoke-static {v0}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;-><init>(Lph/l;Ljava/util/Map;Lkh/f;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lj9/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lj9/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    invoke-interface {v1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    new-instance v2, Ltq/x;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Ltq/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->f:Ljava/util/concurrent/ExecutorService;

    const-string v3, "Get current session ID"

    invoke-static {v0, v3, v1, v2}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getAttributes()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lux/s;)V
    .locals 7

    instance-of v0, p2, Lyh/f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    check-cast p2, Lyh/f;

    iget v3, p2, Lyh/f;->a:I

    iget-object v4, p2, Lyh/f;->b:Lii/e;

    iget-wide v5, p2, Lyh/f;->c:J

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;-><init>(Ljava/lang/String;ILii/e;J)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_0
    move-object v2, p1

    instance-of p1, p2, Lyh/j;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    check-cast p2, Lyh/j;

    iget-object v0, p2, Lyh/j;->a:Ljava/lang/String;

    iget-wide v3, p2, Lyh/j;->b:J

    invoke-direct {p1, v2, v3, v4, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_1
    instance-of p1, p2, Lyh/g;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    check-cast p2, Lyh/g;

    iget-object v0, p2, Lyh/g;->a:Ljava/lang/String;

    iget-object p2, p2, Lyh/g;->b:Ljava/lang/Long;

    invoke-direct {p1, v2, v0, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_2
    instance-of p1, p2, Lyh/i;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_3
    instance-of p1, p2, Lyh/h;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    :cond_4
    return-void
.end method

.method public final i(Lai/p;)V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;-><init>(Lai/p;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final j(Lug/h;)V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;-><init>(Lug/h;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final k(Lfh/c;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v6

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    const/4 v4, 0x0

    invoke-static {p3}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;-><init>(Lfh/c;Ljava/lang/String;ZLjava/util/Map;Lkh/f;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final l()V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WebViewEvent;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WebViewEvent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 14

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threads"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkh/f;

    invoke-direct {v8}, Lkh/f;-><init>()V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    invoke-interface {v0}, Lhf/a;->i()J

    move-result-wide v0

    iget-wide v4, v8, Lkh/f;->b:J

    sub-long/2addr v4, v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v13, 0x180

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Ldw/e0;->a:Ldw/e0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;-><init>(Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Lkh/f;Ljava/lang/String;Lih/h;Ljava/util/List;Ljava/lang/Long;I)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final n()Lfh/k;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->i:Lfh/k;

    return-object v0
.end method

.method public final o(Lai/q;)V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;-><init>(Lai/q;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Lfh/d;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v0, p4

    const-string v1, "source"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v9

    const-string v1, "_dd.error_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    const-string v1, "_dd.error.source_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v3, v1, v2, v5}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v1, "react-native"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lih/h;->REACT_NATIVE:Lih/h;

    :goto_2
    move-object v11, v1

    goto :goto_4

    :sswitch_1
    const-string v1, "browser"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lih/h;->BROWSER:Lih/h;

    goto :goto_2

    :sswitch_2
    const-string v1, "ndk"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lih/h;->NDK:Lih/h;

    goto :goto_2

    :sswitch_3
    const-string v1, "ndk+il2cpp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lih/h;->NDK_IL2CPP:Lih/h;

    goto :goto_2

    :sswitch_4
    const-string v1, "flutter"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lih/h;->FLUTTER:Lih/h;

    goto :goto_2

    :sswitch_5
    const-string v1, "android"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lih/h;->ANDROID:Lih/h;

    goto :goto_2

    :cond_9
    :goto_3
    sget-object v1, Lih/h;->ANDROID:Lih/h;

    goto :goto_2

    :goto_4
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-static {v0}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x400

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v14}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;-><init>(Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Lkh/f;Ljava/lang/String;Lih/h;Ljava/util/List;Ljava/lang/Long;I)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3357c991 -> :sswitch_5
        -0x2d51c7e4 -> :sswitch_4
        -0x16b55356 -> :sswitch_3
        0x1a975 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x31640425 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Lji/a;Ljava/lang/Integer;Ljava/lang/Long;Lfh/h;Ljava/util/LinkedHashMap;)V
    .locals 8

    const-string v0, "kind"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v7

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p5}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;-><init>(Lji/a;Ljava/lang/Long;Ljava/lang/Long;Lfh/h;Ljava/util/Map;Lkh/f;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final r(Lfh/c;Ljava/util/LinkedHashMap;)V
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v6

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    const/4 v4, 0x1

    invoke-static {p2}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v3, ""

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;-><init>(Lfh/c;Ljava/lang/String;ZLjava/util/Map;Lkh/f;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final s(Lfh/c;Ljava/util/LinkedHashMap;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->w(Ljava/util/Map;)Lkh/f;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    invoke-static {p2}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p1, p2, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;-><init>(Lfh/c;Ljava/util/Map;Lkh/f;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final t()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    sget-object v1, Lug/c;->a:Lug/c;

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;-><init>(Lug/h;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final u(Lji/a;Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 8

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    const/4 v3, 0x0

    invoke-static {p5}, Ldw/l0;->q0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;-><init>(Lji/a;Ljava/lang/Long;Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final x(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iget-boolean v2, v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->e:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    monitor-enter v2

    :try_start_0
    iget-object v4, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    const-string v5, "rum"

    invoke-interface {v4, v5}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v6, "session-replay"

    invoke-static {v6}, Lzg/c;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, v4, Lmf/o;->c:Ldf/a;

    invoke-interface {v7}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getWriteContextSync-"

    invoke-static {v8, v7}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lmf/o;->a:Lmf/f;

    invoke-virtual {v8}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v8

    iget-object v9, v4, Lmf/o;->d:Lbf/d;

    new-instance v10, Lmf/n;

    invoke-direct {v10, v4, v6, v5}, Lmf/n;-><init>(Lmf/o;Ljava/util/Set;I)V

    invoke-static {v8, v7, v9, v10}, Lax/v3;->I(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lbf/d;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-static {v4, v7, v9}, Lax/v3;->v(Ljava/util/concurrent/Future;Ljava/lang/String;Lbf/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcw/m;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    iget-object v6, v4, Lcw/m;->a:Ljava/lang/Object;

    check-cast v6, Lcf/a;

    iget-object v4, v4, Lcw/m;->b:Ljava/lang/Object;

    check-cast v4, Lqw/l;

    iget-object v7, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    iget-object v8, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->b:Lff/a;

    invoke-virtual {v7, v0, v6, v4, v8}, Lcom/datadog/android/rum/internal/domain/scope/b;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    iget-object v0, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->g:Lcom/datadog/android/rum/internal/domain/scope/b;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/b;->e()Lcom/datadog/android/rum/internal/domain/scope/d;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/d;->e()Lcom/datadog/android/rum/internal/domain/scope/o;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/d;->d()Lkh/d;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/datadog/android/rum/internal/domain/scope/b;->s:Lkh/d;

    :goto_1
    iget-object v4, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    const-string v6, "rum"

    new-instance v7, Lyh/b;

    invoke-direct {v7, v0, v5}, Lyh/b;-><init>(Lkh/d;I)V

    invoke-interface {v4, v6, v3, v7}, Lhf/a;->n(Ljava/lang/String;ZLqw/l;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v3

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    sget-object v6, Lyh/c;->a:Lyh/c;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2

    throw v0

    :cond_4
    instance-of v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->d:Lli/d;

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    iget-object v4, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->b:Lff/a;

    const-string v5, "rum"

    iget-object v6, v2, Lli/d;->g:Ljava/util/LinkedHashSet;

    const-string v7, "writer"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;->a:Lug/h;

    iget-object v8, v2, Lli/d;->a:Lhf/a;

    iget-object v9, v2, Lli/d;->b:Lks/a;

    invoke-virtual {v9, v7}, Lks/a;->R0(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_4

    :cond_5
    instance-of v9, v7, Lug/b;

    if-eqz v9, :cond_6

    iget-object v9, v2, Lli/d;->c:Lks/a;

    invoke-virtual {v9, v7}, Lks/a;->R0(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v7}, Lnz/f;->F(Lug/h;)Lli/e;

    move-result-object v9

    instance-of v10, v7, Lug/f;

    if-eqz v10, :cond_7

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    sget-object v12, Lbf/b;->INFO:Lbf/b;

    sget-object v13, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v14, La30/a;

    const/16 v0, 0x1d

    invoke-direct {v14, v9, v0}, La30/a;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_7
    iget v9, v2, Lli/d;->r:I

    iget v10, v2, Lli/d;->e:I

    if-lt v9, v10, :cond_8

    invoke-interface {v8}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    sget-object v12, Lbf/b;->INFO:Lbf/b;

    sget-object v13, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v14, Lli/b;->b:Lli/b;

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_8
    invoke-static {v7}, Lnz/f;->F(Lug/h;)Lli/e;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v6, v2, Lli/d;->r:I

    add-int/2addr v6, v3

    iput v6, v2, Lli/d;->r:I

    invoke-interface {v8, v5}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v6, "session-replay"

    const-string v8, "tracing"

    filled-new-array {v6, v8, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lli/c;

    invoke-direct {v6, v0, v7, v2, v4}, Lli/c;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lug/h;Lli/d;Lff/a;)V

    invoke-virtual {v3, v5, v6}, Lmf/o;->b(Ljava/util/Set;Lqw/o;)V

    return-void

    :cond_9
    iget-object v2, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->c:Landroid/os/Handler;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->h:Lt8/a;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a:Lhf/a;

    const-string v3, "rum"

    invoke-interface {v2, v3}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, "session-replay"

    invoke-static {v3}, Lzg/c;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ld3/l1;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1, v0}, Ld3/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lmf/o;->b(Ljava/util/Set;Lqw/o;)V

    :cond_a
    :goto_4
    return-void
.end method
