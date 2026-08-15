.class public final Lih/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/f;


# static fields
.field public static final d:J


# instance fields
.field public final a:Lhf/a;

.field public final b:Lvf/g;

.field public final c:Ljh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lih/d;->d:J

    return-void
.end method

.method public constructor <init>(Lhf/a;)V
    .locals 3

    new-instance v0, Lmp/d;

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lmp/d;-><init>(Lbf/d;)V

    new-instance v1, Ljh/d;

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v2

    invoke-direct {v1, v2}, Ljh/d;-><init>(Lbf/d;)V

    const-string v2, "sdkCore"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/d;->a:Lhf/a;

    iput-object v0, p0, Lih/d;->b:Lvf/g;

    iput-object v1, p0, Lih/d;->c:Ljh/d;

    return-void
.end method

.method public static final a(Lih/d;Lcf/a;Lii/a3;Lii/f1;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii/ec;)Lii/h3;
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p11

    iget-object v2, v1, Lii/ec;->m:Lii/s9;

    iget-object v3, v1, Lii/ec;->k:Lii/wb;

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v2, Lii/s9;->a:Lii/u9;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lii/c3;->valueOf(Ljava/lang/String;)Lii/c3;

    move-result-object v6

    iget-object v7, v2, Lii/s9;->b:Ljava/util/List;

    if-eqz v7, :cond_0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lii/va;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lii/m2;->valueOf(Ljava/lang/String;)Lii/m2;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v8, v5

    :cond_1
    new-instance v7, Lii/h1;

    iget-object v2, v2, Lii/s9;->d:Lii/p9;

    if-eqz v2, :cond_2

    iget-object v9, v2, Lii/p9;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v9, v5

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, v2, Lii/p9;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    invoke-direct {v7, v9, v2}, Lii/h1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lii/k1;

    invoke-direct {v2, v6, v8, v5, v7}, Lii/k1;-><init>(Lii/c3;Ljava/util/List;Lii/y1;Lii/h1;)V

    move-object/from16 v23, v2

    goto :goto_3

    :cond_4
    move-object/from16 v23, v5

    :goto_3
    iget-object v2, v1, Lii/ec;->t:Lii/x9;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lii/x9;->a:Ljava/util/LinkedHashMap;

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_4
    if-eqz v3, :cond_6

    iget-object v6, v3, Lii/wb;->e:Ljava/util/Map;

    :goto_5
    move-object v12, v6

    goto :goto_6

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_7

    iget-object v6, v3, Lii/wb;->a:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v6, v5

    :goto_7
    if-nez v6, :cond_c

    if-eqz v3, :cond_8

    iget-object v6, v3, Lii/wb;->d:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v6, v5

    :goto_8
    if-nez v6, :cond_c

    if-eqz v3, :cond_9

    iget-object v6, v3, Lii/wb;->b:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v6, v5

    :goto_9
    if-nez v6, :cond_c

    if-eqz v3, :cond_a

    iget-object v6, v3, Lii/wb;->c:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v6, v5

    :goto_a
    if-nez v6, :cond_c

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v6, 0x1

    :goto_c
    iget-object v13, v1, Lii/ec;->l:Lii/m9;

    iget-object v14, v0, Lcf/a;->m:Lcf/b;

    iget-object v7, v0, Lcf/a;->j:Lcf/i;

    iget-wide v7, v7, Lcf/i;->d:J

    add-long v15, p5, v7

    iget-object v7, v0, Lcf/a;->p:Ljava/lang/String;

    new-instance v8, Lii/c1;

    iget-object v9, v1, Lii/ec;->b:Lii/o9;

    iget-object v9, v9, Lii/o9;->a:Ljava/lang/String;

    invoke-direct {v8, v9, v5}, Lii/c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lii/ec;->c:Ljava/lang/String;

    new-instance v10, Lii/a2;

    iget-object v11, v1, Lii/ec;->h:Lii/xb;

    iget-object v11, v11, Lii/xb;->a:Ljava/lang/String;

    sget-object v4, Lii/c2;->USER:Lii/c2;

    invoke-direct {v10, v11, v4, v5}, Lii/a2;-><init>(Ljava/lang/String;Lii/c2;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lii/ec;->i:Lii/bc;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lii/bc;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    sget-object v11, Lii/e2;->Companion:Lii/d2;

    move-object/from16 v5, p0

    iget-object v5, v5, Lih/d;->a:Lhf/a;

    invoke-interface {v5}, Lhf/a;->t()Lbf/d;

    move-result-object v5

    invoke-static {v11, v4, v5}, Lxw/i0;->R(Lii/d2;Ljava/lang/String;Lbf/d;)Lii/e2;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_d

    :cond_d
    const/16 v19, 0x0

    :goto_d
    iget-object v4, v1, Lii/ec;->j:Lii/cc;

    iget-object v5, v4, Lii/cc;->a:Ljava/lang/String;

    iget-object v11, v4, Lii/cc;->d:Ljava/lang/String;

    iget-object v0, v4, Lii/cc;->b:Ljava/lang/String;

    iget-object v4, v4, Lii/cc;->c:Ljava/lang/String;

    new-instance v20, Lii/f2;

    const/16 v29, 0x10

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v25, v5

    move-object/from16 v28, v11

    move-object/from16 v24, v20

    invoke-direct/range {v24 .. v29}, Lii/f2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v6, :cond_e

    move-object v0, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    const/16 v21, 0x0

    goto :goto_12

    :cond_e
    move-object v0, v7

    new-instance v7, Lii/f3;

    if-eqz v3, :cond_f

    iget-object v4, v3, Lii/wb;->a:Ljava/lang/String;

    move-object/from16 v39, v8

    move-object v8, v4

    move-object/from16 v4, v39

    goto :goto_e

    :cond_f
    move-object v4, v8

    const/4 v8, 0x0

    :goto_e
    if-eqz v3, :cond_10

    iget-object v5, v3, Lii/wb;->b:Ljava/lang/String;

    move-object/from16 v39, v9

    move-object v9, v5

    move-object/from16 v5, v39

    goto :goto_f

    :cond_10
    move-object v5, v9

    const/4 v9, 0x0

    :goto_f
    if-eqz v3, :cond_11

    iget-object v6, v3, Lii/wb;->c:Ljava/lang/String;

    move-object/from16 v39, v10

    move-object v10, v6

    move-object/from16 v6, v39

    goto :goto_10

    :cond_11
    move-object v6, v10

    const/4 v10, 0x0

    :goto_10
    if-eqz v3, :cond_12

    iget-object v3, v3, Lii/wb;->d:Ljava/lang/String;

    move-object v11, v3

    goto :goto_11

    :cond_12
    const/4 v11, 0x0

    :goto_11
    invoke-direct/range {v7 .. v12}, Lii/f3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v21, v7

    :goto_12
    if-eqz v13, :cond_13

    new-instance v3, Lii/a1;

    iget-object v7, v13, Lii/m9;->a:Ljava/lang/String;

    iget-object v8, v13, Lii/m9;->b:Ljava/lang/String;

    iget-object v9, v13, Lii/m9;->c:Ljava/util/Map;

    invoke-direct {v3, v7, v8, v9}, Lii/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v22, v3

    goto :goto_13

    :cond_13
    const/16 v22, 0x0

    :goto_13
    new-instance v3, Lii/q2;

    iget-object v7, v14, Lcf/b;->f:Ljava/lang/String;

    iget-object v8, v14, Lcf/b;->h:Ljava/lang/String;

    iget-object v9, v14, Lcf/b;->g:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v3, v7, v8, v10, v9}, Lii/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v24, Lii/r1;

    iget-object v7, v14, Lcf/b;->d:Lcf/c;

    invoke-static {v7}, Lxw/i0;->N(Lcf/c;)Lii/t1;

    move-result-object v25

    iget-object v7, v14, Lcf/b;->a:Ljava/lang/String;

    iget-object v8, v14, Lcf/b;->c:Ljava/lang/String;

    iget-object v9, v14, Lcf/b;->b:Ljava/lang/String;

    iget-object v10, v14, Lcf/b;->i:Ljava/lang/String;

    const/16 v34, 0x0

    const/16 v35, 0x7e0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v35}, Lii/r1;-><init>(Lii/t1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;I)V

    new-instance v7, Lii/p1;

    new-instance v8, Lii/q1;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v10, v9}, Lii/q1;-><init>(Lii/y2;I)V

    new-instance v9, Lii/j1;

    iget-object v11, v1, Lii/ec;->s:Lii/aa;

    iget-object v11, v11, Lii/aa;->b:Lii/r9;

    if-eqz v11, :cond_14

    iget-object v11, v11, Lii/r9;->a:Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_14

    :cond_14
    const/4 v11, 0x0

    :goto_14
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v9, v11, v10, v10}, Lii/j1;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-direct {v7, v8, v9, v10, v10}, Lii/p1;-><init>(Lii/q1;Lii/j1;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lii/n1;

    invoke-direct {v8, v2}, Lii/n1;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    sget-object v28, Lii/h2;->SOURCE:Lii/h2;

    if-eqz p10, :cond_16

    move-object/from16 v2, p10

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llf/b;

    new-instance v11, Lii/e3;

    iget-object v12, v10, Llf/b;->a:Ljava/lang/String;

    iget-boolean v13, v10, Llf/b;->d:Z

    iget-object v14, v10, Llf/b;->c:Ljava/lang/String;

    iget-object v10, v10, Llf/b;->b:Ljava/lang/String;

    invoke-direct {v11, v12, v14, v10, v13}, Lii/e3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_15
    move-object/from16 v36, v9

    goto :goto_16

    :cond_16
    move-object/from16 v36, v10

    :goto_16
    new-instance v25, Lii/z1;

    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v35, 0x0

    const v38, 0x3d650

    const/16 v31, 0x0

    move-object/from16 v34, p2

    move-object/from16 v33, p3

    move-object/from16 v27, p4

    move-object/from16 v37, p7

    move-object/from16 v29, p8

    move-object/from16 v32, p9

    invoke-direct/range {v25 .. v38}, Lii/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Lii/h2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lii/f1;Lii/a3;Lii/w2;Ljava/util/ArrayList;Ljava/lang/Long;I)V

    iget-object v14, v1, Lii/ec;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lqp/t1;->c(Lcf/a;)Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lii/h3;

    const v32, 0x1b0e010

    move-wide v10, v15

    const/4 v15, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v0

    move-object v12, v4

    move-object v13, v5

    move-object/from16 v18, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v25

    move-object/from16 v25, v3

    invoke-direct/range {v9 .. v32}, Lii/h3;-><init>(JLii/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/a2;Lii/e2;Lii/f2;Lii/f3;Lii/a1;Lii/k1;Lii/d3;Lii/q2;Lii/r1;Lii/p1;Lii/n1;Lii/b1;Lii/z1;Lii/n1;I)V

    return-object v9
