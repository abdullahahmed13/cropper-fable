.class public abstract Lpd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/f;->a:Lqd/a;

    return-void
.end method

.method public static a(Lqd/d;Lfd/i;)Lmd/b;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpd/e;->b:Lpd/e;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lqd/d;->b()V

    const/4 v4, 0x2

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    sget-object v6, Lpd/f;->a:Lqd/a;

    invoke-virtual {v0, v6}, Lqd/d;->Y(Lqd/a;)I

    move-result v6

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_0

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v8

    :goto_1
    if-nez v6, :cond_3

    return-object v8

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    sparse-switch v9, :sswitch_data_0

    :goto_2
    const/4 v9, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v9, "tr"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const/16 v9, 0xc

    goto/16 :goto_3

    :sswitch_1
    const-string v9, "tm"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    const/16 v9, 0xb

    goto/16 :goto_3

    :sswitch_2
    const-string v9, "st"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    const/16 v9, 0xa

    goto/16 :goto_3

    :sswitch_3
    const-string v9, "sr"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    const/16 v9, 0x9

    goto/16 :goto_3

    :sswitch_4
    const-string v9, "sh"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    const/16 v9, 0x8

    goto/16 :goto_3

    :sswitch_5
    const-string v9, "rp"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    const/4 v9, 0x7

    goto :goto_3

    :sswitch_6
    const-string v9, "rc"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    const/4 v9, 0x6

    goto :goto_3

    :sswitch_7
    const-string v9, "mm"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_2

    :cond_b
    move v9, v11

    goto :goto_3

    :sswitch_8
    const-string v9, "gs"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_2

    :cond_c
    move v9, v12

    goto :goto_3

    :sswitch_9
    const-string v9, "gr"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_2

    :cond_d
    move v9, v13

    goto :goto_3

    :sswitch_a
    const-string v9, "gf"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_2

    :cond_e
    move v9, v4

    goto :goto_3

    :sswitch_b
    const-string v9, "fl"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto/16 :goto_2

    :cond_f
    move v9, v7

    goto :goto_3

    :sswitch_c
    const-string v9, "el"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    :goto_3
    const-string v15, "o"

    const-string v8, "g"

    const-string v10, "d"

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrd/b;->b(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_23

    :pswitch_0
    invoke-static/range {p0 .. p1}, Lpd/c;->a(Lqd/d;Lfd/i;)Lld/e;

    move-result-object v8

    goto/16 :goto_23

    :pswitch_1
    sget-object v2, Lpd/b0;->a:Lqd/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_4
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lpd/b0;->a:Lqd/a;

    invoke-virtual {v0, v2}, Lqd/d;->Y(Lqd/a;)I

    move-result v2

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_17

    if-eq v2, v4, :cond_16

    if-eq v2, v13, :cond_15

    if-eq v2, v12, :cond_12

    if-eq v2, v11, :cond_11

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v24

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v2

    if-eq v2, v7, :cond_14

    if-ne v2, v4, :cond_13

    sget-object v2, Lmd/v;->INDIVIDUALLY:Lmd/v;

    :goto_5
    move-object/from16 v20, v2

    goto :goto_4

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v2, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    sget-object v2, Lmd/v;->SIMULTANEOUSLY:Lmd/v;

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v23

    goto :goto_4

    :cond_17
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v22

    goto :goto_4

    :cond_18
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v21

    goto :goto_4

    :cond_19
    new-instance v18, Lmd/m;

    invoke-direct/range {v18 .. v24}, Lmd/m;-><init>(Ljava/lang/String;Lmd/v;Lld/b;Lld/b;Lld/b;Z)V

    :goto_6
    move-object/from16 v8, v18

    goto/16 :goto_23

    :pswitch_2
    sget-object v5, Lpd/a0;->a:Lqd/a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v28, v18

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :cond_1a
    :goto_7
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v9, Lpd/a0;->a:Lqd/a;

    invoke-virtual {v0, v9}, Lqd/d;->Y(Lqd/a;)I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_7

    :pswitch_3
    invoke-virtual {v0}, Lqd/d;->a()V

    :goto_8
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v0}, Lqd/d;->b()V

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v12

    if-eqz v12, :cond_1d

    sget-object v12, Lpd/a0;->b:Lqd/a;

    invoke-virtual {v0, v12}, Lqd/d;->Y(Lqd/a;)I

    move-result v12

    if-eqz v12, :cond_1c

    if-eq v12, v7, :cond_1b

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_9

    :cond_1b
    invoke-static {v0, v1, v7}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v11

    goto :goto_9

    :cond_1c
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_1d
    invoke-virtual {v0}, Lqd/d;->e()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    :goto_a
    const/4 v9, -0x1

    goto :goto_b

    :sswitch_d
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_a

    :cond_1e
    move v9, v4

    goto :goto_b

    :sswitch_e
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto :goto_a

    :cond_1f
    move v9, v7

    goto :goto_b

    :sswitch_f
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto :goto_a

    :cond_20
    const/4 v9, 0x0

    :goto_b
    packed-switch v9, :pswitch_data_2

    goto :goto_8

    :pswitch_4
    move-object/from16 v21, v11

    goto :goto_8

    :pswitch_5
    iput-boolean v7, v1, Lfd/i;->n:Z

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    invoke-virtual {v0}, Lqd/d;->d()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v7, :cond_1a

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v29

    goto/16 :goto_7

    :pswitch_7
    invoke-virtual {v0}, Lqd/d;->u()D

    move-result-wide v11

    double-to-float v9, v11

    move/from16 v28, v9

    goto/16 :goto_7

    :pswitch_8
    invoke-static {}, Lmd/t;->values()[Lmd/t;

    move-result-object v9

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v11

    sub-int/2addr v11, v7

    aget-object v27, v9, v11

    goto/16 :goto_7

    :pswitch_9
    invoke-static {}, Lmd/s;->values()[Lmd/s;

    move-result-object v9

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v11

    sub-int/2addr v11, v7

    aget-object v26, v9, v11

    goto/16 :goto_7

    :pswitch_a
    invoke-static/range {p0 .. p1}, Lwu/b;->A(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v6

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v0, v1, v7}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v25

    goto/16 :goto_7

    :pswitch_c
    new-instance v9, Lld/a;

    const/4 v11, 0x0

    invoke-static {v0, v1, v14, v2, v11}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Lld/a;-><init>(ILjava/util/List;)V

    move-object/from16 v23, v9

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_7

    :cond_22
    if-nez v6, :cond_23

    new-instance v6, Lld/a;

    new-instance v1, Lsd/a;

    invoke-direct {v1, v3}, Lsd/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v4, v1}, Lld/a;-><init>(ILjava/util/List;)V

    :cond_23
    move-object/from16 v24, v6

    new-instance v19, Lmd/u;

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v29}, Lmd/u;-><init>(Ljava/lang/String;Lld/b;Ljava/util/ArrayList;Lld/a;Lld/a;Lld/b;Lmd/s;Lmd/t;FZ)V

    :goto_c
    move-object/from16 v8, v19

    goto/16 :goto_23

    :pswitch_e
    sget-object v2, Lpd/t;->a:Lqd/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_d
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lpd/t;->a:Lqd/a;

    invoke-virtual {v0, v2}, Lqd/d;->Y(Lqd/a;)I

    move-result v2

    packed-switch v2, :pswitch_data_3

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_d

    :pswitch_f
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v28

    goto :goto_d

    :pswitch_10
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v26

    goto :goto_d

    :pswitch_11
    const/4 v2, 0x0

    invoke-static {v0, v1, v7}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v24

    goto :goto_d

    :pswitch_12
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v27

    goto :goto_d

    :pswitch_13
    const/4 v2, 0x0

    invoke-static {v0, v1, v7}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v25

    goto :goto_d

    :pswitch_14
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v23

    goto :goto_d

    :pswitch_15
    const/4 v2, 0x0

    invoke-static/range {p0 .. p1}, Lpd/a;->b(Lqd/d;Lfd/i;)Lld/f;

    move-result-object v22

    goto :goto_d

    :pswitch_16
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v21

    goto :goto_d

    :pswitch_17
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v2

    invoke-static {v2}, Lmd/k;->a(I)Lmd/k;

    move-result-object v20

    goto :goto_d

    :pswitch_18
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v19

    goto :goto_d

    :cond_24
    new-instance v18, Lmd/l;

    invoke-direct/range {v18 .. v28}, Lmd/l;-><init>(Ljava/lang/String;Lmd/k;Lld/b;Lld/f;Lld/b;Lld/b;Lld/b;Lld/b;Lld/b;Z)V

    goto/16 :goto_6

    :pswitch_19
    sget-object v2, Lpd/z;->a:Lqd/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v6

    if-eqz v6, :cond_29

    sget-object v6, Lpd/z;->a:Lqd/a;

    invoke-virtual {v0, v6}, Lqd/d;->Y(Lqd/a;)I

    move-result v6

    if-eqz v6, :cond_28

    if-eq v6, v7, :cond_27

    if-eq v6, v4, :cond_26

    if-eq v6, v13, :cond_25

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_e

    :cond_25
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v5

    goto :goto_e

    :cond_26
    new-instance v2, Lld/a;

    invoke-static {}, Lrd/f;->c()F

    move-result v6

    sget-object v9, Lpd/w;->a:Lpd/w;

    const/4 v10, 0x0

    invoke-static {v0, v1, v6, v9, v10}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v2, v11, v6}, Lld/a;-><init>(ILjava/util/List;)V

    goto :goto_e

    :cond_27
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v3

    goto :goto_e

    :cond_28
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_29
    new-instance v1, Lmd/q;

    invoke-direct {v1, v8, v3, v2, v5}, Lmd/q;-><init>(Ljava/lang/String;ILld/a;Z)V

    :goto_f
    move-object v8, v1

    goto/16 :goto_23

    :pswitch_1a
    sget-object v2, Lpd/v;->a:Lqd/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_10
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, Lpd/v;->a:Lqd/a;

    invoke-virtual {v0, v2}, Lqd/d;->Y(Lqd/a;)I

    move-result v2

    if-eqz v2, :cond_2e

    if-eq v2, v7, :cond_2d

    if-eq v2, v4, :cond_2c

    if-eq v2, v13, :cond_2b

    if-eq v2, v12, :cond_2a

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_10

    :cond_2a
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v23

    goto :goto_10

    :cond_2b
    invoke-static/range {p0 .. p1}, Lpd/c;->a(Lqd/d;Lfd/i;)Lld/e;

    move-result-object v22

    goto :goto_10

    :cond_2c
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v21

    goto :goto_10

    :cond_2d
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v20

    goto :goto_10

    :cond_2e
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_2f
    new-instance v18, Lmd/m;

    invoke-direct/range {v18 .. v23}, Lmd/m;-><init>(Ljava/lang/String;Lld/b;Lld/b;Lld/e;Z)V

    goto/16 :goto_6

    :pswitch_1b
    sget-object v2, Lpd/u;->a:Lqd/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_11
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Lpd/u;->a:Lqd/a;

    invoke-virtual {v0, v2}, Lqd/d;->Y(Lqd/a;)I

    move-result v2

    if-eqz v2, :cond_34

    if-eq v2, v7, :cond_33

    if-eq v2, v4, :cond_32

    if-eq v2, v13, :cond_31

    if-eq v2, v12, :cond_30

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_11

    :cond_30
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v23

    goto :goto_11

    :cond_31
    invoke-static {v0, v1, v7}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v22

    goto :goto_11

    :cond_32
    invoke-static/range {p0 .. p1}, Lwu/b;->B(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v21

    goto :goto_11

    :cond_33
    invoke-static/range {p0 .. p1}, Lpd/a;->b(Lqd/d;Lfd/i;)Lld/f;

    move-result-object v20

    goto :goto_11

    :cond_34
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v19

    goto :goto_11

    :cond_35
    new-instance v18, Lmd/m;

    invoke-direct/range {v18 .. v23}, Lmd/m;-><init>(Ljava/lang/String;Lld/f;Lld/a;Lld/b;Z)V

    goto/16 :goto_6

    :pswitch_1c
    sget-object v2, Lpd/s;->a:Lqd/a;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_12
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Lpd/s;->a:Lqd/a;

    invoke-virtual {v0, v3}, Lqd/d;->Y(Lqd/a;)I

    move-result v3

    if-eqz v3, :cond_3d

    if-eq v3, v7, :cond_37

    if-eq v3, v4, :cond_36

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_12

    :cond_36
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v14

    goto :goto_12

    :cond_37
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v2

    if-eq v2, v7, :cond_3c

    if-eq v2, v4, :cond_3b

    if-eq v2, v13, :cond_3a

    if-eq v2, v12, :cond_39

    if-eq v2, v11, :cond_38

    sget-object v2, Lmd/i;->MERGE:Lmd/i;

    goto :goto_12

    :cond_38
    sget-object v2, Lmd/i;->EXCLUDE_INTERSECTIONS:Lmd/i;

    goto :goto_12

    :cond_39
    sget-object v2, Lmd/i;->INTERSECT:Lmd/i;

    goto :goto_12

    :cond_3a
    sget-object v2, Lmd/i;->SUBTRACT:Lmd/i;

    goto :goto_12

    :cond_3b
    sget-object v2, Lmd/i;->ADD:Lmd/i;

    goto :goto_12

    :cond_3c
    sget-object v2, Lmd/i;->MERGE:Lmd/i;

    goto :goto_12

    :cond_3d
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_3e
    new-instance v3, Lmd/j;

    invoke-direct {v3, v8, v2, v14}, Lmd/j;-><init>(Ljava/lang/String;Lmd/i;Z)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v2}, Lfd/i;->a(Ljava/lang/String;)V

    move-object v8, v3

    goto/16 :goto_23

    :pswitch_1d
    sget-object v2, Lpd/k;->a:Lqd/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v29, v18

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :cond_3f
    :goto_13
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v6

    if-eqz v6, :cond_4b

    sget-object v6, Lpd/k;->a:Lqd/a;

    invoke-virtual {v0, v6}, Lqd/d;->Y(Lqd/a;)I

    move-result v6

    packed-switch v6, :pswitch_data_4

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_13

    :pswitch_1e
    invoke-virtual {v0}, Lqd/d;->a()V

    :cond_40
    :goto_14
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-virtual {v0}, Lqd/d;->b()V

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v11

    if-eqz v11, :cond_43

    sget-object v11, Lpd/k;->c:Lqd/a;

    invoke-virtual {v0, v11}, Lqd/d;->Y(Lqd/a;)I

    move-result v11

    if-eqz v11, :cond_42

    if-eq v11, v7, :cond_41

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_15

    :cond_41
    invoke-static {v0, v1, v7}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v9

    goto :goto_15

    :cond_42
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_43
    invoke-virtual {v0}, Lqd/d;->e()V

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_44

    move-object/from16 v31, v9

    goto :goto_14

    :cond_44
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_45

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    :cond_45
    iput-boolean v7, v1, Lfd/i;->n:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_46
    invoke-virtual {v0}, Lqd/d;->d()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v7, :cond_3f

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_1f
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v32

    goto :goto_13

    :pswitch_20
    invoke-virtual {v0}, Lqd/d;->u()D

    move-result-wide v11

    double-to-float v6, v11

    move/from16 v29, v6

    goto/16 :goto_13

    :pswitch_21
    invoke-static {}, Lmd/t;->values()[Lmd/t;

    move-result-object v6

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v9

    sub-int/2addr v9, v7

    aget-object v28, v6, v9

    goto/16 :goto_13

    :pswitch_22
    invoke-static {}, Lmd/s;->values()[Lmd/s;

    move-result-object v6

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v9

    sub-int/2addr v9, v7

    aget-object v27, v6, v9

    goto/16 :goto_13

    :pswitch_23
    invoke-static {v0, v1, v7}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v26

    goto/16 :goto_13

    :pswitch_24
    invoke-static/range {p0 .. p1}, Lwu/b;->B(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v25

    goto/16 :goto_13

    :pswitch_25
    invoke-static/range {p0 .. p1}, Lwu/b;->B(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v24

    goto/16 :goto_13

    :pswitch_26
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v6

    if-ne v6, v7, :cond_47

    sget-object v6, Lmd/f;->LINEAR:Lmd/f;

    :goto_16
    move-object/from16 v21, v6

    goto/16 :goto_13

    :cond_47
    sget-object v6, Lmd/f;->RADIAL:Lmd/f;

    goto :goto_16

    :pswitch_27
    invoke-static/range {p0 .. p1}, Lwu/b;->A(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_28
    invoke-virtual {v0}, Lqd/d;->b()V

    const/4 v6, -0x1

    :goto_17
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v9

    if-eqz v9, :cond_4a

    sget-object v9, Lpd/k;->b:Lqd/a;

    invoke-virtual {v0, v9}, Lqd/d;->Y(Lqd/a;)I

    move-result v9

    if-eqz v9, :cond_49

    if-eq v9, v7, :cond_48

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_17

    :cond_48
    new-instance v9, Lld/a;

    new-instance v11, Lfr/q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, Lfr/q;->a:I

    const/4 v12, 0x0

    invoke-static {v0, v1, v14, v11, v12}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct {v9, v7, v11}, Lld/a;-><init>(ILjava/util/List;)V

    move-object/from16 v22, v9

    goto :goto_17

    :cond_49
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v6

    goto :goto_17

    :cond_4a
    invoke-virtual {v0}, Lqd/d;->e()V

    goto/16 :goto_13

    :pswitch_29
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_13

    :cond_4b
    if-nez v5, :cond_4c

    new-instance v5, Lld/a;

    new-instance v1, Lsd/a;

    invoke-direct {v1, v3}, Lsd/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Lld/a;-><init>(ILjava/util/List;)V

    :cond_4c
    move-object/from16 v23, v5

    new-instance v19, Lmd/e;

    move-object/from16 v30, v2

    invoke-direct/range {v19 .. v32}, Lmd/e;-><init>(Ljava/lang/String;Lmd/f;Lld/a;Lld/a;Lld/a;Lld/a;Lld/b;Lmd/s;Lmd/t;FLjava/util/ArrayList;Lld/b;Z)V

    goto/16 :goto_c

    :pswitch_2a
    sget-object v2, Lpd/y;->a:Lqd/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_18
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v3

    if-eqz v3, :cond_52

    sget-object v3, Lpd/y;->a:Lqd/a;

    invoke-virtual {v0, v3}, Lqd/d;->Y(Lqd/a;)I

    move-result v3

    if-eqz v3, :cond_51

    if-eq v3, v7, :cond_50

    if-eq v3, v4, :cond_4d

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_18

    :cond_4d
    invoke-virtual {v0}, Lqd/d;->a()V

    :cond_4e
    :goto_19
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static/range {p0 .. p1}, Lpd/f;->a(Lqd/d;Lfd/i;)Lmd/b;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4f
    invoke-virtual {v0}, Lqd/d;->d()V

    goto :goto_18

    :cond_50
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v14

    goto :goto_18

    :cond_51
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_52
    new-instance v1, Lmd/p;

    invoke-direct {v1, v8, v2, v14}, Lmd/p;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_f

    :pswitch_2b
    sget-object v2, Lpd/j;->a:Lqd/a;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    move-object/from16 v21, v2

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_1a
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v2

    if-eqz v2, :cond_58

    sget-object v2, Lpd/j;->a:Lqd/a;

    invoke-virtual {v0, v2}, Lqd/d;->Y(Lqd/a;)I

    move-result v2

    packed-switch v2, :pswitch_data_5

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_1a

    :pswitch_2c
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v26

    goto :goto_1a

    :pswitch_2d
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v2

    if-ne v2, v7, :cond_53

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1b
    move-object/from16 v21, v2

    goto :goto_1a

    :cond_53
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1b

    :pswitch_2e
    invoke-static/range {p0 .. p1}, Lwu/b;->B(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v25

    goto :goto_1a

    :pswitch_2f
    invoke-static/range {p0 .. p1}, Lwu/b;->B(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v24

    goto :goto_1a

    :pswitch_30
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v2

    if-ne v2, v7, :cond_54

    sget-object v2, Lmd/f;->LINEAR:Lmd/f;

    :goto_1c
    move-object/from16 v20, v2

    goto :goto_1a

    :cond_54
    sget-object v2, Lmd/f;->RADIAL:Lmd/f;

    goto :goto_1c

    :pswitch_31
    invoke-static/range {p0 .. p1}, Lwu/b;->A(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v8

    goto :goto_1a

    :pswitch_32
    invoke-virtual {v0}, Lqd/d;->b()V

    const/4 v2, -0x1

    :goto_1d
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v5

    if-eqz v5, :cond_57

    sget-object v5, Lpd/j;->b:Lqd/a;

    invoke-virtual {v0, v5}, Lqd/d;->Y(Lqd/a;)I

    move-result v5

    if-eqz v5, :cond_56

    if-eq v5, v7, :cond_55

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_1d

    :cond_55
    new-instance v5, Lld/a;

    new-instance v6, Lfr/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lfr/q;->a:I

    const/4 v9, 0x0

    invoke-static {v0, v1, v14, v6, v9}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Lld/a;-><init>(ILjava/util/List;)V

    move-object/from16 v22, v5

    goto :goto_1d

    :cond_56
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v2

    goto :goto_1d

    :cond_57
    invoke-virtual {v0}, Lqd/d;->e()V

    goto :goto_1a

    :pswitch_33
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1a

    :cond_58
    if-nez v8, :cond_59

    new-instance v8, Lld/a;

    new-instance v1, Lsd/a;

    invoke-direct {v1, v3}, Lsd/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v4, v1}, Lld/a;-><init>(ILjava/util/List;)V

    :cond_59
    move-object/from16 v23, v8

    new-instance v18, Lmd/d;

    invoke-direct/range {v18 .. v26}, Lmd/d;-><init>(Ljava/lang/String;Lmd/f;Landroid/graphics/Path$FillType;Lld/a;Lld/a;Lld/a;Lld/a;Z)V

    goto/16 :goto_6

    :pswitch_34
    sget-object v5, Lpd/x;->a:Lqd/a;

    move v5, v7

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    :goto_1e
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v6

    if-eqz v6, :cond_60

    sget-object v6, Lpd/x;->a:Lqd/a;

    invoke-virtual {v0, v6}, Lqd/d;->Y(Lqd/a;)I

    move-result v6

    if-eqz v6, :cond_5f

    if-eq v6, v7, :cond_5e

    if-eq v6, v4, :cond_5d

    if-eq v6, v13, :cond_5c

    if-eq v6, v12, :cond_5b

    if-eq v6, v11, :cond_5a

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_1e

    :cond_5a
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v24

    goto :goto_1e

    :cond_5b
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v5

    goto :goto_1e

    :cond_5c
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v20

    goto :goto_1e

    :cond_5d
    invoke-static/range {p0 .. p1}, Lwu/b;->A(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v8

    goto :goto_1e

    :cond_5e
    new-instance v6, Lld/a;

    const/4 v9, 0x0

    invoke-static {v0, v1, v14, v2, v9}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lld/a;-><init>(ILjava/util/List;)V

    move-object/from16 v22, v6

    goto :goto_1e

    :cond_5f
    const/4 v9, 0x0

    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v19

    goto :goto_1e

    :cond_60
    if-nez v8, :cond_61

    new-instance v8, Lld/a;

    new-instance v1, Lsd/a;

    invoke-direct {v1, v3}, Lsd/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v4, v1}, Lld/a;-><init>(ILjava/util/List;)V

    :cond_61
    move-object/from16 v23, v8

    if-ne v5, v7, :cond_62

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1f
    move-object/from16 v21, v1

    goto :goto_20

    :cond_62
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1f

    :goto_20
    new-instance v18, Lmd/o;

    invoke-direct/range {v18 .. v24}, Lmd/o;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lld/a;Lld/a;Z)V

    goto/16 :goto_6

    :pswitch_35
    const/4 v9, 0x0

    sget-object v2, Lpd/d;->a:Lqd/a;

    if-ne v5, v13, :cond_63

    move v2, v7

    goto :goto_21

    :cond_63
    move v2, v9

    :goto_21
    move/from16 v20, v2

    move/from16 v21, v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_22
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v2

    if-eqz v2, :cond_6a

    sget-object v2, Lpd/d;->a:Lqd/a;

    invoke-virtual {v0, v2}, Lqd/d;->Y(Lqd/a;)I

    move-result v2

    if-eqz v2, :cond_69

    if-eq v2, v7, :cond_68

    if-eq v2, v4, :cond_67

    if-eq v2, v13, :cond_66

    if-eq v2, v12, :cond_64

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_22

    :cond_64
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v2

    if-ne v2, v13, :cond_65

    move/from16 v20, v7

    goto :goto_22

    :cond_65
    move/from16 v20, v9

    goto :goto_22

    :cond_66
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v21

    goto :goto_22

    :cond_67
    invoke-static/range {p0 .. p1}, Lwu/b;->B(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v19

    goto :goto_22

    :cond_68
    invoke-static/range {p0 .. p1}, Lpd/a;->b(Lqd/d;Lfd/i;)Lld/f;

    move-result-object v18

    goto :goto_22

    :cond_69
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v17

    goto :goto_22

    :cond_6a
    new-instance v16, Lmd/a;

    invoke-direct/range {v16 .. v21}, Lmd/a;-><init>(Ljava/lang/String;Lld/f;Lld/a;ZZ)V

    move-object/from16 v8, v16

    :goto_23
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_23

    :cond_6b
    invoke-virtual {v0}, Lqd/d;->e()V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_c
        0xcc6 -> :sswitch_b
        0xcdf -> :sswitch_a
        0xceb -> :sswitch_9
        0xcec -> :sswitch_8
        0xda0 -> :sswitch_7
        0xe31 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_2b
        :pswitch_2a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_f
        0x67 -> :sswitch_e
        0x6f -> :sswitch_d
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
