.class public final Lzo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhq/b;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lhq/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo/c;->a:Lhq/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lzo/c;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lzo/b;)Z
    .locals 3

    iget-object v0, p1, Lzo/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lzo/b;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo/b;

    iget-object v2, v1, Lzo/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lzo/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 12

    iget-object v0, p0, Lzo/c;->a:Lhq/b;

    invoke-interface {v0}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp/b;

    check-cast v0, Lcp/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcp/c;->a:Lrm/a;

    iget-object v0, v0, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    const-string v2, "frc"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Ldp/a;->a:Lmo/o;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v3, Lcp/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "origin"

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object v4, v3, Lcp/a;->a:Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v2, v4, v5, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object v4, v3, Lcp/a;->b:Ljava/lang/String;

    const-string v4, "value"

    const-class v7, Ljava/lang/Object;

    invoke-static {v2, v4, v7, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcp/a;->c:Ljava/lang/Object;

    const-string v4, "trigger_event_name"

    invoke-static {v2, v4, v5, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcp/a;->d:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "trigger_timeout"

    const-class v8, Ljava/lang/Long;

    invoke-static {v2, v7, v8, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v3, Lcp/a;->e:J

    const-string v7, "timed_out_event_name"

    invoke-static {v2, v7, v5, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lcp/a;->f:Ljava/lang/String;

    const-string v7, "timed_out_event_params"

    const-class v9, Landroid/os/Bundle;

    invoke-static {v2, v7, v9, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    iput-object v7, v3, Lcp/a;->g:Landroid/os/Bundle;

    const-string v7, "triggered_event_name"

    invoke-static {v2, v7, v5, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lcp/a;->h:Ljava/lang/String;

    const-string v7, "triggered_event_params"

    invoke-static {v2, v7, v9, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    iput-object v7, v3, Lcp/a;->i:Landroid/os/Bundle;

    const-string v7, "time_to_live"

    invoke-static {v2, v7, v8, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v3, Lcp/a;->j:J

    const-string v7, "expired_event_name"

    invoke-static {v2, v7, v5, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, Lcp/a;->k:Ljava/lang/String;

    const-string v5, "expired_event_params"

    invoke-static {v2, v5, v9, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    iput-object v5, v3, Lcp/a;->l:Landroid/os/Bundle;

    const-class v5, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "active"

    invoke-static {v2, v7, v5, v6}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v3, Lcp/a;->n:Z

    const-string v5, "creation_timestamp"

    invoke-static {v2, v5, v8, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v3, Lcp/a;->m:J

    const-string v5, "triggered_timestamp"

    invoke-static {v2, v5, v8, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcp/a;->o:J

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    return-object v1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, Lzo/c;->a:Lhq/b;

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    if-eqz v0, :cond_29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v7, Lzo/b;->g:[Ljava/lang/String;

    const-string v7, "triggerEvent"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lzo/b;->g:[Ljava/lang/String;

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x5

    if-ge v10, v11, :cond_1

    aget-object v11, v9, v10

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :try_start_0
    sget-object v8, Lzo/b;->h:Ljava/text/SimpleDateFormat;

    const-string v9, "experimentStartTime"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    const-string v8, "triggerTimeoutMillis"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v8, "timeToLiveMillis"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    new-instance v10, Lzo/b;

    const-string v8, "experimentId"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    const-string v8, "variantId"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    :cond_2
    move-object v13, v6

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    invoke-direct/range {v10 .. v18}, Lzo/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_3
    new-instance v2, Lzo/a;

    const-string v3, "Could not process experiment: one of the durations could not be converted into a long."

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_4
    new-instance v2, Lzo/a;

    const-string v3, "Could not process experiment: parsing experiment start time failed."

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    new-instance v0, Lzo/a;

    const-string v2, "The following keys are missing from the experiment info map: %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lzo/c;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcp/a;

    iget-object v3, v3, Lcp/a;->b:Ljava/lang/String;

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcp/b;

    check-cast v4, Lcp/c;

    iget-object v4, v4, Lcp/c;->a:Lrm/a;

    iget-object v4, v4, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v4, v3, v5, v5}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_5
    new-instance v0, Lzo/a;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v1}, Lzo/c;->b()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcp/a;

    sget-object v8, Lzo/b;->g:[Ljava/lang/String;

    iget-object v8, v7, Lcp/a;->d:Ljava/lang/String;

    if-eqz v8, :cond_7

    move-object v12, v8

    goto :goto_7

    :cond_7
    move-object v12, v6

    :goto_7
    new-instance v9, Lzo/b;

    iget-object v10, v7, Lcp/a;->b:Ljava/lang/String;

    iget-object v8, v7, Lcp/a;->c:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/util/Date;

    iget-wide v14, v7, Lcp/a;->m:J

    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    iget-wide v14, v7, Lcp/a;->e:J

    iget-wide v7, v7, Lcp/a;->j:J

    move-wide/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Lzo/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo/b;

    invoke-static {v0, v7}, Lzo/c;->a(Ljava/util/ArrayList;Lzo/b;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lzo/b;->a()Lcp/a;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcp/a;

    iget-object v6, v6, Lcp/a;->b:Ljava/lang/String;

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcp/b;

    check-cast v7, Lcp/c;

    iget-object v7, v7, Lcp/c;->a:Lrm/a;

    iget-object v7, v7, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v7, v6, v5, v5}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo/b;

    invoke-static {v4, v6}, Lzo/c;->a(Ljava/util/ArrayList;Lzo/b;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v4, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Lzo/c;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Lzo/c;->b:Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp/b;

    check-cast v0, Lcp/c;

    iget-object v0, v0, Lcp/c;->a:Lrm/a;

    iget-object v0, v0, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    const-string v6, "frc"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lzo/c;->b:Ljava/lang/Integer;

    :cond_e
    iget-object v0, v1, Lzo/c;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo/b;

    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    if-lt v7, v6, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcp/a;

    iget-object v7, v7, Lcp/a;->b:Ljava/lang/String;

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcp/b;

    check-cast v8, Lcp/c;

    iget-object v8, v8, Lcp/c;->a:Lrm/a;

    iget-object v8, v8, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v8, v7, v5, v5}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lzo/b;->a()Lcp/a;

    move-result-object v7

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp/b;

    move-object v8, v0

    check-cast v8, Lcp/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldp/a;->a:Lmo/o;

    iget-object v9, v7, Lcp/a;->a:Ljava/lang/String;

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_f

    :cond_10
    iget-object v0, v7, Lcp/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_13

    :try_start_1
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v11, Ljava/io/ObjectOutputStream;

    invoke-direct {v11, v10}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v11, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/io/ObjectOutputStream;->flush()V

    new-instance v12, Ljava/io/ObjectInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v12, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v12}, Ljava/io/ObjectInputStream;->close()V

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v12, v5

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v11, v5

    move-object v12, v11

    :goto_d
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/io/ObjectOutputStream;->close()V

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/io/ObjectInputStream;->close()V

    :cond_12
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-object v0, v5

    :goto_e
    if-nez v0, :cond_13

    goto/16 :goto_f

    :cond_13
    invoke-static {v9}, Ldp/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-object v0, v7, Lcp/a;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Ldp/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_f

    :cond_15
    iget-object v0, v7, Lcp/a;->k:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v10, v7, Lcp/a;->l:Landroid/os/Bundle;

    invoke-static {v10, v0}, Ldp/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_f

    :cond_16
    iget-object v0, v7, Lcp/a;->k:Ljava/lang/String;

    iget-object v10, v7, Lcp/a;->l:Landroid/os/Bundle;

    invoke-static {v9, v0, v10}, Ldp/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_f

    :cond_17
    iget-object v0, v7, Lcp/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v10, v7, Lcp/a;->i:Landroid/os/Bundle;

    invoke-static {v10, v0}, Ldp/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_f

    :cond_18
    iget-object v0, v7, Lcp/a;->h:Ljava/lang/String;

    iget-object v10, v7, Lcp/a;->i:Landroid/os/Bundle;

    invoke-static {v9, v0, v10}, Ldp/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_f

    :cond_19
    iget-object v0, v7, Lcp/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v10, v7, Lcp/a;->g:Landroid/os/Bundle;

    invoke-static {v10, v0}, Ldp/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_f

    :cond_1a
    iget-object v0, v7, Lcp/a;->f:Ljava/lang/String;

    iget-object v10, v7, Lcp/a;->g:Landroid/os/Bundle;

    invoke-static {v9, v0, v10}, Ldp/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_f

    :cond_1b
    iget-object v0, v8, Lcp/c;->a:Lrm/a;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v7, Lcp/a;->a:Ljava/lang/String;

    if-eqz v9, :cond_1c

    const-string v10, "origin"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v9, v7, Lcp/a;->b:Ljava/lang/String;

    if-eqz v9, :cond_1d

    const-string v10, "name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v9, v7, Lcp/a;->c:Ljava/lang/Object;

    if-eqz v9, :cond_1e

    invoke-static {v8, v9}, Lsm/t1;->e(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_1e
    iget-object v9, v7, Lcp/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_1f

    const-string v10, "trigger_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v9, "trigger_timeout"

    iget-wide v10, v7, Lcp/a;->e:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v7, Lcp/a;->f:Ljava/lang/String;

    if-eqz v9, :cond_20

    const-string v10, "timed_out_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v9, v7, Lcp/a;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_21

    const-string v10, "timed_out_event_params"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_21
    iget-object v9, v7, Lcp/a;->h:Ljava/lang/String;

    if-eqz v9, :cond_22

    const-string v10, "triggered_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v9, v7, Lcp/a;->i:Landroid/os/Bundle;

    if-eqz v9, :cond_23

    const-string v10, "triggered_event_params"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_23
    const-string v9, "time_to_live"

    iget-wide v10, v7, Lcp/a;->j:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v7, Lcp/a;->k:Ljava/lang/String;

    if-eqz v9, :cond_24

    const-string v10, "expired_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v9, v7, Lcp/a;->l:Landroid/os/Bundle;

    if-eqz v9, :cond_25

    const-string v10, "expired_event_params"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_25
    const-string v9, "creation_timestamp"

    iget-wide v10, v7, Lcp/a;->m:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "active"

    iget-boolean v10, v7, Lcp/a;->n:Z

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "triggered_timestamp"

    iget-wide v10, v7, Lcp/a;->o:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v0, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Landroid/os/Bundle;)V

    :cond_26
    :goto_f
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_27
    return-void

    :cond_28
    new-instance v0, Lzo/a;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Lzo/a;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