.end method

.method public static final b(Lih/d;Lii/ec;)Lii/ec;
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lii/ec;->j:Lii/cc;

    iget-object v2, v1, Lii/cc;->F:Lii/y9;

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v5, v2, Lii/y9;->a:J

    add-long/2addr v5, v3

    new-instance v2, Lii/y9;

    invoke-direct {v2, v5, v6}, Lii/y9;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v2, Lii/y9;

    invoke-direct {v2, v3, v4}, Lii/y9;-><init>(J)V

    :goto_0
    const/4 v5, 0x0

    const v6, 0x77ffffff

    invoke-static {v1, v5, v2, v6}, Lii/cc;->a(Lii/cc;Lii/z9;Lii/y9;I)Lii/cc;

    move-result-object v1

    iget-object v2, v0, Lii/ec;->s:Lii/aa;

    iget-wide v5, v2, Lii/aa;->e:J

    add-long v12, v5, v3

    iget-object v8, v2, Lii/aa;->a:Lii/ca;

    iget-object v9, v2, Lii/aa;->b:Lii/r9;

    iget-object v10, v2, Lii/aa;->c:Ljava/lang/String;

    iget-object v11, v2, Lii/aa;->d:Ljava/lang/String;

    iget-object v14, v2, Lii/aa;->f:Ljava/util/List;

    iget-object v15, v2, Lii/aa;->g:Lii/nb;

    iget-object v3, v2, Lii/aa;->h:Lii/ba;

    iget-object v2, v2, Lii/aa;->i:Lii/ib;

    new-instance v4, Lii/aa;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, Lii/aa;-><init>(Lii/ca;Lii/r9;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lii/nb;Lii/ba;Lii/ib;)V

    const/4 v5, 0x0

    const v6, 0x7bfdff

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lii/ec;->a(Lii/ec;Lii/cc;Lii/wb;Lii/m9;Lii/aa;Lii/x9;I)Lii/ec;

    move-result-object v0

    return-object v0
.end method
