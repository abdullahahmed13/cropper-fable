.class public final Lcom/datadog/android/rum/internal/domain/scope/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/k;
.implements Lph/q;


# instance fields
.field public final a:Lhf/a;

.field public final b:F

.field public final c:Z

.field public final d:Z

.field public final e:Li6/b2;

.field public final f:Lfi/o;

.field public final g:Lfi/o;

.field public final h:Lfi/o;

.field public final i:Luh/i;

.field public final j:Lod/b;

.field public final k:Lhi/a;

.field public final l:Lgi/a;

.field public final m:Lxh/a;

.field public final n:Lwu/a;

.field public final o:Lkh/c;

.field public final p:Lkh/c;

.field public final q:Las/i;

.field public final r:Lso/c;

.field public s:Lkh/d;

.field public final t:Ljava/util/List;

.field public u:Lph/r;

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhf/a;FZZLi6/b2;Lfi/o;Lfi/o;Lfi/o;Luh/i;Lod/b;Lhi/a;Lgi/a;Lxh/a;Lwu/a;Lkh/c;Lkh/c;Las/i;Lso/c;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v14, p12

    move-object/from16 v0, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p19

    const-string v5, "applicationId"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "firstPartyHostHeaderTypeResolver"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cpuVitalMonitor"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "memoryVitalMonitor"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "frameRateVitalMonitor"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "initialResourceIdentifier"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "accessibilitySnapshotManager"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batteryInfoProvider"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "displayInfoProvider"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "insightsCollector"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->a:Lhf/a;

    move/from16 v7, p3

    iput v7, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->b:F

    move/from16 v12, p4

    iput-boolean v12, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->c:Z

    move/from16 v13, p5

    iput-boolean v13, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->d:Z

    iput-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->e:Li6/b2;

    iput-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->f:Lfi/o;

    iput-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->g:Lfi/o;

    iput-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->h:Lfi/o;

    move-object/from16 v15, p10

    iput-object v15, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->i:Luh/i;

    move-object/from16 v5, p11

    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->j:Lod/b;

    iput-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->k:Lhi/a;

    move-object/from16 v5, p13

    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->l:Lgi/a;

    move-object/from16 v5, p14

    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->m:Lxh/a;

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->n:Lwu/a;

    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->o:Lkh/c;

    iput-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->p:Lkh/c;

    move-object/from16 v0, p18

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->q:Las/i;

    iput-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->r:Lso/c;

    new-instance v15, Lkh/d;

    sget-object v17, Lkh/d;->p:Ljava/lang/String;

    sget-object v23, Lph/p;->NOT_TRACKED:Lph/p;

    sget-object v24, Lph/n;->USER_APP_LAUNCH:Lph/n;

    sget-object v25, Lph/y;->NONE:Lph/y;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v32}, Lkh/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lph/p;Lph/n;Lph/y;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iput-object v15, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->s:Lkh/d;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/d;

    const/4 v13, 0x0

    move-object/from16 v7, p0

    move/from16 v6, p5

    move-object/from16 v15, p13

    move-object/from16 v17, p15

    move-object/from16 v20, p18

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move v5, v12

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v3, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v21}, Lcom/datadog/android/rum/internal/domain/scope/d;-><init>(Lcom/datadog/android/rum/internal/domain/scope/b;Lhf/a;Luh/i;FZZLcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lod/b;ZLhi/a;Lgi/a;Lxh/a;Lwu/a;Lkh/c;Lkh/c;Las/i;Lso/c;)V

    filled-new-array {v0}, [Lcom/datadog/android/rum/internal/domain/scope/d;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lph/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/b;->a:Lhf/a;

    invoke-static {v0}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v0

    invoke-interface {v0}, Lfh/e;->getAttributes()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;
    .locals 26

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

    instance-of v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetSyntheticsTestAttribute;

    if-eqz v5, :cond_0

    iget-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->s:Lkh/d;

    move-object v5, v0

    check-cast v5, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetSyntheticsTestAttribute;

    iget-object v7, v5, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetSyntheticsTestAttribute;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetSyntheticsTestAttribute;->b:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x73ff

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v23}, Lkh/d;->a(Lkh/d;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lph/p;Lph/n;Lph/y;Ljava/lang/String;Ljava/lang/String;JJZI)Lkh/d;

    move-result-object v5

    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->s:Lkh/d;

    :cond_0
    instance-of v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    const/4 v6, 0x1

    if-nez v5, :cond_2

    instance-of v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v6

    :goto_1
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/b;->e()Lcom/datadog/android/rum/internal/domain/scope/d;

    move-result-object v8

    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->t:Ljava/util/List;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->a:Lhf/a;

    if-nez v8, :cond_7

    if-eqz v7, :cond_7

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/d;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->i:Luh/i;

    iget v4, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->b:F

    move v7, v5

    iget-boolean v5, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->c:Z

    move v8, v6

    iget-boolean v6, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->d:Z

    move v10, v8

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->e:Li6/b2;

    move-object v11, v9

    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->f:Lfi/o;

    move v12, v10

    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->g:Lfi/o;

    move-object v14, v11

    iget-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->h:Lfi/o;

    move v15, v12

    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->j:Lod/b;

    move-object/from16 v16, v14

    iget-object v14, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->k:Lhi/a;

    move/from16 v17, v15

    iget-object v15, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->l:Lgi/a;

    iget-object v13, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->m:Lxh/a;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->n:Lwu/a;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->o:Lkh/c;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->p:Lkh/c;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->q:Las/i;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->r:Lso/c;

    move/from16 v24, v7

    move-object/from16 v7, p0

    move-object/from16 v25, v16

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v0

    move-object/from16 v16, v13

    move-object/from16 v0, v19

    move-object/from16 v19, v22

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v21}, Lcom/datadog/android/rum/internal/domain/scope/d;-><init>(Lcom/datadog/android/rum/internal/domain/scope/b;Lhf/a;Luh/i;FZZLcom/datadog/android/rum/internal/domain/scope/b;Li6/b2;Lfi/o;Lfi/o;Lfi/o;Lod/b;ZLhi/a;Lgi/a;Lxh/a;Lwu/a;Lkh/c;Lkh/c;Las/i;Lso/c;)V

    move-object/from16 v11, v25

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v24, :cond_3

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->u:Lph/r;

    if-eqz v3, :cond_3

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    iget-object v5, v3, Lph/r;->a:Lph/l;

    iget-object v3, v3, Lph/r;->b:Ljava/util/Map;

    new-instance v6, Lkh/f;

    invoke-direct {v6}, Lkh/f;-><init>()V

    invoke-direct {v4, v5, v3, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;-><init>(Lph/l;Ljava/util/Map;Lkh/f;)V

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual {v0, v4, v3, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/d;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :goto_2
    move-object v9, v11

    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/datadog/android/rum/internal/domain/scope/d;

    iget-boolean v8, v8, Lcom/datadog/android/rum/internal/domain/scope/d;->m:Z

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_6

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v13

    sget-object v14, Lbf/b;->ERROR:Lbf/b;

    sget-object v15, Lbf/c;->TELEMETRY:Lbf/c;

    sget-object v16, Lph/e;->c:Lph/e;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_6
    :goto_4
    move-object/from16 v0, p1

    goto :goto_5

    :cond_7
    move-object v5, v3

    move v12, v6

    move-object v11, v9

    move-object/from16 v3, p2

    move-object v6, v4

    goto :goto_4

    :goto_5
    instance-of v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    if-nez v4, :cond_a

    iget-boolean v4, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->v:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v4

    sget v7, Lcom/datadog/android/rum/DdRumContentProvider;->a:I

    const/16 v8, 0x64

    if-ne v7, v8, :cond_a

    invoke-interface {v2}, Lhf/a;->i()J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v9, v4, Lkh/f;->a:J

    iget-wide v13, v4, Lkh/f;->b:J

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    sub-long/2addr v9, v13

    add-long/2addr v9, v7

    new-instance v2, Lkh/f;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-direct {v2, v9, v10, v7, v8}, Lkh/f;-><init>(JJ)V

    sub-long/2addr v13, v7

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    invoke-direct {v4, v2, v13, v14}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;-><init>(Lkh/f;J)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/datadog/android/rum/internal/domain/scope/d;

    invoke-virtual {v7, v4, v3, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/d;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_9
    iput-boolean v12, v1, Lcom/datadog/android/rum/internal/domain/scope/b;->v:Z

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/datadog/android/rum/internal/domain/scope/d;

    invoke-virtual {v4, v0, v3, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/d;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_c
    return-object v1
.end method

.method public final d()Lkh/d;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/b;->s:Lkh/d;

    return-object v0
.end method

.method public final e()Lcom/datadog/android/rum/internal/domain/scope/d;
    .locals 9

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/b;->t:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/d;

    iget-boolean v3, v3, Lcom/datadog/android/rum/internal/domain/scope/d;->m:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/b;->a:Lhf/a;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v2

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v4, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v5, Lph/e;->b:Lph/e;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_2
    invoke-static {v1}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/d;

    return-object v0
.end method
