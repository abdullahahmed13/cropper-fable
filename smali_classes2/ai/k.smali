.class public final Lai/k;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lai/l;

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

.field public final synthetic c:Lcf/a;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lkh/d;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lai/l;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;Lcf/a;Ljava/util/Map;Lkh/d;J)V
    .locals 0

    iput-object p1, p0, Lai/k;->a:Lai/l;

    iput-object p2, p0, Lai/k;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    iput-object p3, p0, Lai/k;->c:Lcf/a;

    iput-object p4, p0, Lai/k;->d:Ljava/util/Map;

    iput-object p5, p0, Lai/k;->e:Lkh/d;

    iput-wide p6, p0, Lai/k;->f:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, Lai/k;->a:Lai/l;

    iget-object v2, v0, Lai/l;->a:Lce/e;

    iget-object v3, v1, Lai/k;->b:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    iget-object v4, v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->b:Lai/q;

    iget-object v4, v4, Lai/q;->a:Lai/p;

    invoke-interface {v4}, Lai/p;->c()Lkh/f;

    move-result-object v4

    iget-wide v4, v4, Lkh/f;->a:J

    iget-object v0, v0, Lai/l;->b:Lhf/a;

    invoke-interface {v0}, Lhf/a;->b()Lcf/i;

    move-result-object v0

    iget-wide v6, v0, Lcf/i;->d:J

    add-long v9, v4, v6

    sget-object v14, Lii/s7;->TTID:Lii/s7;

    iget-object v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->b:Lai/q;

    iget-object v3, v0, Lai/q;->a:Lai/p;

    iget-object v0, v1, Lai/k;->e:Lkh/d;

    iget-object v4, v0, Lkh/d;->l:Ljava/lang/String;

    const-string v5, "datadogContext"

    iget-object v6, v1, Lai/k;->c:Lcf/a;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lcf/a;->m:Lcf/b;

    iget-object v7, v5, Lcf/b;->k:Lcf/d;

    const-string v8, "appLaunchMetric"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lkh/d;->k:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    invoke-static {v4}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_0

    :cond_1
    new-instance v12, Lii/s8;

    invoke-direct {v12, v8, v4}, Lii/s8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v12

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v23, 0x0

    :goto_1
    if-nez v23, :cond_3

    sget-object v4, Lii/k8;->USER:Lii/k8;

    goto :goto_2

    :cond_3
    sget-object v4, Lii/k8;->SYNTHETICS:Lii/k8;

    :goto_2
    iget-object v8, v2, Lce/e;->b:Ljava/lang/Object;

    check-cast v8, Lkh/c;

    invoke-interface {v8}, Lkh/c;->getState()Lkh/b;

    move-result-object v8

    check-cast v8, Lmh/a;

    iget-object v12, v2, Lce/e;->c:Ljava/lang/Object;

    check-cast v12, Lkh/c;

    invoke-interface {v12}, Lkh/c;->getState()Lkh/b;

    move-result-object v12

    check-cast v12, Lnh/b;

    iget-object v13, v6, Lcf/a;->n:Lcf/j;

    iget-object v15, v0, Lkh/d;->d:Ljava/lang/String;

    iget-object v11, v0, Lkh/d;->f:Ljava/lang/String;

    if-eqz v15, :cond_4

    if-eqz v11, :cond_4

    move-wide/from16 v18, v9

    new-instance v9, Lii/n8;

    iget-object v10, v0, Lkh/d;->e:Ljava/lang/String;

    invoke-direct {v9, v15, v11, v10}, Lii/n8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v18, v9

    const/4 v9, 0x0

    :goto_3
    iget-object v10, v1, Lai/k;->d:Ljava/util/Map;

    invoke-static {v10}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    sget-object v11, Ldw/e0;->a:Ldw/e0;

    invoke-interface {v10, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v11, Lii/z7;

    invoke-direct {v11, v10}, Lii/z7;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v10, Lii/a8;

    new-instance v15, Lii/b8;

    move-object/from16 v20, v9

    iget-object v9, v0, Lkh/d;->i:Lph/n;

    move-object/from16 v27, v11

    const-string v11, "<this>"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lph/f;->h:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v17, v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_0
    sget-object v9, Lii/p8;->FROM_NON_INTERACTIVE_SESSION:Lii/p8;

    goto :goto_4

    :pswitch_1
    sget-object v9, Lii/p8;->PREWARM:Lii/p8;

    goto :goto_4

    :pswitch_2
    sget-object v9, Lii/p8;->BACKGROUND_LAUNCH:Lii/p8;

    goto :goto_4

    :pswitch_3
    sget-object v9, Lii/p8;->EXPLICIT_STOP:Lii/p8;

    goto :goto_4

    :pswitch_4
    sget-object v9, Lii/p8;->MAX_DURATION:Lii/p8;

    goto :goto_4

    :pswitch_5
    sget-object v9, Lii/p8;->INACTIVITY_TIMEOUT:Lii/p8;

    goto :goto_4

    :pswitch_6
    sget-object v9, Lii/p8;->USER_APP_LAUNCH:Lii/p8;

    :goto_4
    invoke-direct {v15, v9}, Lii/b8;-><init>(Lii/p8;)V

    new-instance v9, Lii/v7;

    move-object/from16 v17, v14

    iget v14, v2, Lce/e;->a:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v9, v14}, Lii/v7;-><init>(Ljava/lang/Float;)V

    invoke-direct {v10, v15, v9}, Lii/a8;-><init>(Lii/b8;Lii/v7;)V

    new-instance v9, Lii/t7;

    iget-object v14, v0, Lkh/d;->a:Ljava/lang/String;

    iget-object v15, v7, Lcf/d;->b:Ljava/lang/String;

    invoke-direct {v9, v14, v15}, Lii/t7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lii/i8;

    iget-object v0, v0, Lkh/d;->b:Ljava/lang/String;

    invoke-direct {v14, v0, v4}, Lii/i8;-><init>(Ljava/lang/String;Lii/k8;)V

    sget-object v0, Lii/m8;->Companion:Lii/l8;

    iget-object v4, v6, Lcf/a;->h:Ljava/lang/String;

    iget-object v2, v2, Lce/e;->d:Ljava/lang/Object;

    check-cast v2, Lbf/d;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lii/m8;->values()[Lii/m8;

    move-result-object v0

    array-length v15, v0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move/from16 v0, v21

    :goto_5
    if-ge v0, v15, :cond_6

    aget-object v21, v22, v0

    move/from16 v24, v0

    invoke-static/range {v21 .. v21}, Lii/m8;->a(Lii/m8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v0, v24, 0x1

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v15, "Array contains no element matching the predicate."

    invoke-direct {v0, v15}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    move-object/from16 v32, v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :goto_7
    sget-object v29, Lbf/b;->ERROR:Lbf/b;

    sget-object v30, Lbf/c;->USER:Lbf/c;

    new-instance v0, Ldg/c;

    const/16 v15, 0x1d

    invoke-direct {v0, v4, v15}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v33, 0x0

    const/16 v34, 0x30

    move-object/from16 v31, v0

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v34}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/16 v21, 0x0

    :goto_8
    invoke-static {v13}, Lsw/a;->X(Lcf/j;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v28, Lii/t8;

    iget-object v0, v13, Lcf/j;->b:Ljava/lang/String;

    iget-object v2, v13, Lcf/j;->c:Ljava/lang/String;

    iget-object v4, v13, Lcf/j;->d:Ljava/lang/String;

    iget-object v15, v13, Lcf/j;->a:Ljava/lang/String;

    iget-object v13, v13, Lcf/j;->e:Ljava/util/Map;

    invoke-static {v13}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v33

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v15

    invoke-direct/range {v28 .. v33}, Lii/t8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_7
    const/16 v28, 0x0

    :goto_9
    new-instance v25, Lii/c8;

    iget-object v0, v5, Lcf/b;->d:Lcf/c;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lph/f;->g:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_7
    sget-object v0, Lii/e8;->OTHER:Lii/e8;

    :goto_a
    move-object/from16 v30, v0

    goto :goto_b

    :pswitch_8
    sget-object v0, Lii/e8;->BOT:Lii/e8;

    goto :goto_a

    :pswitch_9
    sget-object v0, Lii/e8;->GAMING_CONSOLE:Lii/e8;

    goto :goto_a

    :pswitch_a
    sget-object v0, Lii/e8;->DESKTOP:Lii/e8;

    goto :goto_a

    :pswitch_b
    sget-object v0, Lii/e8;->TV:Lii/e8;

    goto :goto_a

    :pswitch_c
    sget-object v0, Lii/e8;->TABLET:Lii/e8;

    goto :goto_a

    :pswitch_d
    sget-object v0, Lii/e8;->MOBILE:Lii/e8;

    goto :goto_a

    :goto_b
    iget-object v0, v5, Lcf/b;->a:Ljava/lang/String;

    iget-object v2, v5, Lcf/b;->c:Ljava/lang/String;

    iget-object v4, v5, Lcf/b;->b:Ljava/lang/String;

    iget-object v13, v5, Lcf/b;->i:Ljava/lang/String;

    iget-object v15, v7, Lcf/d;->a:Ljava/util/List;

    iget-object v7, v7, Lcf/d;->c:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, Lmh/a;->a:Ljava/lang/Float;

    iget-object v8, v8, Lmh/a;->b:Ljava/lang/Boolean;

    iget-object v12, v12, Lnh/b;->a:Ljava/lang/Number;

    move-object/from16 v37, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v39}, Lii/c8;-><init>(Lii/e8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Number;)V

    new-instance v0, Lii/h8;

    iget-object v2, v5, Lcf/b;->f:Ljava/lang/String;

    iget-object v4, v5, Lcf/b;->h:Ljava/lang/String;

    iget-object v5, v5, Lcf/b;->g:Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Lii/h8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcf/a;->l:Lcf/g;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcf/g;->b:Ljava/lang/String;

    invoke-static {v2}, Lxw/i0;->F(Lcf/g;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lii/y7;->CONNECTED:Lii/y7;

    goto :goto_c

    :cond_8
    sget-object v5, Lii/y7;->NOT_CONNECTED:Lii/y7;

    :goto_c
    iget-object v7, v2, Lcf/g;->a:Lcf/f;

    sget-object v8, Lph/f;->f:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_2

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_e
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :pswitch_f
    sget-object v7, Lii/g8;->OTHER:Lii/g8;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :pswitch_10
    sget-object v7, Lii/g8;->CELLULAR:Lii/g8;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :pswitch_11
    sget-object v7, Lii/g8;->BLUETOOTH:Lii/g8;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :pswitch_12
    sget-object v7, Lii/g8;->WIMAX:Lii/g8;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :pswitch_13
    sget-object v7, Lii/g8;->WIFI:Lii/g8;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_d

    :pswitch_14
    sget-object v7, Lii/g8;->ETHERNET:Lii/g8;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_d
    iget-object v2, v2, Lcf/g;->g:Ljava/lang/String;

    if-nez v2, :cond_a

    if-eqz v4, :cond_9

    goto :goto_e

    :cond_9
    const/4 v11, 0x0

    goto :goto_f

    :cond_a
    :goto_e
    new-instance v11, Lii/u7;

    invoke-direct {v11, v2, v4}, Lii/u7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v2, Lii/w7;

    invoke-direct {v2, v5, v7, v11}, Lii/w7;-><init>(Lii/y7;Ljava/util/List;Lii/u7;)V

    iget-object v4, v6, Lcf/a;->e:Ljava/lang/String;

    iget-object v5, v6, Lcf/a;->c:Ljava/lang/String;

    invoke-static {v6}, Lqp/t1;->c(Lcf/a;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lii/u8;

    const-string v7, "randomUUID().toString()"

    invoke-static {v7}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Lph/z;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_c

    const/4 v13, 0x2

    if-ne v7, v13, :cond_b

    const-string v7, "time_to_full_display"

    :goto_10
    move-object v13, v7

    move-object v7, v9

    goto :goto_11

    :cond_b
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_c
    const-string v7, "time_to_initial_display"

    goto :goto_10

    :goto_11
    iget-wide v8, v1, Lai/k;->f:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    instance-of v9, v3, Lai/m;

    if-eqz v9, :cond_d

    sget-object v9, Lii/r8;->COLD_START:Lii/r8;

    :goto_12
    move-object/from16 v16, v9

    goto :goto_14

    :cond_d
    instance-of v9, v3, Lai/n;

    if-eqz v9, :cond_e

    const/4 v15, 0x1

    goto :goto_13

    :cond_e
    instance-of v9, v3, Lai/o;

    move v15, v9

    :goto_13
    if-eqz v15, :cond_f

    sget-object v9, Lii/r8;->WARM_START:Lii/r8;

    goto :goto_12

    :goto_14
    invoke-interface {v3}, Lai/p;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v15, v17

    move-object/from16 v17, v3

    move-object v3, v14

    move-object v14, v15

    move-object v15, v8

    invoke-direct/range {v11 .. v17}, Lii/u8;-><init>(Ljava/lang/String;Ljava/lang/String;Lii/s7;Ljava/lang/Long;Lii/r8;Ljava/lang/Boolean;)V

    new-instance v8, Lii/v8;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v26, v10

    move-wide/from16 v9, v18

    move-object/from16 v18, v21

    const/16 v21, 0x0

    move-object/from16 v24, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object v13, v4

    move-object v12, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v11

    move-object v11, v7

    invoke-direct/range {v8 .. v28}, Lii/v8;-><init>(JLii/t7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/i8;Lii/m8;Lii/n8;Lii/t8;Lcom/bumptech/glide/c;Lii/w7;Lii/s8;Lii/h8;Lii/c8;Lii/a8;Lii/z7;Lii/u8;)V

    return-object v8

    :cond_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
