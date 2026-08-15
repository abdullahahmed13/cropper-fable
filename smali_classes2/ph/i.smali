.class public final Lph/i;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic A:Ljava/lang/Number;

.field public final synthetic B:Lii/m7;

.field public final synthetic a:Lcf/a;

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/c;

.field public final synthetic c:Lkh/d;

.field public final synthetic d:Lkh/f;

.field public final synthetic e:Lfh/h;

.field public final synthetic f:Loh/a;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic v:Lii/d6;

.field public final synthetic x:Lii/b7;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcf/a;Lcom/datadog/android/rum/internal/domain/scope/c;Lkh/d;Lkh/f;Lfh/h;Loh/a;Ljava/lang/Long;Ljava/lang/Long;Lii/d6;Lii/b7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lii/m7;)V
    .locals 0

    iput-object p1, p0, Lph/i;->a:Lcf/a;

    iput-object p2, p0, Lph/i;->b:Lcom/datadog/android/rum/internal/domain/scope/c;

    iput-object p3, p0, Lph/i;->c:Lkh/d;

    iput-object p4, p0, Lph/i;->d:Lkh/f;

    iput-object p5, p0, Lph/i;->e:Lfh/h;

    iput-object p6, p0, Lph/i;->f:Loh/a;

    iput-object p7, p0, Lph/i;->g:Ljava/lang/Long;

    iput-object p8, p0, Lph/i;->r:Ljava/lang/Long;

    iput-object p9, p0, Lph/i;->v:Lii/d6;

    iput-object p10, p0, Lph/i;->x:Lii/b7;

    iput-object p11, p0, Lph/i;->y:Ljava/lang/String;

    iput-object p12, p0, Lph/i;->z:Ljava/lang/String;

    iput-object p13, p0, Lph/i;->A:Ljava/lang/Number;

    iput-object p14, p0, Lph/i;->B:Lii/m7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    iget-object v2, v1, Lph/i;->a:Lcf/a;

    iget-object v0, v2, Lcf/a;->n:Lcf/j;

    iget-object v3, v2, Lcf/a;->m:Lcf/b;

    iget-object v4, v1, Lph/i;->b:Lcom/datadog/android/rum/internal/domain/scope/c;

    iget-object v5, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->b:Lhf/a;

    iget-object v6, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->g:Lf9/g;

    iget-object v7, v1, Lph/i;->c:Lkh/d;

    iget-object v8, v7, Lkh/d;->d:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lf9/g;->k(Lcf/a;Ljava/lang/String;)Z

    move-result v6

    iget-object v8, v1, Lph/i;->d:Lkh/f;

    iget-wide v10, v8, Lkh/f;->b:J

    iget-wide v12, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->n:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-gtz v8, :cond_1

    invoke-interface {v5}, Lhf/a;->t()Lbf/d;

    move-result-object v14

    sget-object v15, Lbf/b;->WARN:Lbf/b;

    sget-object v16, Lbf/c;->USER:Lbf/c;

    new-instance v8, Llr/a;

    const/16 v10, 0xe

    invoke-direct {v8, v4, v10}, Llr/a;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v20}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const-wide/16 v10, 0x1

    :cond_1
    iget-object v8, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->i:Lso/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->m:J

    iget-object v8, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->j:Ljava/lang/String;

    move-wide/from16 v16, v12

    iget-object v12, v1, Lph/i;->e:Lfh/h;

    const-string v13, "<this>"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lph/f;->b:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v18, v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_0
    sget-object v12, Lii/g7;->OTHER:Lii/g7;

    :goto_0
    move-object/from16 v18, v12

    goto :goto_1

    :pswitch_1
    sget-object v12, Lii/g7;->NATIVE:Lii/g7;

    goto :goto_0

    :pswitch_2
    sget-object v12, Lii/g7;->MEDIA:Lii/g7;

    goto :goto_0

    :pswitch_3
    sget-object v12, Lii/g7;->CSS:Lii/g7;

    goto :goto_0

    :pswitch_4
    sget-object v12, Lii/g7;->FONT:Lii/g7;

    goto :goto_0

    :pswitch_5
    sget-object v12, Lii/g7;->JS:Lii/g7;

    goto :goto_0

    :pswitch_6
    sget-object v12, Lii/g7;->IMAGE:Lii/g7;

    goto :goto_0

    :pswitch_7
    sget-object v12, Lii/g7;->DOCUMENT:Lii/g7;

    goto :goto_0

    :pswitch_8
    sget-object v12, Lii/g7;->XHR:Lii/g7;

    goto :goto_0

    :pswitch_9
    sget-object v12, Lii/g7;->FETCH:Lii/g7;

    goto :goto_0

    :pswitch_a
    sget-object v12, Lii/g7;->BEACON:Lii/g7;

    goto :goto_0

    :goto_1
    iget-object v12, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->c:Ljava/lang/String;

    move-object/from16 v39, v5

    iget-object v5, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->d:Lfh/i;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, Lph/f;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v19, v5

    packed-switch v5, :pswitch_data_1

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_b
    sget-object v5, Lii/i6;->CONNECT:Lii/i6;

    :goto_2
    move-object/from16 v19, v5

    goto :goto_3

    :pswitch_c
    sget-object v5, Lii/i6;->OPTIONS:Lii/i6;

    goto :goto_2

    :pswitch_d
    sget-object v5, Lii/i6;->TRACE:Lii/i6;

    goto :goto_2

    :pswitch_e
    sget-object v5, Lii/i6;->PATCH:Lii/i6;

    goto :goto_2

    :pswitch_f
    sget-object v5, Lii/i6;->DELETE:Lii/i6;

    goto :goto_2

    :pswitch_10
    sget-object v5, Lii/i6;->PUT:Lii/i6;

    goto :goto_2

    :pswitch_11
    sget-object v5, Lii/i6;->HEAD:Lii/i6;

    goto :goto_2

    :pswitch_12
    sget-object v5, Lii/i6;->POST:Lii/i6;

    goto :goto_2

    :pswitch_13
    sget-object v5, Lii/i6;->GET:Lii/i6;

    goto :goto_2

    :goto_3
    iget-object v5, v1, Lph/i;->f:Loh/a;

    move/from16 v40, v6

    move-object/from16 v41, v7

    if-eqz v5, :cond_3

    iget-wide v6, v5, Loh/a;->a:J

    cmp-long v20, v6, v16

    if-lez v20, :cond_2

    move-object/from16 v20, v8

    new-instance v8, Lii/x5;

    move-object/from16 v42, v9

    move-wide/from16 v21, v10

    iget-wide v9, v5, Loh/a;->b:J

    invoke-direct {v8, v9, v10, v6, v7}, Lii/x5;-><init>(JJ)V

    goto :goto_4

    :cond_2
    move-object/from16 v20, v8

    move-object/from16 v42, v9

    move-wide/from16 v21, v10

    const/4 v8, 0x0

    :goto_4
    move-object/from16 v30, v8

    goto :goto_5

    :cond_3
    move-object/from16 v20, v8

    move-object/from16 v42, v9

    move-wide/from16 v21, v10

    const/16 v30, 0x0

    :goto_5
    if-eqz v5, :cond_5

    iget-wide v6, v5, Loh/a;->c:J

    cmp-long v8, v6, v16

    if-lez v8, :cond_4

    new-instance v8, Lii/k5;

    iget-wide v9, v5, Loh/a;->d:J

    invoke-direct {v8, v9, v10, v6, v7}, Lii/k5;-><init>(JJ)V

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    :goto_6
    move-object/from16 v31, v8

    goto :goto_7

    :cond_5
    const/16 v31, 0x0

    :goto_7
    if-eqz v5, :cond_7

    iget-wide v6, v5, Loh/a;->e:J

    cmp-long v8, v6, v16

    if-lez v8, :cond_6

    new-instance v8, Lii/j7;

    iget-wide v9, v5, Loh/a;->f:J

    invoke-direct {v8, v9, v10, v6, v7}, Lii/j7;-><init>(JJ)V

    goto :goto_8

    :cond_6
    const/4 v8, 0x0

    :goto_8
    move-object/from16 v32, v8

    goto :goto_9

    :cond_7
    const/16 v32, 0x0

    :goto_9
    if-eqz v5, :cond_9

    iget-wide v6, v5, Loh/a;->g:J

    cmp-long v8, v6, v16

    if-ltz v8, :cond_8

    iget-wide v8, v5, Loh/a;->h:J

    cmp-long v10, v8, v16

    if-lez v10, :cond_8

    new-instance v10, Lii/c6;

    invoke-direct {v10, v8, v9, v6, v7}, Lii/c6;-><init>(JJ)V

    goto :goto_a

    :cond_8
    const/4 v10, 0x0

    :goto_a
    move-object/from16 v33, v10

    goto :goto_b

    :cond_9
    const/16 v33, 0x0

    :goto_b
    if-eqz v5, :cond_b

    iget-wide v6, v5, Loh/a;->i:J

    cmp-long v8, v6, v16

    if-lez v8, :cond_a

    new-instance v8, Lii/y5;

    iget-wide v9, v5, Loh/a;->j:J

    invoke-direct {v8, v9, v10, v6, v7}, Lii/y5;-><init>(JJ)V

    goto :goto_c

    :cond_a
    const/4 v8, 0x0

    :goto_c
    move-object/from16 v34, v8

    goto :goto_d

    :cond_b
    const/16 v34, 0x0

    :goto_d
    iget-object v5, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->f:Li6/b2;

    iget-object v6, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Li6/b2;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Lii/s6;

    :try_start_0
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string v8, "{\n            URL(url).host\n        }"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    :catch_0
    sget-object v7, Lii/u6;->FIRST_PARTY:Lii/u6;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v7}, Lii/s6;-><init>(Ljava/lang/String;Ljava/lang/String;Lii/u6;)V

    move-object/from16 v37, v5

    goto :goto_e

    :cond_c
    const/16 v37, 0x0

    :goto_e
    new-instance v16, Lii/y6;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v5, v1, Lph/i;->r:Ljava/lang/Long;

    iget-object v6, v1, Lph/i;->v:Lii/d6;

    iget-object v7, v1, Lph/i;->g:Ljava/lang/Long;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v23, v5

    move-object/from16 v38, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v20

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v38}, Lii/y6;-><init>(Ljava/lang/String;Lii/g7;Lii/i6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lii/x6;Lii/p7;Lii/v6;Lii/x5;Lii/k5;Lii/j7;Lii/c6;Lii/y5;Ljava/lang/String;Lii/s5;Lii/s6;Lii/d6;)V

    move-object/from16 v5, v41

    iget-object v6, v5, Lkh/d;->g:Ljava/lang/String;

    if-eqz v6, :cond_d

    new-instance v7, Lii/f5;

    invoke-static {v6}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lii/f5;-><init>(Ljava/util/List;)V

    move-object/from16 v36, v7

    goto :goto_f

    :cond_d
    const/16 v36, 0x0

    :goto_f
    iget-object v6, v5, Lkh/d;->d:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object/from16 v6, v42

    :cond_e
    iget-object v7, v5, Lkh/d;->e:Ljava/lang/String;

    iget-object v8, v5, Lkh/d;->f:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object/from16 v9, v42

    goto :goto_10

    :cond_f
    move-object v9, v8

    :goto_10
    new-instance v8, Lii/e7;

    const/4 v10, 0x0

    invoke-direct {v8, v6, v10, v9, v7}, Lii/e7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lsw/a;->X(Lcf/j;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v17, Lii/n7;

    iget-object v6, v0, Lcf/j;->b:Ljava/lang/String;

    iget-object v7, v0, Lcf/j;->c:Ljava/lang/String;

    iget-object v9, v0, Lcf/j;->d:Ljava/lang/String;

    iget-object v10, v0, Lcf/j;->a:Ljava/lang/String;

    iget-object v0, v0, Lcf/j;->e:Ljava/util/Map;

    invoke-static {v0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, Lii/n7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v26, v17

    goto :goto_11

    :cond_10
    const/16 v26, 0x0

    :goto_11
    iget-object v0, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->o:Lcf/g;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcf/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lxw/i0;->F(Lcf/g;)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Lii/l7;->CONNECTED:Lii/l7;

    goto :goto_12

    :cond_11
    sget-object v7, Lii/l7;->NOT_CONNECTED:Lii/l7;

    :goto_12
    iget-object v9, v0, Lcf/g;->a:Lcf/f;

    sget-object v10, Lph/f;->f:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_2

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_14
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :pswitch_15
    sget-object v9, Lii/f6;->OTHER:Lii/f6;

    invoke-static {v9}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :pswitch_16
    sget-object v9, Lii/f6;->CELLULAR:Lii/f6;

    invoke-static {v9}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :pswitch_17
    sget-object v9, Lii/f6;->BLUETOOTH:Lii/f6;

    invoke-static {v9}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :pswitch_18
    sget-object v9, Lii/f6;->WIMAX:Lii/f6;

    invoke-static {v9}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :pswitch_19
    sget-object v9, Lii/f6;->WIFI:Lii/f6;

    invoke-static {v9}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :pswitch_1a
    sget-object v9, Lii/f6;->ETHERNET:Lii/f6;

    invoke-static {v9}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_13
    iget-object v0, v0, Lcf/g;->g:Ljava/lang/String;

    if-nez v0, :cond_13

    if-eqz v6, :cond_12

    goto :goto_14

    :cond_12
    const/4 v10, 0x0

    goto :goto_15

    :cond_13
    :goto_14
    new-instance v10, Lii/h5;

    invoke-direct {v10, v0, v6}, Lii/h5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    new-instance v6, Lii/l5;

    const/4 v11, 0x0

    invoke-direct {v6, v7, v9, v11, v10}, Lii/l5;-><init>(Lii/l7;Ljava/util/List;Lii/a6;Lii/h5;)V

    new-instance v7, Lii/g5;

    iget-object v0, v5, Lkh/d;->a:Ljava/lang/String;

    iget-object v9, v3, Lcf/b;->k:Lcf/d;

    iget-object v9, v9, Lcf/d;->b:Ljava/lang/String;

    invoke-direct {v7, v0, v9}, Lii/g5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lii/z6;

    iget-object v0, v5, Lkh/d;->b:Ljava/lang/String;

    iget-object v10, v1, Lph/i;->x:Lii/b7;

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v9, v0, v10, v11}, Lii/z6;-><init>(Ljava/lang/String;Lii/b7;Ljava/lang/Boolean;)V

    sget-object v0, Lii/d7;->Companion:Lii/c7;

    iget-object v10, v2, Lcf/a;->h:Ljava/lang/String;

    invoke-interface/range {v39 .. v39}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    invoke-static {v0, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v10}, Lii/c7;->a(Ljava/lang/String;)Lii/d7;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v0

    goto :goto_16

    :catch_1
    move-exception v0

    move-object/from16 v21, v0

    sget-object v18, Lbf/b;->ERROR:Lbf/b;

    sget-object v19, Lbf/c;->USER:Lbf/c;

    new-instance v0, Ldg/c;

    const/16 v12, 0x1c

    invoke-direct {v0, v10, v12}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v22, 0x0

    const/16 v23, 0x30

    move-object/from16 v20, v0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/16 v24, 0x0

    :goto_16
    new-instance v0, Lii/l6;

    iget-object v10, v3, Lcf/b;->f:Ljava/lang/String;

    iget-object v11, v3, Lcf/b;->h:Ljava/lang/String;

    iget-object v12, v3, Lcf/b;->g:Ljava/lang/String;

    move-object/from16 v28, v6

    const/4 v6, 0x0

    invoke-direct {v0, v10, v11, v6, v12}, Lii/l6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v33, Lii/t5;

    iget-object v6, v3, Lcf/b;->d:Lcf/c;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lph/f;->g:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    packed-switch v6, :pswitch_data_3

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_1b
    sget-object v6, Lii/v5;->OTHER:Lii/v5;

    :goto_17
    move-object/from16 v43, v6

    goto :goto_18

    :pswitch_1c
    sget-object v6, Lii/v5;->BOT:Lii/v5;

    goto :goto_17

    :pswitch_1d
    sget-object v6, Lii/v5;->GAMING_CONSOLE:Lii/v5;

    goto :goto_17

    :pswitch_1e
    sget-object v6, Lii/v5;->DESKTOP:Lii/v5;

    goto :goto_17

    :pswitch_1f
    sget-object v6, Lii/v5;->TV:Lii/v5;

    goto :goto_17

    :pswitch_20
    sget-object v6, Lii/v5;->TABLET:Lii/v5;

    goto :goto_17

    :pswitch_21
    sget-object v6, Lii/v5;->MOBILE:Lii/v5;

    goto :goto_17

    :goto_18
    iget-object v6, v3, Lcf/b;->a:Ljava/lang/String;

    iget-object v10, v3, Lcf/b;->c:Ljava/lang/String;

    iget-object v11, v3, Lcf/b;->b:Ljava/lang/String;

    iget-object v12, v3, Lcf/b;->i:Ljava/lang/String;

    iget-object v3, v3, Lcf/b;->k:Lcf/d;

    move-object/from16 v32, v0

    iget-object v0, v3, Lcf/d;->a:Ljava/util/List;

    iget-object v3, v3, Lcf/d;->c:Ljava/lang/String;

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v44, v6

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v42, v33

    invoke-direct/range {v42 .. v53}, Lii/t5;-><init>(Lii/v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;)V

    new-instance v0, Lii/o5;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/c;->b()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-direct {v0, v3}, Lii/o5;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v3, Lii/q5;

    iget-object v5, v5, Lkh/d;->i:Lph/n;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lph/f;->h:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_4

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_22
    sget-object v5, Lii/i7;->FROM_NON_INTERACTIVE_SESSION:Lii/i7;

    :goto_19
    const/4 v6, 0x0

    goto :goto_1a

    :pswitch_23
    sget-object v5, Lii/i7;->PREWARM:Lii/i7;

    goto :goto_19

    :pswitch_24
    sget-object v5, Lii/i7;->BACKGROUND_LAUNCH:Lii/i7;

    goto :goto_19

    :pswitch_25
    sget-object v5, Lii/i7;->EXPLICIT_STOP:Lii/i7;

    goto :goto_19

    :pswitch_26
    sget-object v5, Lii/i7;->MAX_DURATION:Lii/i7;

    goto :goto_19

    :pswitch_27
    sget-object v5, Lii/i7;->INACTIVITY_TIMEOUT:Lii/i7;

    goto :goto_19

    :pswitch_28
    sget-object v5, Lii/i7;->USER_APP_LAUNCH:Lii/i7;

    goto :goto_19

    :goto_1a
    invoke-direct {v3, v6, v5}, Lii/q5;-><init>(Lii/r6;Lii/i7;)V

    new-instance v5, Lii/j5;

    iget v4, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->h:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v5, v4, v6, v6}, Lii/j5;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    new-instance v34, Lii/p5;

    iget-object v4, v1, Lph/i;->z:Ljava/lang/String;

    iget-object v6, v1, Lph/i;->A:Ljava/lang/Number;

    const/16 v45, 0x0

    const/16 v46, 0x0

    iget-object v10, v1, Lph/i;->y:Ljava/lang/String;

    const/16 v48, 0x0

    const/16 v51, 0x0

    move-object/from16 v43, v3

    move-object/from16 v49, v4

    move-object/from16 v44, v5

    move-object/from16 v50, v6

    move-object/from16 v47, v10

    move-object/from16 v42, v34

    invoke-direct/range {v42 .. v51}, Lii/p5;-><init>(Lii/q5;Lii/j5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;)V

    iget-object v3, v2, Lcf/a;->c:Ljava/lang/String;

    iget-object v4, v2, Lcf/a;->e:Ljava/lang/String;

    iget v5, v2, Lcf/a;->f:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v2, Lcf/a;->p:Ljava/lang/String;

    invoke-static {v2}, Lqp/t1;->c(Lcf/a;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v38, v16

    move-wide v15, v14

    new-instance v14, Lii/q7;

    iget-object v2, v1, Lph/i;->B:Lii/m7;

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-object/from16 v30, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    move-object/from16 v25, v8

    move-object/from16 v23, v9

    invoke-direct/range {v14 .. v38}, Lii/q7;-><init>(JLii/g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/z6;Lii/d7;Lii/e7;Lii/n7;Lii/e5;Lii/l5;Lii/w5;Lii/m7;Lii/i5;Lii/l6;Lii/t5;Lii/p5;Lii/o5;Lii/f5;Lii/m5;Lii/y6;)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method
