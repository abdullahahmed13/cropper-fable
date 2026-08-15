.class public final Lcom/datadog/android/rum/internal/domain/scope/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lcf/a;

.field public final synthetic b:Lkh/d;

.field public final synthetic c:Lcom/datadog/android/rum/internal/domain/scope/o;

.field public final synthetic d:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic x:Lmh/a;

.field public final synthetic y:Lnh/b;

.field public final synthetic z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcf/a;Lkh/d;Lcom/datadog/android/rum/internal/domain/scope/o;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Ljava/util/LinkedHashMap;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmh/a;Lnh/b;Ljava/util/LinkedHashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->a:Lcf/a;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->b:Lkh/d;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->c:Lcom/datadog/android/rum/internal/domain/scope/o;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->d:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->e:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->g:Z

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->r:Ljava/lang/String;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->v:Ljava/lang/String;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->x:Lmh/a;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->y:Lnh/b;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/domain/scope/g;->z:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->a:Lcf/a;

    iget-object v2, v1, Lcf/a;->n:Lcf/j;

    iget-object v3, v1, Lcf/a;->m:Lcf/b;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->b:Lkh/d;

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
    new-instance v8, Lii/d3;

    invoke-direct {v8, v6, v7, v5}, Lii/d3;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v24, v8

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v24, v7

    :goto_1
    if-nez v24, :cond_3

    sget-object v5, Lii/c2;->USER:Lii/c2;

    goto :goto_2

    :cond_3
    sget-object v5, Lii/c2;->SYNTHETICS:Lii/c2;

    :goto_2
    iget-object v6, v1, Lcf/a;->p:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->d:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iget-object v9, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->g:Lkh/f;

    iget-object v10, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->c:Ljava/lang/Throwable;

    iget-object v11, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->d:Ljava/lang/String;

    iget-wide v12, v9, Lkh/f;->a:J

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->c:Lcom/datadog/android/rum/internal/domain/scope/o;

    iget-wide v14, v9, Lcom/datadog/android/rum/internal/domain/scope/o;->E:J

    add-long/2addr v12, v14

    new-instance v14, Lii/n1;

    iget-object v15, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->e:Ljava/util/LinkedHashMap;

    invoke-direct {v14, v15}, Lii/n1;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v15, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->b:Lfh/d;

    invoke-static {v15}, Lxw/i0;->P(Lfh/d;)Lii/h2;

    move-result-object v28

    if-nez v11, :cond_5

    if-eqz v10, :cond_4

    invoke-static {v10}, Lxg/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v15

    goto :goto_3

    :cond_4
    move-object/from16 v29, v7

    goto :goto_3

    :cond_5
    move-object/from16 v29, v11

    :goto_3
    iget-object v15, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->i:Lih/h;

    const-string v7, "<this>"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lph/f;->d:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v7, v7, v15

    packed-switch v7, :pswitch_data_0

    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :pswitch_0
    sget-object v7, Lii/a3;->NDK_IL2CPP:Lii/a3;

    :goto_4
    move-object/from16 v34, v7

    goto :goto_5

    :pswitch_1
    sget-object v7, Lii/a3;->NDK:Lii/a3;

    goto :goto_4

    :pswitch_2
    sget-object v7, Lii/a3;->FLUTTER:Lii/a3;

    goto :goto_4

    :pswitch_3
    sget-object v7, Lii/a3;->REACT_NATIVE:Lii/a3;

    goto :goto_4

    :pswitch_4
    sget-object v7, Lii/a3;->BROWSER:Lii/a3;

    goto :goto_4

    :pswitch_5
    sget-object v7, Lii/a3;->ANDROID:Lii/a3;

    goto :goto_4

    :goto_5
    if-eqz v10, :cond_7

    instance-of v7, v10, Ljh/c;

    if-eqz v7, :cond_6

    sget-object v7, Lii/f1;->ANR:Lii/f1;

    :goto_6
    move-object/from16 v33, v7

    goto :goto_7

    :cond_6
    sget-object v7, Lii/f1;->EXCEPTION:Lii/f1;

    goto :goto_6

    :cond_7
    if-eqz v11, :cond_8

    sget-object v7, Lii/f1;->EXCEPTION:Lii/f1;

    goto :goto_6

    :cond_8
    const/16 v33, 0x0

    :goto_7
    iget-object v7, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->j:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llf/b;

    new-instance v15, Lii/e3;

    move-object/from16 v17, v6

    iget-object v6, v11, Llf/b;->a:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-boolean v7, v11, Llf/b;->d:Z

    move-wide/from16 v19, v12

    iget-object v12, v11, Llf/b;->c:Ljava/lang/String;

    iget-object v11, v11, Llf/b;->b:Ljava/lang/String;

    invoke-direct {v15, v6, v12, v11, v7}, Lii/e3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-wide/from16 v12, v19

    goto :goto_8

    :cond_9
    move-object/from16 v17, v6

    move-wide/from16 v19, v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v36, 0x0

    goto :goto_9

    :cond_a
    move-object/from16 v36, v10

    :goto_9
    iget-object v6, v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->k:Ljava/lang/Long;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v37, v6

    goto :goto_a

    :cond_b
    const/16 v37, 0x0

    :goto_a
    new-instance v25, Lii/z1;

    iget-boolean v6, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v35, 0x0

    const v38, 0x3d610

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->v:Ljava/lang/String;

    move-object/from16 v27, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v38}, Lii/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Lii/h2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lii/f1;Lii/a3;Lii/w2;Ljava/util/ArrayList;Ljava/lang/Long;I)V

    iget-object v6, v4, Lkh/d;->g:Ljava/lang/String;

    if-eqz v6, :cond_c

    new-instance v7, Lii/b1;

    invoke-static {v6}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lii/b1;-><init>(Ljava/util/List;)V

    move-object/from16 v29, v7

    goto :goto_b

    :cond_c
    const/16 v29, 0x0

    :goto_b
    iget-object v6, v4, Lkh/d;->d:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_d

    move-object/from16 v31, v7

    goto :goto_c

    :cond_d
    move-object/from16 v31, v6

    :goto_c
    iget-object v6, v4, Lkh/d;->e:Ljava/lang/String;

    iget-object v8, v4, Lkh/d;->f:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object/from16 v33, v7

    goto :goto_d

    :cond_e
    move-object/from16 v33, v8

    :goto_d
    new-instance v30, Lii/f2;

    const/16 v32, 0x0

    const/16 v35, 0x12

    move-object/from16 v34, v6

    invoke-direct/range {v30 .. v35}, Lii/f2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lsw/a;->X(Lcf/j;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v31, Lii/f3;

    iget-object v6, v2, Lcf/j;->b:Ljava/lang/String;

    iget-object v7, v2, Lcf/j;->c:Ljava/lang/String;

    iget-object v8, v2, Lcf/j;->d:Ljava/lang/String;

    iget-object v10, v2, Lcf/j;->a:Ljava/lang/String;

    iget-object v2, v2, Lcf/j;->e:Ljava/util/Map;

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v36

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    invoke-direct/range {v31 .. v36}, Lii/f3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v21, v31

    goto :goto_e

    :cond_f
    const/16 v21, 0x0

    :goto_e
    iget-object v2, v1, Lcf/a;->l:Lcf/g;

    invoke-static {v2}, Lxw/i0;->M(Lcf/g;)Lii/k1;

    move-result-object v23

    new-instance v12, Lii/c1;

    iget-object v2, v4, Lkh/d;->a:Ljava/lang/String;

    iget-object v6, v3, Lcf/b;->k:Lcf/d;

    iget-object v6, v6, Lcf/d;->b:Ljava/lang/String;

    invoke-direct {v12, v2, v6}, Lii/c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lii/a2;

    iget-object v6, v4, Lkh/d;->b:Ljava/lang/String;

    iget-boolean v7, v9, Lcom/datadog/android/rum/internal/domain/scope/o;->W:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v2, v6, v5, v7}, Lii/a2;-><init>(Ljava/lang/String;Lii/c2;Ljava/lang/Boolean;)V

    sget-object v5, Lii/e2;->Companion:Lii/d2;

    iget-object v6, v1, Lcf/a;->h:Ljava/lang/String;

    iget-object v7, v9, Lcom/datadog/android/rum/internal/domain/scope/o;->b:Lhf/a;

    invoke-interface {v7}, Lhf/a;->t()Lbf/d;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lxw/i0;->R(Lii/d2;Ljava/lang/String;Lbf/d;)Lii/e2;

    move-result-object v5

    new-instance v6, Lii/q2;

    iget-object v7, v3, Lcf/b;->f:Ljava/lang/String;

    iget-object v8, v3, Lcf/b;->h:Ljava/lang/String;

    iget-object v10, v3, Lcf/b;->g:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v7, v8, v11, v10}, Lii/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v31, Lii/r1;

    iget-object v7, v3, Lcf/b;->d:Lcf/c;

    invoke-static {v7}, Lxw/i0;->N(Lcf/c;)Lii/t1;

    move-result-object v32

    iget-object v7, v3, Lcf/b;->a:Ljava/lang/String;

    iget-object v8, v3, Lcf/b;->c:Ljava/lang/String;

    iget-object v10, v3, Lcf/b;->b:Ljava/lang/String;

    iget-object v11, v3, Lcf/b;->i:Ljava/lang/String;

    iget-object v3, v3, Lcf/b;->k:Lcf/d;

    iget-object v13, v3, Lcf/d;->a:Ljava/util/List;

    iget-object v3, v3, Lcf/d;->c:Ljava/lang/String;

    iget-object v15, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->x:Lmh/a;

    move-object/from16 v18, v2

    iget-object v2, v15, Lmh/a;->a:Ljava/lang/Float;

    iget-object v15, v15, Lmh/a;->b:Ljava/lang/Boolean;

    move-object/from16 v39, v2

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->y:Lnh/b;

    iget-object v2, v2, Lnh/b;->a:Ljava/lang/Number;

    const/16 v42, 0x20

    move-object/from16 v41, v2

    move-object/from16 v38, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v40, v15

    invoke-direct/range {v31 .. v42}, Lii/r1;-><init>(Lii/t1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;I)V

    new-instance v2, Lii/n1;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/g;->z:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Lii/n1;-><init>(Ljava/util/Map;)V

    new-instance v3, Lii/p1;

    new-instance v7, Lii/q1;

    iget-object v4, v4, Lkh/d;->i:Lph/n;

    invoke-static {v4}, Lxw/i0;->O(Lph/n;)Lii/y2;

    move-result-object v4

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8}, Lii/q1;-><init>(Lii/y2;I)V

    new-instance v4, Lii/j1;

    iget v8, v9, Lcom/datadog/android/rum/internal/domain/scope/o;->n:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x0

    invoke-direct {v4, v8, v11, v11}, Lii/j1;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-direct {v3, v7, v4, v11, v11}, Lii/p1;-><init>(Lii/q1;Lii/j1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lcf/a;->c:Ljava/lang/String;

    move-object/from16 v26, v31

    move-object/from16 v31, v14

    iget-object v14, v1, Lcf/a;->e:Ljava/lang/String;

    iget v4, v1, Lcf/a;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lqp/t1;->c(Lcf/a;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lii/h3;

    const v32, 0xa0a000

    const/16 v22, 0x0

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v16, v17

    move-wide/from16 v10, v19

    move-object/from16 v20, v30

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v30, v25

    move-object/from16 v25, v6

    invoke-direct/range {v9 .. v32}, Lii/h3;-><init>(JLii/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/a2;Lii/e2;Lii/f2;Lii/f3;Lii/a1;Lii/k1;Lii/d3;Lii/q2;Lii/r1;Lii/p1;Lii/n1;Lii/b1;Lii/z1;Lii/n1;I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
