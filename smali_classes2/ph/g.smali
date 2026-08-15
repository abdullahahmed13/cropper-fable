.class public final Lph/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lcf/a;

.field public final synthetic b:Lcom/datadog/android/rum/internal/domain/scope/c;

.field public final synthetic c:Lkh/d;

.field public final synthetic d:Lfh/d;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic x:Lii/f1;

.field public final synthetic y:Lii/c2;

.field public final synthetic z:Lii/d3;


# direct methods
.method public constructor <init>(Lcf/a;Lcom/datadog/android/rum/internal/domain/scope/c;Lkh/d;Lfh/d;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/f1;Lii/c2;Lii/d3;)V
    .locals 0

    iput-object p1, p0, Lph/g;->a:Lcf/a;

    iput-object p2, p0, Lph/g;->b:Lcom/datadog/android/rum/internal/domain/scope/c;

    iput-object p3, p0, Lph/g;->c:Lkh/d;

    iput-object p4, p0, Lph/g;->d:Lfh/d;

    iput-object p5, p0, Lph/g;->e:Ljava/lang/Long;

    iput-object p6, p0, Lph/g;->f:Ljava/lang/String;

    iput-object p7, p0, Lph/g;->g:Ljava/lang/String;

    iput-object p8, p0, Lph/g;->r:Ljava/lang/String;

    iput-object p9, p0, Lph/g;->v:Ljava/lang/String;

    iput-object p10, p0, Lph/g;->x:Lii/f1;

    iput-object p11, p0, Lph/g;->y:Lii/c2;

    iput-object p12, p0, Lph/g;->z:Lii/d3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lph/g;->a:Lcf/a;

    iget-object v2, v1, Lcf/a;->n:Lcf/j;

    iget-object v3, v1, Lcf/a;->m:Lcf/b;

    iget-object v4, v0, Lph/g;->b:Lcom/datadog/android/rum/internal/domain/scope/c;

    iget-object v5, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->g:Lf9/g;

    iget-object v6, v0, Lph/g;->c:Lkh/d;

    iget-object v7, v6, Lkh/d;->d:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lf9/g;->k(Lcf/a;Ljava/lang/String;)Z

    move-result v5

    iget-object v7, v1, Lcf/a;->p:Ljava/lang/String;

    iget-wide v10, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->m:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lph/g;->d:Lfh/d;

    invoke-static {v9}, Lxw/i0;->P(Lfh/d;)Lii/h2;

    move-result-object v15

    iget-object v9, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->c:Ljava/lang/String;

    iget-object v12, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->d:Lfh/i;

    const-string v14, "<this>"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lph/f;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    packed-switch v12, :pswitch_data_0

    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :pswitch_0
    sget-object v12, Lii/p2;->CONNECT:Lii/p2;

    :goto_0
    move-object/from16 v17, v12

    goto :goto_1

    :pswitch_1
    sget-object v12, Lii/p2;->OPTIONS:Lii/p2;

    goto :goto_0

    :pswitch_2
    sget-object v12, Lii/p2;->TRACE:Lii/p2;

    goto :goto_0

    :pswitch_3
    sget-object v12, Lii/p2;->PATCH:Lii/p2;

    goto :goto_0

    :pswitch_4
    sget-object v12, Lii/p2;->DELETE:Lii/p2;

    goto :goto_0

    :pswitch_5
    sget-object v12, Lii/p2;->PUT:Lii/p2;

    goto :goto_0

    :pswitch_6
    sget-object v12, Lii/p2;->HEAD:Lii/p2;

    goto :goto_0

    :pswitch_7
    sget-object v12, Lii/p2;->POST:Lii/p2;

    goto :goto_0

    :pswitch_8
    sget-object v12, Lii/p2;->GET:Lii/p2;

    goto :goto_0

    :goto_1
    iget-object v12, v0, Lph/g;->e:Ljava/lang/Long;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_2

    :cond_1
    const-wide/16 v18, 0x0

    :goto_2
    iget-object v12, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->f:Li6/b2;

    iget-object v14, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->c:Ljava/lang/String;

    invoke-virtual {v12, v14}, Li6/b2;->b(Ljava/lang/String;)Z

    move-result v12

    move/from16 v26, v5

    if-eqz v12, :cond_2

    new-instance v12, Lii/t2;

    :try_start_0
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v28, v7

    :try_start_1
    const-string v7, "{\n            URL(url).host\n        }"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v5

    goto :goto_3

    :catch_0
    move-object/from16 v28, v7

    :catch_1
    :goto_3
    sget-object v5, Lii/v2;->FIRST_PARTY:Lii/v2;

    const/4 v7, 0x0

    invoke-direct {v12, v14, v7, v5}, Lii/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Lii/v2;)V

    move-object/from16 v21, v12

    goto :goto_4

    :cond_2
    move-object/from16 v28, v7

    const/16 v21, 0x0

    :goto_4
    new-instance v16, Lii/w2;

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, Lii/w2;-><init>(Lii/p2;JLjava/lang/String;Lii/t2;)V

    sget-object v21, Lii/a3;->ANDROID:Lii/a3;

    new-instance v12, Lii/z1;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v24, 0x0

    const v25, 0x7e610

    iget-object v14, v0, Lph/g;->f:Ljava/lang/String;

    iget-object v5, v0, Lph/g;->g:Ljava/lang/String;

    iget-object v7, v0, Lph/g;->r:Ljava/lang/String;

    iget-object v9, v0, Lph/g;->v:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v0, Lph/g;->x:Lii/f1;

    const/16 v23, 0x0

    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v22, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v25}, Lii/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Lii/h2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lii/f1;Lii/a3;Lii/w2;Ljava/util/ArrayList;Ljava/lang/Long;I)V

    iget-object v5, v6, Lkh/d;->g:Ljava/lang/String;

    if-eqz v5, :cond_3

    new-instance v7, Lii/b1;

    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v5}, Lii/b1;-><init>(Ljava/util/List;)V

    move-object/from16 v29, v7

    goto :goto_5

    :cond_3
    const/16 v29, 0x0

    :goto_5
    iget-object v5, v6, Lkh/d;->d:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v14, v8

    goto :goto_6

    :cond_4
    move-object v14, v5

    :goto_6
    iget-object v5, v6, Lkh/d;->e:Ljava/lang/String;

    iget-object v7, v6, Lkh/d;->f:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object/from16 v16, v8

    goto :goto_7

    :cond_5
    move-object/from16 v16, v7

    :goto_7
    new-instance v20, Lii/f2;

    const/4 v15, 0x0

    const/16 v18, 0x12

    move-object/from16 v17, v5

    move-object/from16 v13, v20

    invoke-direct/range {v13 .. v18}, Lii/f2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lsw/a;->X(Lcf/j;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v13, Lii/f3;

    iget-object v14, v2, Lcf/j;->b:Ljava/lang/String;

    iget-object v15, v2, Lcf/j;->c:Ljava/lang/String;

    iget-object v5, v2, Lcf/j;->d:Ljava/lang/String;

    iget-object v7, v2, Lcf/j;->a:Ljava/lang/String;

    iget-object v2, v2, Lcf/j;->e:Ljava/util/Map;

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lii/f3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v21, v13

    goto :goto_8

    :cond_6
    const/16 v21, 0x0

    :goto_8
    iget-object v2, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->o:Lcf/g;

    invoke-static {v2}, Lxw/i0;->M(Lcf/g;)Lii/k1;

    move-result-object v23

    move-object/from16 v30, v12

    new-instance v12, Lii/c1;

    iget-object v2, v6, Lkh/d;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v12, v2, v7}, Lii/c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lii/a2;

    iget-object v5, v6, Lkh/d;->b:Ljava/lang/String;

    iget-object v7, v0, Lph/g;->y:Lii/c2;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v2, v5, v7, v8}, Lii/a2;-><init>(Ljava/lang/String;Lii/c2;Ljava/lang/Boolean;)V

    sget-object v5, Lii/e2;->Companion:Lii/d2;

    iget-object v7, v1, Lcf/a;->h:Ljava/lang/String;

    iget-object v8, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->b:Lhf/a;

    invoke-interface {v8}, Lhf/a;->t()Lbf/d;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lxw/i0;->R(Lii/d2;Ljava/lang/String;Lbf/d;)Lii/e2;

    move-result-object v19

    new-instance v5, Lii/q2;

    iget-object v7, v3, Lcf/b;->f:Ljava/lang/String;

    iget-object v8, v3, Lcf/b;->h:Ljava/lang/String;

    iget-object v9, v3, Lcf/b;->g:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v5, v7, v8, v13, v9}, Lii/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v31, Lii/r1;

    iget-object v7, v3, Lcf/b;->d:Lcf/c;

    invoke-static {v7}, Lxw/i0;->N(Lcf/c;)Lii/t1;

    move-result-object v32

    iget-object v7, v3, Lcf/b;->a:Ljava/lang/String;

    iget-object v8, v3, Lcf/b;->c:Ljava/lang/String;

    iget-object v9, v3, Lcf/b;->b:Ljava/lang/String;

    iget-object v3, v3, Lcf/b;->i:Ljava/lang/String;

    const/16 v41, 0x0

    const/16 v42, 0x7e0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v36, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    invoke-direct/range {v31 .. v42}, Lii/r1;-><init>(Lii/t1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;I)V

    new-instance v3, Lii/n1;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/c;->b()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct {v3, v7}, Lii/n1;-><init>(Ljava/util/Map;)V

    new-instance v7, Lii/p1;

    new-instance v8, Lii/q1;

    iget-object v6, v6, Lkh/d;->i:Lph/n;

    invoke-static {v6}, Lxw/i0;->O(Lph/n;)Lii/y2;

    move-result-object v6

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Lii/q1;-><init>(Lii/y2;I)V

    new-instance v6, Lii/j1;

    iget v4, v4, Lcom/datadog/android/rum/internal/domain/scope/c;->h:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v13, 0x0

    invoke-direct {v6, v4, v13, v13}, Lii/j1;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-direct {v7, v8, v6, v13, v13}, Lii/p1;-><init>(Lii/q1;Lii/j1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lcf/a;->c:Ljava/lang/String;

    iget-object v14, v1, Lcf/a;->e:Ljava/lang/String;

    iget v4, v1, Lcf/a;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lqp/t1;->c(Lcf/a;)Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lii/h3;

    move-object/from16 v26, v31

    const/16 v31, 0x0

    const v32, 0x1a0a000

    const/16 v22, 0x0

    iget-object v1, v0, Lph/g;->z:Lii/d3;

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v16, v28

    move-object/from16 v28, v3

    invoke-direct/range {v9 .. v32}, Lii/h3;-><init>(JLii/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/a2;Lii/e2;Lii/f2;Lii/f3;Lii/a1;Lii/k1;Lii/d3;Lii/q2;Lii/r1;Lii/p1;Lii/n1;Lii/b1;Lii/z1;Lii/n1;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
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
