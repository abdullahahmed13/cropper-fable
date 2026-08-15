.class public final synthetic Lco/fable/goodreads/follow/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/fable/goodreads/follow/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v1, p0

    iget v2, v1, Lco/fable/goodreads/follow/o;->a:I

    const-string v3, "run_in_foreground"

    const-string v4, "schedule_requested_at"

    const-string v5, "minimum_retention_duration"

    const-string v6, "last_enqueue_time"

    const-string v7, "backoff_delay_duration"

    const-string v8, "backoff_policy"

    const-string v9, "run_attempt_count"

    const-string v10, "flex_duration"

    const-string v11, "interval_duration"

    const-string v12, "initial_delay"

    const-string v13, "output"

    const-string v14, "input"

    const-string v15, "input_merger_class_name"

    const-string v1, "worker_class_name"

    move/from16 v16, v2

    const-string v2, "state"

    const-string v0, "id"

    move-object/from16 v17, v3

    const-string v3, "_connection"

    move-object/from16 v18, v4

    const-string v19, "appModule"

    const/16 v20, 0x0

    const-string v4, "it"

    packed-switch v16, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lc8/a;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM workspec WHERE state=1"

    invoke-interface {v4, v3}, Lc8/a;->r0(Ljava/lang/String;)Lc8/c;

    move-result-object v3

    :try_start_0
    invoke-static {v3, v0}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v1}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v14}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v14

    invoke-static {v3, v13}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v13

    invoke-static {v3, v12}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v12

    invoke-static {v3, v11}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v11

    invoke-static {v3, v10}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v10

    invoke-static {v3, v9}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v8}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v6}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v5}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v15, v18

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "period_count"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "generation"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "trace_tag"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, Lc8/c;->j0()Z

    move-result v35

    if-eqz v35, :cond_9

    invoke-interface {v3, v0}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v70, v5

    move/from16 v35, v6

    invoke-interface {v3, v2}, Lc8/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ly8/s;->J(I)Lx8/i0;

    move-result-object v38

    invoke-interface {v3, v1}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v3, v4}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v3, v14}, Lc8/c;->getBlob(I)[B

    move-result-object v5

    sget-object v6, Lx8/h;->b:Lx8/h;

    invoke-static {v5}, Ltx/c;->a([B)Lx8/h;

    move-result-object v41

    invoke-interface {v3, v13}, Lc8/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Ltx/c;->a([B)Lx8/h;

    move-result-object v42

    invoke-interface {v3, v12}, Lc8/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v3, v11}, Lc8/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v3, v10}, Lc8/c;->getLong(I)J

    move-result-wide v47

    invoke-interface {v3, v9}, Lc8/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v71, v0

    move/from16 v72, v1

    invoke-interface {v3, v8}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ly8/s;->G(I)Lx8/a;

    move-result-object v51

    invoke-interface {v3, v7}, Lc8/c;->getLong(I)J

    move-result-wide v52

    move/from16 v0, v35

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v54

    move/from16 v1, v70

    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v56

    move/from16 v6, p1

    invoke-interface {v3, v6}, Lc8/c;->getLong(I)J

    move-result-wide v58

    move/from16 v35, v0

    move/from16 v70, v1

    move/from16 p1, v2

    move/from16 v0, v16

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_0

    const/16 v60, 0x1

    :goto_1
    move v2, v4

    move/from16 v50, v5

    move/from16 v1, v17

    goto :goto_2

    :cond_0
    const/16 v60, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ly8/s;->I(I)Lx8/e0;

    move-result-object v61

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v4, v18

    invoke-interface {v3, v4}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v18, v4

    move/from16 v1, v19

    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v21

    invoke-interface {v3, v5}, Lc8/c;->getLong(I)J

    move-result-wide v64

    move/from16 v62, v0

    move/from16 v21, v1

    move/from16 v19, v2

    move/from16 v0, v22

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v22, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v3, v2}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v3, v1}, Lc8/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1

    move-object/from16 v68, v20

    :goto_3
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_4

    :cond_1
    invoke-interface {v3, v1}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_3

    :goto_4
    invoke-interface {v3, v0}, Lc8/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v24, v1

    move/from16 v23, v2

    move-object/from16 v1, v20

    goto :goto_5

    :cond_2
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_6

    :cond_3
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_7
    move/from16 v63, v4

    move v2, v5

    move/from16 v1, v26

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_4
    move-object/from16 v69, v20

    goto :goto_7

    :goto_8
    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ly8/s;->H(I)Lx8/y;

    move-result-object v75

    move/from16 v4, v27

    invoke-interface {v3, v4}, Lc8/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Ly8/s;->e0([B)Lg9/g;

    move-result-object v74

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v5, v28

    invoke-interface {v3, v5}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_5

    const/16 v76, 0x1

    :goto_9
    move/from16 v27, v2

    move/from16 v0, v29

    goto :goto_a

    :cond_5
    const/16 v76, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    const/16 v77, 0x1

    :goto_b
    move v2, v4

    move/from16 v28, v5

    move/from16 v1, v30

    goto :goto_c

    :cond_6
    const/16 v77, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v78, 0x1

    :goto_d
    move/from16 v29, v0

    move/from16 v30, v1

    move/from16 v4, v31

    goto :goto_e

    :cond_7
    const/16 v78, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v3, v4}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    const/16 v79, 0x1

    :goto_f
    move/from16 v0, v32

    goto :goto_10

    :cond_8
    const/16 v79, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v82

    move/from16 v5, v34

    invoke-interface {v3, v5}, Lc8/c;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Ly8/s;->d([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Lx8/e;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Lx8/e;-><init>(Lg9/g;Lx8/y;ZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lf9/q;

    invoke-direct/range {v36 .. v69}, Lf9/q;-><init>(Ljava/lang/String;Lx8/i0;Ljava/lang/String;Ljava/lang/String;Lx8/h;Lx8/h;JJJLx8/e;ILx8/a;JJJJZLx8/e0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v32, v0

    move-object/from16 v0, v36

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v33, v1

    move/from16 v31, v4

    move/from16 v34, v5

    move/from16 v4, v19

    move/from16 v19, v21

    move/from16 v21, v27

    move/from16 v5, v70

    move/from16 v0, v71

    move/from16 v1, v72

    move/from16 v27, v2

    move/from16 v2, p1

    move/from16 p1, v6

    move/from16 v6, v35

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_11
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lc8/a;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-interface {v4, v3}, Lc8/a;->r0(Ljava/lang/String;)Lc8/c;

    move-result-object v3

    :try_start_1
    invoke-static {v3, v0}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v1}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v14}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v14

    invoke-static {v3, v13}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v13

    invoke-static {v3, v12}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v12

    invoke-static {v3, v11}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v11

    invoke-static {v3, v10}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v10

    invoke-static {v3, v9}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v8}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v6}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v5}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v15, v18

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "period_count"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "generation"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "trace_tag"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v3, v15}, Ltq/w;->e(Lc8/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v3}, Lc8/c;->j0()Z

    move-result v35

    if-eqz v35, :cond_13

    invoke-interface {v3, v0}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v70, v5

    move/from16 v35, v6

    invoke-interface {v3, v2}, Lc8/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ly8/s;->J(I)Lx8/i0;

    move-result-object v38

    invoke-interface {v3, v1}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v3, v4}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v3, v14}, Lc8/c;->getBlob(I)[B

    move-result-object v5

    sget-object v6, Lx8/h;->b:Lx8/h;

    invoke-static {v5}, Ltx/c;->a([B)Lx8/h;

    move-result-object v41

    invoke-interface {v3, v13}, Lc8/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Ltx/c;->a([B)Lx8/h;

    move-result-object v42

    invoke-interface {v3, v12}, Lc8/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v3, v11}, Lc8/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v3, v10}, Lc8/c;->getLong(I)J

    move-result-wide v47

    invoke-interface {v3, v9}, Lc8/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v0

    move/from16 v71, v1

    invoke-interface {v3, v8}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ly8/s;->G(I)Lx8/a;

    move-result-object v51

    invoke-interface {v3, v7}, Lc8/c;->getLong(I)J

    move-result-wide v52

    move/from16 v0, v35

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v54

    move/from16 v1, v70

    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v56

    move/from16 v35, v0

    move/from16 v0, p1

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v58

    move/from16 p1, v0

    move/from16 v70, v1

    move/from16 v0, v16

    move/from16 v16, v2

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_a

    const/16 v60, 0x1

    :goto_13
    move v2, v4

    move/from16 v50, v5

    move/from16 v1, v17

    goto :goto_14

    :cond_a
    const/16 v60, 0x0

    goto :goto_13

    :goto_14
    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ly8/s;->I(I)Lx8/e0;

    move-result-object v61

    move v5, v0

    move/from16 v17, v1

    move/from16 v4, v18

    invoke-interface {v3, v4}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v18, v4

    move/from16 v1, v19

    move/from16 v19, v5

    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v21

    invoke-interface {v3, v5}, Lc8/c;->getLong(I)J

    move-result-wide v64

    move/from16 v62, v0

    move/from16 v21, v2

    move/from16 v0, v22

    move/from16 v22, v1

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v66, v1

    move/from16 v2, v23

    move/from16 v23, v0

    invoke-interface {v3, v2}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v3, v1}, Lc8/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_b

    move-object/from16 v68, v20

    :goto_15
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_16

    :cond_b
    invoke-interface {v3, v1}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v68, v24

    goto :goto_15

    :goto_16
    invoke-interface {v3, v0}, Lc8/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v20

    goto :goto_17

    :cond_c
    move/from16 v25, v1

    move/from16 v24, v2

    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_18

    :cond_d
    const/4 v1, 0x0

    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_19
    move/from16 v63, v4

    move v2, v5

    move/from16 v1, v26

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto/16 :goto_23

    :cond_e
    move-object/from16 v69, v20

    goto :goto_19

    :goto_1a
    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ly8/s;->H(I)Lx8/y;

    move-result-object v74

    move/from16 v4, v27

    invoke-interface {v3, v4}, Lc8/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Ly8/s;->e0([B)Lg9/g;

    move-result-object v73

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v5, v28

    invoke-interface {v3, v5}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_f

    const/16 v75, 0x1

    :goto_1b
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_1c

    :cond_f
    const/16 v75, 0x0

    goto :goto_1b

    :goto_1c
    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_10

    const/16 v76, 0x1

    :goto_1d
    move v2, v4

    move/from16 v29, v5

    move/from16 v1, v30

    goto :goto_1e

    :cond_10
    const/16 v76, 0x0

    goto :goto_1d

    :goto_1e
    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_11

    const/16 v77, 0x1

    :goto_1f
    move v5, v0

    move/from16 v30, v1

    move/from16 v4, v31

    goto :goto_20

    :cond_11
    const/16 v77, 0x0

    goto :goto_1f

    :goto_20
    invoke-interface {v3, v4}, Lc8/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_12

    const/16 v78, 0x1

    :goto_21
    move/from16 v0, v32

    goto :goto_22

    :cond_12
    const/16 v78, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v3, v0}, Lc8/c;->getLong(I)J

    move-result-wide v79

    move/from16 v1, v33

    invoke-interface {v3, v1}, Lc8/c;->getLong(I)J

    move-result-wide v81

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v3, v0}, Lc8/c;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Ly8/s;->d([B)Ljava/util/LinkedHashSet;

    move-result-object v83

    new-instance v49, Lx8/e;

    move-object/from16 v72, v49

    invoke-direct/range {v72 .. v83}, Lx8/e;-><init>(Lg9/g;Lx8/y;ZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v72

    new-instance v36, Lf9/q;

    invoke-direct/range {v36 .. v69}, Lf9/q;-><init>(Ljava/lang/String;Lx8/i0;Ljava/lang/String;Ljava/lang/String;Lx8/h;Lx8/h;JJJLx8/e;ILx8/a;JJJJZLx8/e0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v34, v0

    move-object/from16 v0, v36

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v0, v27

    move/from16 v27, v2

    move/from16 v2, v16

    move/from16 v16, v19

    move/from16 v19, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v0

    move/from16 v33, v1

    move/from16 v31, v4

    move v0, v6

    move/from16 v4, v21

    move/from16 v21, v28

    move/from16 v28, v29

    move/from16 v6, v35

    move/from16 v1, v71

    move/from16 v29, v5

    move/from16 v5, v70

    goto/16 :goto_12

    :cond_13
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_23
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lc8/a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DELETE FROM WorkProgress"

    invoke-interface {v0, v1}, Lc8/a;->r0(Ljava/lang/String;)Lc8/c;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Lc8/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lc8/a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-interface {v0, v1}, Lc8/a;->r0(Ljava/lang/String;)Lc8/c;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v1}, Lc8/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lc8/c;->W(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_24

    :catchall_3
    move-exception v0

    goto :goto_25

    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v0, " "

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Le40/c;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Le40/c;->c:Ljava/util/LinkedHashMap;

    const-string v1, "property"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "dcterms:publisher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/ui/views/u0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lk2/x0;

    const-string v1, "$this$graphicsLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/x0;->h(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lg7/e;

    const-string v1, "$this$anim"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lco/fable/ui/R$anim;->slide_in_right:I

    iput v1, v0, Lg7/e;->a:I

    sget v1, Lco/fable/ui/R$anim;->slide_out_left_quarter:I

    iput v1, v0, Lg7/e;->b:I

    sget v1, Lco/fable/ui/R$anim;->slide_in_right_quarter:I

    iput v1, v0, Lg7/e;->c:I

    sget v1, Lco/fable/ui/R$anim;->slide_out_right:I

    iput v1, v0, Lg7/e;->d:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lk2/x0;

    const-string v1, "$this$graphicsLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/x0;->h(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :pswitch_12
    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lx/n;

    const-string v1, "$this$AnimatedContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lx/s;

    invoke-virtual {v0}, Lx/s;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lx/s;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v1, 0x3

    if-lez v0, :cond_19

    new-instance v0, Lco/fable/fable/ui/main/book/r0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lco/fable/fable/ui/main/book/r0;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lx/r0;->l(ILqw/l;)Lx/y0;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-static {v2, v1}, Lx/r0;->e(Ly/x;I)Lx/y0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lx/x0;->a(Lx/x0;)Lx/y0;

    move-result-object v0

    new-instance v3, Lco/fable/goodreads/follow/o;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-static {v3}, Lx/r0;->n(Lqw/l;)Lx/a1;

    move-result-object v3

    invoke-static {v2, v1}, Lx/r0;->f(Ly/x;I)Lx/a1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lx/z0;->a(Lx/z0;)Lx/a1;

    move-result-object v1

    invoke-static {v0, v1}, Lx/i;->a(Lx/y0;Lx/a1;)Lx/d0;

    move-result-object v0

    goto :goto_26

    :cond_19
    move-object/from16 v2, v20

    new-instance v0, Lco/fable/goodreads/follow/o;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lco/fable/goodreads/follow/o;-><init>(I)V

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lx/r0;->l(ILqw/l;)Lx/y0;

    move-result-object v0

    invoke-static {v2, v1}, Lx/r0;->e(Ly/x;I)Lx/y0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lx/x0;->a(Lx/x0;)Lx/y0;

    move-result-object v0

    new-instance v3, Lco/fable/fable/ui/main/book/r0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/book/r0;-><init>(I)V

    invoke-static {v3}, Lx/r0;->n(Lqw/l;)Lx/a1;

    move-result-object v3

    invoke-static {v2, v1}, Lx/r0;->f(Ly/x;I)Lx/a1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lx/z0;->a(Lx/z0;)Lx/a1;

    move-result-object v1

    invoke-static {v0, v1}, Lx/i;->a(Lx/y0;Lx/a1;)Lx/d0;

    move-result-object v0

    :goto_26
    sget-object v1, Lx/h;->b:Lx/h;

    new-instance v2, Lx/m1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lx/m1;-><init>(ZLqw/o;)V

    iput-object v2, v0, Lx/d0;->d:Lx/m1;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20

    :pswitch_1b
    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/analytics/r8;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
