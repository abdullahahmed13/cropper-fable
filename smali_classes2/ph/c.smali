.class public final Lph/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic A:Lii/u0;

.field public final synthetic a:Lcf/a;

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/a;

.field public final synthetic c:Lkh/d;

.field public final synthetic d:Lfh/c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic r:J

.field public final synthetic v:J

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:J

.field public final synthetic z:Lii/h;


# direct methods
.method public constructor <init>(Lcf/a;Lcom/datadog/android/rum/internal/domain/scope/a;Lkh/d;Lfh/c;Ljava/lang/String;JJJJLjava/util/ArrayList;JLii/h;Lii/u0;)V
    .locals 0

    iput-object p1, p0, Lph/c;->a:Lcf/a;

    iput-object p2, p0, Lph/c;->b:Lcom/datadog/android/rum/internal/domain/scope/a;

    iput-object p3, p0, Lph/c;->c:Lkh/d;

    iput-object p4, p0, Lph/c;->d:Lfh/c;

    iput-object p5, p0, Lph/c;->e:Ljava/lang/String;

    iput-wide p6, p0, Lph/c;->f:J

    iput-wide p8, p0, Lph/c;->g:J

    iput-wide p10, p0, Lph/c;->r:J

    iput-wide p12, p0, Lph/c;->v:J

    iput-object p14, p0, Lph/c;->x:Ljava/util/ArrayList;

    move-wide p1, p15

    iput-wide p1, p0, Lph/c;->y:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lph/c;->z:Lii/h;

    move-object/from16 p1, p18

    iput-object p1, p0, Lph/c;->A:Lii/u0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget-object v2, v1, Lph/c;->a:Lcf/a;

    iget-object v3, v2, Lcf/a;->n:Lcf/j;

    iget-object v4, v2, Lcf/a;->m:Lcf/b;

    iget-object v5, v1, Lph/c;->c:Lkh/d;

    iget-object v0, v5, Lkh/d;->d:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    invoke-static {v2, v7}, Lf9/g;->k(Lcf/a;Ljava/lang/String;)Z

    move-result v7

    iget-object v8, v1, Lph/c;->b:Lcom/datadog/android/rum/internal/domain/scope/a;

    iget-object v9, v8, Lcom/datadog/android/rum/internal/domain/scope/a;->f:Lso/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v8, Lcom/datadog/android/rum/internal/domain/scope/a;->i:J

    iget-object v9, v1, Lph/c;->d:Lfh/c;

    invoke-static {v9}, Lxw/i0;->Q(Lfh/c;)Lii/e;

    move-result-object v14

    iget-object v15, v8, Lcom/datadog/android/rum/internal/domain/scope/a;->j:Ljava/lang/String;

    new-instance v9, Lii/c;

    iget-object v10, v1, Lph/c;->e:Ljava/lang/String;

    invoke-direct {v9, v10}, Lii/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lii/e0;

    move-object/from16 v23, v6

    move/from16 v24, v7

    iget-wide v6, v1, Lph/c;->f:J

    invoke-direct {v10, v6, v7}, Lii/e0;-><init>(J)V

    new-instance v6, Lii/t;

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    iget-wide v9, v1, Lph/c;->g:J

    invoke-direct {v6, v9, v10}, Lii/t;-><init>(J)V

    new-instance v7, Lii/i0;

    iget-wide v9, v1, Lph/c;->r:J

    invoke-direct {v7, v9, v10}, Lii/i0;-><init>(J)V

    new-instance v9, Lii/p0;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    iget-wide v6, v1, Lph/c;->v:J

    invoke-direct {v9, v6, v7}, Lii/p0;-><init>(J)V

    iget-object v6, v1, Lph/c;->x:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Lii/f0;

    invoke-direct {v7, v6}, Lii/f0;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v18, v7

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    new-instance v33, Lii/b;

    iget-wide v6, v1, Lph/c;->y:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v22, v9

    move-object/from16 v13, v33

    invoke-direct/range {v13 .. v22}, Lii/b;-><init>(Lii/e;Ljava/lang/String;Ljava/lang/Long;Lii/c;Lii/f0;Lii/e0;Lii/t;Lii/i0;Lii/p0;)V

    if-nez v0, :cond_2

    move-object/from16 v14, v23

    goto :goto_2

    :cond_2
    move-object v14, v0

    :goto_2
    iget-object v0, v5, Lkh/d;->e:Ljava/lang/String;

    iget-object v6, v5, Lkh/d;->f:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object/from16 v16, v23

    goto :goto_3

    :cond_3
    move-object/from16 v16, v6

    :goto_3
    new-instance v21, Lii/k;

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v18}, Lii/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v13, Lii/l;

    iget-object v0, v5, Lkh/d;->a:Ljava/lang/String;

    iget-object v6, v4, Lcf/b;->k:Lcf/d;

    iget-object v6, v6, Lcf/d;->b:Ljava/lang/String;

    invoke-direct {v13, v0, v6}, Lii/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lii/f;

    iget-object v0, v5, Lkh/d;->b:Ljava/lang/String;

    iget-object v7, v1, Lph/c;->z:Lii/h;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v6, v0, v7, v9}, Lii/f;-><init>(Ljava/lang/String;Lii/h;Ljava/lang/Boolean;)V

    sget-object v0, Lii/j;->Companion:Lii/i;

    iget-object v7, v2, Lcf/a;->h:Ljava/lang/String;

    iget-object v9, v8, Lcom/datadog/android/rum/internal/domain/scope/a;->b:Lhf/a;

    invoke-interface {v9}, Lhf/a;->t()Lbf/d;

    move-result-object v14

    const-string v9, "<this>"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, Lii/i;->a(Ljava/lang/String;)Lii/j;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v18, v0

    sget-object v15, Lbf/b;->ERROR:Lbf/b;

    sget-object v16, Lbf/c;->USER:Lbf/c;

    new-instance v0, Ldg/c;

    const/16 v10, 0x1b

    invoke-direct {v0, v7, v10}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/16 v20, 0x0

    :goto_4
    invoke-static {v3}, Lsw/a;->X(Lcf/j;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v14, Lii/x0;

    iget-object v15, v3, Lcf/j;->b:Ljava/lang/String;

    iget-object v0, v3, Lcf/j;->c:Ljava/lang/String;

    iget-object v7, v3, Lcf/j;->d:Ljava/lang/String;

    iget-object v10, v3, Lcf/j;->a:Ljava/lang/String;

    iget-object v3, v3, Lcf/j;->e:Ljava/util/Map;

    invoke-static {v3}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, Lii/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    :goto_5
    new-instance v0, Lii/l0;

    iget-object v3, v4, Lcf/b;->f:Ljava/lang/String;

    iget-object v7, v4, Lcf/b;->h:Ljava/lang/String;

    iget-object v10, v4, Lcf/b;->g:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v0, v3, v7, v15, v10}, Lii/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v34, Lii/y;

    iget-object v3, v4, Lcf/b;->d:Lcf/c;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lph/f;->g:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_0
    sget-object v3, Lii/a0;->OTHER:Lii/a0;

    :goto_6
    move-object/from16 v35, v3

    goto :goto_7

    :pswitch_1
    sget-object v3, Lii/a0;->BOT:Lii/a0;

    goto :goto_6

    :pswitch_2
    sget-object v3, Lii/a0;->GAMING_CONSOLE:Lii/a0;

    goto :goto_6

    :pswitch_3
    sget-object v3, Lii/a0;->DESKTOP:Lii/a0;

    goto :goto_6

    :pswitch_4
    sget-object v3, Lii/a0;->TV:Lii/a0;

    goto :goto_6

    :pswitch_5
    sget-object v3, Lii/a0;->TABLET:Lii/a0;

    goto :goto_6

    :pswitch_6
    sget-object v3, Lii/a0;->MOBILE:Lii/a0;

    goto :goto_6

    :goto_7
    iget-object v3, v4, Lcf/b;->a:Ljava/lang/String;

    iget-object v7, v4, Lcf/b;->c:Ljava/lang/String;

    iget-object v10, v4, Lcf/b;->b:Ljava/lang/String;

    iget-object v15, v4, Lcf/b;->i:Ljava/lang/String;

    iget-object v4, v4, Lcf/b;->k:Lcf/d;

    move-object/from16 v28, v0

    iget-object v0, v4, Lcf/d;->a:Ljava/util/List;

    iget-object v4, v4, Lcf/d;->c:Ljava/lang/String;

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v41, v0

    move-object/from16 v36, v3

    move-object/from16 v42, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v10

    move-object/from16 v39, v15

    invoke-direct/range {v34 .. v45}, Lii/y;-><init>(Lii/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;)V

    new-instance v0, Lii/s;

    invoke-virtual {v8}, Lcom/datadog/android/rum/internal/domain/scope/a;->b()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-direct {v0, v3}, Lii/s;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v35, Lii/u;

    new-instance v3, Lii/x;

    iget-object v4, v5, Lkh/d;->i:Lph/n;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lph/f;->h:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_1

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_7
    sget-object v4, Lii/r0;->FROM_NON_INTERACTIVE_SESSION:Lii/r0;

    :goto_8
    const/4 v15, 0x0

    goto :goto_9

    :pswitch_8
    sget-object v4, Lii/r0;->PREWARM:Lii/r0;

    goto :goto_8

    :pswitch_9
    sget-object v4, Lii/r0;->BACKGROUND_LAUNCH:Lii/r0;

    goto :goto_8

    :pswitch_a
    sget-object v4, Lii/r0;->EXPLICIT_STOP:Lii/r0;

    goto :goto_8

    :pswitch_b
    sget-object v4, Lii/r0;->MAX_DURATION:Lii/r0;

    goto :goto_8

    :pswitch_c
    sget-object v4, Lii/r0;->INACTIVITY_TIMEOUT:Lii/r0;

    goto :goto_8

    :pswitch_d
    sget-object v4, Lii/r0;->USER_APP_LAUNCH:Lii/r0;

    goto :goto_8

    :goto_9
    invoke-direct {v3, v15, v4}, Lii/x;-><init>(Lii/n0;Lii/r0;)V

    new-instance v4, Lii/o;

    iget v5, v8, Lcom/datadog/android/rum/internal/domain/scope/a;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v4, v5, v15, v15}, Lii/o;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    invoke-direct/range {v35 .. v40}, Lii/u;-><init>(Lii/x;Lii/o;Ljava/lang/String;Ljava/lang/String;Lii/v;)V

    iget-object v3, v8, Lcom/datadog/android/rum/internal/domain/scope/a;->p:Lcf/g;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcf/g;->b:Ljava/lang/String;

    invoke-static {v3}, Lxw/i0;->F(Lcf/g;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lii/t0;->CONNECTED:Lii/t0;

    goto :goto_a

    :cond_5
    sget-object v5, Lii/t0;->NOT_CONNECTED:Lii/t0;

    :goto_a
    iget-object v7, v3, Lcf/g;->a:Lcf/f;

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

    goto :goto_b

    :pswitch_f
    sget-object v7, Lii/h0;->OTHER:Lii/h0;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :pswitch_10
    sget-object v7, Lii/h0;->CELLULAR:Lii/h0;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :pswitch_11
    sget-object v7, Lii/h0;->BLUETOOTH:Lii/h0;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :pswitch_12
    sget-object v7, Lii/h0;->WIMAX:Lii/h0;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :pswitch_13
    sget-object v7, Lii/h0;->WIFI:Lii/h0;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :pswitch_14
    sget-object v7, Lii/h0;->ETHERNET:Lii/h0;

    invoke-static {v7}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_b
    iget-object v3, v3, Lcf/g;->g:Ljava/lang/String;

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    goto :goto_c

    :cond_6
    const/4 v15, 0x0

    goto :goto_d

    :cond_7
    :goto_c
    new-instance v15, Lii/m;

    invoke-direct {v15, v3, v4}, Lii/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    new-instance v3, Lii/p;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v7, v4, v15}, Lii/p;-><init>(Lii/t0;Ljava/util/List;Lii/d0;Lii/m;)V

    move-object/from16 v22, v14

    iget-object v14, v2, Lcf/a;->c:Ljava/lang/String;

    iget-object v15, v2, Lcf/a;->e:Ljava/lang/String;

    iget v4, v2, Lcf/a;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v2, Lcf/a;->p:Ljava/lang/String;

    invoke-static {v2}, Lqp/t1;->c(Lcf/a;)Ljava/lang/String;

    move-result-object v18

    new-instance v10, Lii/z0;

    iget-object v2, v1, Lph/c;->A:Lii/u0;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    move-object/from16 v26, v2

    move-object/from16 v24, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    invoke-direct/range {v10 .. v33}, Lii/z0;-><init>(JLii/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/f;Lii/j;Lii/k;Lii/x0;Lii/a;Lii/p;Lii/b0;Lii/u0;Lii/n;Lii/l0;Lii/y;Lii/u;Lii/s;Lii/q;Lii/b;)V

    return-object v10

    nop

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
