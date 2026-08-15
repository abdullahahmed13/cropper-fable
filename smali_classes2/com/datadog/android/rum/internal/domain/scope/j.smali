.class public final Lcom/datadog/android/rum/internal/domain/scope/j;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lcf/a;

.field public final synthetic b:Lkh/d;

.field public final synthetic c:Lcom/datadog/android/rum/internal/domain/scope/o;

.field public final synthetic d:J

.field public final synthetic e:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcf/a;Lkh/d;Lcom/datadog/android/rum/internal/domain/scope/o;JLcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;ZLjava/util/LinkedHashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/j;->a:Lcf/a;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/j;->b:Lkh/d;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/j;->c:Lcom/datadog/android/rum/internal/domain/scope/o;

    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/scope/j;->d:J

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/j;->e:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    iput-boolean p7, p0, Lcom/datadog/android/rum/internal/domain/scope/j;->f:Z

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/j;->g:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/j;->a:Lcf/a;

    iget-object v0, v2, Lcf/a;->n:Lcf/j;

    iget-object v3, v2, Lcf/a;->m:Lcf/b;

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/j;->b:Lkh/d;

    iget-object v5, v4, Lkh/d;->l:Ljava/lang/String;

    iget-object v6, v4, Lkh/d;->k:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_2

    invoke-static {v5}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v8, Lii/a5;

    invoke-direct {v8, v6, v7, v5}, Lii/a5;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v25, v8

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v25, v7

    :goto_1
    if-nez v25, :cond_3

    sget-object v5, Lii/n4;->USER:Lii/n4;

    goto :goto_2

    :cond_3
    sget-object v5, Lii/n4;->SYNTHETICS:Lii/n4;

    :goto_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/j;->e:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    iget-wide v9, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->a:J

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    iget-wide v11, v1, Lcom/datadog/android/rum/internal/domain/scope/j;->d:J

    sub-long v10, v11, v9

    new-instance v33, Lii/k4;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-wide v8, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->a:J

    iget-boolean v6, v1, Lcom/datadog/android/rum/internal/domain/scope/j;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-wide/from16 v16, v8

    move-object/from16 v12, v33

    invoke-direct/range {v12 .. v23}, Lii/k4;-><init>(Ljava/lang/String;Ljava/lang/Number;Lii/d4;JLjava/lang/Long;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    iget-object v6, v4, Lkh/d;->g:Ljava/lang/String;

    if-eqz v6, :cond_4

    new-instance v8, Lii/j3;

    invoke-static {v6}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v6}, Lii/j3;-><init>(Ljava/util/List;)V

    move-object/from16 v31, v8

    goto :goto_3

    :cond_4
    move-object/from16 v31, v7

    :goto_3
    iget-object v6, v4, Lkh/d;->d:Ljava/lang/String;

    const-string v8, ""

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    iget-object v9, v4, Lkh/d;->e:Ljava/lang/String;

    iget-object v12, v4, Lkh/d;->f:Ljava/lang/String;

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v12

    :goto_4
    new-instance v12, Lii/q4;

    invoke-direct {v12, v6, v7, v8, v9}, Lii/q4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lsw/a;->X(Lcf/j;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v13, Lii/b5;

    iget-object v14, v0, Lcf/j;->b:Ljava/lang/String;

    iget-object v15, v0, Lcf/j;->c:Ljava/lang/String;

    iget-object v6, v0, Lcf/j;->d:Ljava/lang/String;

    iget-object v8, v0, Lcf/j;->a:Ljava/lang/String;

    iget-object v0, v0, Lcf/j;->e:Ljava/util/Map;

    invoke-static {v0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Lii/b5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v21, v13

    goto :goto_5

    :cond_7
    move-object/from16 v21, v7

    :goto_5
    iget-object v0, v2, Lcf/a;->l:Lcf/g;

    const-string v6, "<this>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcf/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lxw/i0;->F(Lcf/g;)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lii/q3;->CONNECTED:Lii/q3;

    goto :goto_6

    :cond_8
    sget-object v9, Lii/q3;->NOT_CONNECTED:Lii/q3;

    :goto_6
    iget-object v13, v0, Lcf/g;->a:Lcf/f;

    sget-object v14, Lph/f;->f:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :pswitch_1
    sget-object v13, Lii/h4;->OTHER:Lii/h4;

    invoke-static {v13}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :pswitch_2
    sget-object v13, Lii/h4;->CELLULAR:Lii/h4;

    invoke-static {v13}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :pswitch_3
    sget-object v13, Lii/h4;->BLUETOOTH:Lii/h4;

    invoke-static {v13}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :pswitch_4
    sget-object v13, Lii/h4;->WIMAX:Lii/h4;

    invoke-static {v13}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :pswitch_5
    sget-object v13, Lii/h4;->WIFI:Lii/h4;

    invoke-static {v13}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :pswitch_6
    sget-object v13, Lii/h4;->ETHERNET:Lii/h4;

    invoke-static {v13}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_7
    iget-object v0, v0, Lcf/g;->g:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz v8, :cond_9

    goto :goto_8

    :cond_9
    move-object v14, v7

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v14, Lii/l3;

    invoke-direct {v14, v0, v8}, Lii/l3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    new-instance v8, Lii/o3;

    invoke-direct {v8, v9, v13, v7, v14}, Lii/o3;-><init>(Lii/q3;Ljava/util/List;Lii/b4;Lii/l3;)V

    move-object/from16 v20, v12

    new-instance v12, Lii/k3;

    iget-object v0, v4, Lkh/d;->a:Ljava/lang/String;

    invoke-direct {v12, v0, v7}, Lii/k3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lii/l4;

    iget-object v0, v4, Lkh/d;->b:Ljava/lang/String;

    iget-object v13, v1, Lcom/datadog/android/rum/internal/domain/scope/j;->c:Lcom/datadog/android/rum/internal/domain/scope/o;

    iget-boolean v14, v13, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct {v9, v0, v5, v14}, Lii/l4;-><init>(Ljava/lang/String;Lii/n4;Ljava/lang/Boolean;)V

    sget-object v0, Lii/p4;->Companion:Lii/o4;

    iget-object v5, v2, Lcf/a;->h:Ljava/lang/String;

    iget-object v14, v13, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    invoke-interface {v14}, Lhf/a;->t()Lbf/d;

    move-result-object v14

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, Lii/o4;->a(Ljava/lang/String;)Lii/p4;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v38, v0

    sget-object v35, Lbf/b;->ERROR:Lbf/b;

    sget-object v36, Lbf/c;->USER:Lbf/c;

    new-instance v0, Ldg/c;

    const/16 v15, 0x19

    invoke-direct {v0, v5, v15}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v39, 0x0

    const/16 v40, 0x30

    move-object/from16 v37, v0

    move-object/from16 v34, v14

    invoke-static/range {v34 .. v40}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object/from16 v19, v7

    :goto_a
    new-instance v0, Lii/r4;

    iget-object v5, v3, Lcf/b;->f:Ljava/lang/String;

    iget-object v14, v3, Lcf/b;->h:Ljava/lang/String;

    iget-object v15, v3, Lcf/b;->g:Ljava/lang/String;

    invoke-direct {v0, v5, v14, v7, v15}, Lii/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v34, Lii/w3;

    iget-object v5, v3, Lcf/b;->d:Lcf/c;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lph/f;->g:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v14, v5

    packed-switch v5, :pswitch_data_1

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_7
    sget-object v5, Lii/y3;->OTHER:Lii/y3;

    :goto_b
    move-object/from16 v35, v5

    goto :goto_c

    :pswitch_8
    sget-object v5, Lii/y3;->BOT:Lii/y3;

    goto :goto_b

    :pswitch_9
    sget-object v5, Lii/y3;->GAMING_CONSOLE:Lii/y3;

    goto :goto_b

    :pswitch_a
    sget-object v5, Lii/y3;->DESKTOP:Lii/y3;

    goto :goto_b

    :pswitch_b
    sget-object v5, Lii/y3;->TV:Lii/y3;

    goto :goto_b

    :pswitch_c
    sget-object v5, Lii/y3;->TABLET:Lii/y3;

    goto :goto_b

    :pswitch_d
    sget-object v5, Lii/y3;->MOBILE:Lii/y3;

    goto :goto_b

    :goto_c
    iget-object v5, v3, Lcf/b;->a:Ljava/lang/String;

    iget-object v14, v3, Lcf/b;->c:Ljava/lang/String;

    iget-object v15, v3, Lcf/b;->b:Ljava/lang/String;

    iget-object v3, v3, Lcf/b;->i:Ljava/lang/String;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v39, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    invoke-direct/range {v34 .. v45}, Lii/w3;-><init>(Lii/y3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;)V

    new-instance v3, Lii/t3;

    iget-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/j;->g:Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Lii/t3;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v35, Lii/u3;

    new-instance v5, Lii/v3;

    iget-object v4, v4, Lkh/d;->i:Lph/n;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lph/f;->h:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    packed-switch v4, :pswitch_data_2

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_e
    sget-object v4, Lii/z4;->FROM_NON_INTERACTIVE_SESSION:Lii/z4;

    goto :goto_d

    :pswitch_f
    sget-object v4, Lii/z4;->PREWARM:Lii/z4;

    goto :goto_d

    :pswitch_10
    sget-object v4, Lii/z4;->BACKGROUND_LAUNCH:Lii/z4;

    goto :goto_d

    :pswitch_11
    sget-object v4, Lii/z4;->EXPLICIT_STOP:Lii/z4;

    goto :goto_d

    :pswitch_12
    sget-object v4, Lii/z4;->MAX_DURATION:Lii/z4;

    goto :goto_d

    :pswitch_13
    sget-object v4, Lii/z4;->INACTIVITY_TIMEOUT:Lii/z4;

    goto :goto_d

    :pswitch_14
    sget-object v4, Lii/z4;->USER_APP_LAUNCH:Lii/z4;

    :goto_d
    invoke-direct {v5, v7, v4}, Lii/v3;-><init>(Lii/t4;Lii/z4;)V

    new-instance v4, Lii/n3;

    iget v6, v13, Lcom/datadog/android/rum/internal/domain/scope/o;->n:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v6, v7, v7}, Lii/n3;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v37, v4

    move-object/from16 v36, v5

    invoke-direct/range {v35 .. v41}, Lii/u3;-><init>(Lii/v3;Lii/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lii/u4;)V

    iget-object v13, v2, Lcf/a;->c:Ljava/lang/String;

    iget-object v14, v2, Lcf/a;->e:Ljava/lang/String;

    iget v4, v2, Lcf/a;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v2, Lcf/a;->p:Ljava/lang/String;

    invoke-static {v2}, Lqp/t1;->c(Lcf/a;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v9

    new-instance v9, Lii/d5;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v0

    move-object/from16 v30, v3

    move-object/from16 v16, v4

    move-object/from16 v23, v8

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    invoke-direct/range {v9 .. v33}, Lii/d5;-><init>(JLii/k3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/l4;Lii/p4;Lii/q4;Lii/b5;Lii/i3;Lii/o3;Lii/z3;Lii/a5;Lii/m3;Lii/r4;Lii/w3;Lii/u3;Lii/t3;Lii/j3;Lii/r3;Lii/k4;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
