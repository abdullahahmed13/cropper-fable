.class public final Lcom/datadog/android/rum/internal/domain/scope/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/k;


# instance fields
.field public final a:Lcom/datadog/android/rum/internal/domain/scope/o;

.field public final b:Lhf/a;

.field public final c:Z

.field public final d:Z

.field public final e:F

.field public final f:Lso/c;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public k:Lfh/c;

.field public l:Ljava/lang/String;

.field public final m:J

.field public n:J

.field public o:J

.field public final p:Lcf/g;

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Ljava/util/ArrayList;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/o;Lhf/a;ZLkh/f;Lfh/c;Ljava/lang/String;Ljava/util/Map;JLf9/g;ZFLso/c;)V
    .locals 1

    const-string v0, "sdkCore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialAttributes"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuresContextResolver"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p10, "insightsCollector"

    invoke-static {p13, p10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->b:Lhf/a;

    iput-boolean p3, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->c:Z

    iput-boolean p11, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->d:Z

    iput p12, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->e:F

    iput-object p13, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->f:Lso/c;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p10, 0x64

    invoke-virtual {p1, p10, p11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p10

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->g:J

    const-wide/16 p10, 0x1388

    invoke-virtual {p1, p10, p11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p10

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->h:J

    iget-wide p10, p4, Lkh/f;->a:J

    add-long/2addr p10, p8

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->i:J

    const-string p1, "randomUUID().toString()"

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->k:Lfh/c;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->l:Ljava/lang/String;

    iget-wide p3, p4, Lkh/f;->b:J

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->m:J

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->n:J

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    invoke-interface {p2}, Lhf/a;->e()Lcf/g;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->p:Lcf/g;

    invoke-static {p7}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->q:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lph/k;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/o;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->q:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcf/a;Lqw/l;Lff/a;)Lph/k;
    .locals 12

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datadogContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->a()Lkh/f;

    move-result-object v0

    iget-wide v2, v0, Lkh/f;->b:J

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    sub-long v0, v2, v0

    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->g:J

    cmp-long v0, v0, v7

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v8, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->m:J

    sub-long v8, v2, v8

    iget-wide v10, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->h:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    sget-object v9, Lph/b;->a:Lph/b;

    iget-object v10, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->r:Ljava/util/ArrayList;

    invoke-static {v10, v9}, Ldw/x;->removeAll(Ljava/util/List;Lqw/l;)Z

    iget-boolean v9, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->c:Z

    if-eqz v9, :cond_2

    iget-boolean v9, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->x:Z

    if-nez v9, :cond_2

    move v1, v7

    :cond_2
    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/a;->e(JLcf/a;Lqw/l;Lff/a;)V

    goto/16 :goto_4

    :cond_3
    if-eqz v8, :cond_4

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/a;->e(JLcf/a;Lqw/l;Lff/a;)V

    goto/16 :goto_4

    :cond_4
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;

    if-eqz v0, :cond_5

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/a;->e(JLcf/a;Lqw/l;Lff/a;)V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/a;->e(JLcf/a;Lqw/l;Lff/a;)V

    goto/16 :goto_4

    :cond_6
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/a;->e(JLcf/a;Lqw/l;Lff/a;)V

    goto/16 :goto_4

    :cond_7
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    iget-object v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->a:Lfh/c;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->k:Lfh/c;

    :cond_8
    iget-object v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->b:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->l:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->q:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v7, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->x:Z

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->n:J

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    goto/16 :goto_4

    :cond_a
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_b

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->s:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->s:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->a:Lji/a;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->a:Lji/a;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_2

    :cond_d
    move-object v4, v9

    :goto_2
    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_13

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    goto :goto_4

    :cond_e
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    iget-wide v6, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->t:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->t:J

    iget-boolean p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->e:Z

    if-eqz p1, :cond_13

    iget-wide v6, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->u:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->u:J

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/a;->e(JLcf/a;Lqw/l;Lff/a;)V

    goto :goto_4

    :cond_f
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    iget-object p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->a:Lji/a;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_3

    :cond_11
    move-object v6, v9

    :goto_3
    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_13

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->s:J

    const-wide/16 v6, -0x1

    add-long/2addr v2, v6

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->s:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->t:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->t:J

    goto :goto_4

    :cond_12
    instance-of p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    if-eqz p1, :cond_13

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->o:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->v:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->v:J

    :cond_13
    :goto_4
    iget-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->w:Z

    if-eqz p1, :cond_14

    return-object v9

    :cond_14
    return-object p0
.end method

.method public final d()Lkh/d;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/a;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v0

    return-object v0
.end method

.method public final e(JLcf/a;Lqw/l;Lff/a;)V
    .locals 27

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->k:Lfh/c;

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->a:Lcom/datadog/android/rum/internal/domain/scope/o;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/o;->d()Lkh/d;

    move-result-object v3

    iget-object v0, v3, Lkh/d;->k:Ljava/lang/String;

    iget-object v5, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->l:Ljava/lang/String;

    iget-wide v6, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->t:J

    iget-wide v8, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->u:J

    iget-wide v10, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->v:J

    iget-wide v12, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->s:J

    iget-wide v14, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->m:J

    sub-long v14, p1, v14

    move-object v1, v5

    move-wide/from16 v16, v6

    const-wide/16 v5, 0x1

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v7, v3, Lkh/d;->l:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_3

    invoke-static {v7}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2

    goto :goto_0

    :cond_2
    new-instance v15, Lii/u0;

    invoke-direct {v15, v0, v14, v7}, Lii/u0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v18, v15

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v18, v14

    :goto_1
    if-nez v18, :cond_4

    sget-object v0, Lii/h;->USER:Lii/h;

    goto :goto_2

    :cond_4
    sget-object v0, Lii/h;->SYNTHETICS:Lii/h;

    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v7, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->d:Z

    if-eqz v7, :cond_5

    const-wide/16 v19, 0x0

    cmp-long v7, v16, v19

    if-lez v7, :cond_5

    sget-object v7, Lfh/c;->TAP:Lfh/c;

    if-ne v4, v7, :cond_5

    sget-object v7, Lii/w0;->ERROR_TAP:Lii/w0;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v24, Lph/c;

    move-wide/from16 v25, v16

    move-wide v15, v5

    move-wide/from16 v6, v25

    move-object/from16 v17, v0

    move-object v5, v1

    move-object/from16 v0, v24

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v18}, Lph/c;-><init>(Lcf/a;Lcom/datadog/android/rum/internal/domain/scope/a;Lkh/d;Lfh/c;Ljava/lang/String;JJJJLjava/util/ArrayList;JLii/h;Lii/u0;)V

    sget-object v23, Lff/c;->DEFAULT:Lff/c;

    iget-object v1, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->b:Lhf/a;

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lwu/b;->x(Lhf/a;Lcf/a;Lqw/l;Lff/a;Lff/c;Lqw/a;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    new-instance v1, Lyh/f;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v4}, Lxw/i0;->Q(Lfh/c;)Lii/e;

    move-result-object v4

    iget-wide v6, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->n:J

    invoke-direct {v1, v5, v4, v6, v7}, Lyh/f;-><init>(ILii/e;J)V

    new-instance v4, Lph/d;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lph/d;-><init>(Lkh/d;Lyh/f;I)V

    iput-object v4, v0, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    new-instance v4, Lph/d;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v1, v5}, Lph/d;-><init>(Lkh/d;Lyh/f;I)V

    iput-object v4, v0, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p;->h()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/a;->w:Z

    return-void
.end method
