.class public abstract Lpd/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqd/a;

.field public static final b:Lqd/a;

.field public static final c:Lqd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v22, "cl"

    const-string v23, "hd"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string v21, "tm"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/q;->a:Lqd/a;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/q;->b:Lqd/a;

    const-string v0, "nm"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/q;->c:Lqd/a;

    return-void
.end method

.method public static a(Lqd/d;Lfd/i;)Lnd/i;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpd/e;->b:Lpd/e;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lnd/h;->NONE:Lnd/h;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lqd/d;->b()V

    const-string v6, "UNSET"

    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    const-wide/16 v15, -0x1

    move/from16 v30, v3

    move-object/from16 v22, v5

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v20

    move/from16 v31, v21

    move/from16 v35, v31

    move/from16 v25, v11

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v32, v29

    move-wide/from16 v17, v13

    move-wide v7, v15

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_0
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v15

    if-eqz v15, :cond_20

    sget-object v15, Lpd/q;->a:Lqd/a;

    invoke-virtual {v0, v15}, Lqd/d;->Y(Lqd/a;)I

    move-result v15

    const/16 v16, 0x0

    const/4 v12, 0x3

    move-object/from16 v36, v13

    const/4 v13, 0x2

    move-object/from16 v37, v14

    const/4 v14, 0x1

    packed-switch v15, :pswitch_data_0

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    :goto_1
    move-object/from16 v40, v2

    move v2, v11

    goto/16 :goto_13

    :pswitch_0
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v32

    :goto_2
    move-object/from16 v13, v36

    move-object/from16 v14, v37

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :pswitch_2
    invoke-static {v0, v1, v11}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v34

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0}, Lqd/d;->u()D

    move-result-wide v12

    double-to-float v12, v12

    move/from16 v21, v12

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0}, Lqd/d;->u()D

    move-result-wide v12

    double-to-float v12, v12

    move/from16 v20, v12

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v12

    int-to-float v12, v12

    invoke-static {}, Lrd/f;->c()F

    move-result v13

    mul-float/2addr v13, v12

    float-to-int v12, v13

    move/from16 v29, v12

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v12

    int-to-float v12, v12

    invoke-static {}, Lrd/f;->c()F

    move-result v13

    mul-float/2addr v13, v12

    float-to-int v12, v13

    move/from16 v28, v12

    goto :goto_2

    :pswitch_7
    invoke-virtual {v0}, Lqd/d;->u()D

    move-result-wide v12

    double-to-float v12, v12

    move/from16 v31, v12

    goto :goto_2

    :pswitch_8
    invoke-virtual {v0}, Lqd/d;->u()D

    move-result-wide v12

    double-to-float v12, v12

    move/from16 v30, v12

    goto :goto_2

    :pswitch_9
    invoke-virtual {v0}, Lqd/d;->a()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v0}, Lqd/d;->b()V

    :goto_4
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v13

    if-eqz v13, :cond_1

    sget-object v13, Lpd/q;->c:Lqd/a;

    invoke-virtual {v0, v13}, Lqd/d;->Y(Lqd/a;)I

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lqd/d;->e()V

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lqd/d;->d()V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lfd/i;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v0}, Lqd/d;->b()V

    :goto_5
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v15

    if-eqz v15, :cond_f

    sget-object v15, Lpd/q;->b:Lqd/a;

    invoke-virtual {v0, v15}, Lqd/d;->Y(Lqd/a;)I

    move-result v15

    if-eqz v15, :cond_e

    if-eq v15, v14, :cond_3

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lqd/d;->a()V

    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v15

    if-eqz v15, :cond_c

    sget-object v15, Lpd/b;->a:Lqd/a;

    invoke-virtual {v0}, Lqd/d;->b()V

    move-object/from16 v15, v16

    :goto_6
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v37

    if-eqz v37, :cond_a

    sget-object v3, Lpd/b;->a:Lqd/a;

    invoke-virtual {v0, v3}, Lqd/d;->Y(Lqd/a;)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lqd/d;->b()V

    move-object/from16 v40, v16

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    :goto_7
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lpd/b;->b:Lqd/a;

    invoke-virtual {v0, v3}, Lqd/d;->Y(Lqd/a;)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v14, :cond_7

    if-eq v3, v13, :cond_6

    if-eq v3, v12, :cond_5

    invoke-virtual {v0}, Lqd/d;->c0()V

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_7

    :cond_5
    invoke-static {v0, v1, v14}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v43

    goto :goto_7

    :cond_6
    invoke-static {v0, v1, v14}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v42

    goto :goto_7

    :cond_7
    new-instance v3, Lld/a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v15, v2, v11}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v3, v11, v12}, Lld/a;-><init>(ILjava/util/List;)V

    move-object/from16 v41, v3

    :goto_8
    const/4 v12, 0x3

    goto :goto_7

    :cond_8
    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v3, Lld/a;

    invoke-static {v0, v1, v15, v2, v11}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v3, v11, v12}, Lld/a;-><init>(ILjava/util/List;)V

    move-object/from16 v40, v3

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lqd/d;->e()V

    new-instance v39, Lpq/r;

    const/16 v44, 0x18

    invoke-direct/range {v39 .. v44}, Lpq/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v39

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lqd/d;->e()V

    if-nez v15, :cond_b

    move v3, v11

    new-instance v11, Lpq/r;

    move-object/from16 v12, v16

    const/16 v16, 0x18

    move v15, v13

    move-object v13, v12

    move/from16 v37, v14

    move-object v14, v12

    move/from16 v39, v15

    move-object v15, v12

    const/16 v45, 0x3

    invoke-direct/range {v11 .. v16}, Lpq/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v37, v11

    goto :goto_9

    :cond_b
    move v3, v11

    move-object/from16 v12, v16

    const/16 v45, 0x3

    move-object/from16 v37, v15

    goto :goto_9

    :cond_c
    move v3, v11

    move/from16 v45, v12

    move-object/from16 v12, v16

    :goto_9
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Lqd/d;->e0()V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lqd/d;->d()V

    move v11, v3

    move-object/from16 v16, v12

    move/from16 v12, v45

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_e
    move v3, v11

    move/from16 v45, v12

    move-object/from16 v12, v16

    new-instance v11, Lld/a;

    sget-object v13, Lpd/g;->a:Lpd/g;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v15, v13, v3}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x6

    invoke-direct {v11, v14, v13}, Lld/a;-><init>(ILjava/util/List;)V

    move-object/from16 v36, v11

    move/from16 v12, v45

    const/4 v13, 0x2

    const/4 v14, 0x1

    move v11, v3

    move v3, v15

    goto/16 :goto_5

    :cond_f
    move v15, v3

    move v3, v11

    move-object/from16 v12, v16

    invoke-virtual {v0}, Lqd/d;->e()V

    move v3, v15

    goto/16 :goto_2

    :pswitch_b
    move v15, v3

    move v3, v11

    move-object/from16 v12, v16

    invoke-virtual {v0}, Lqd/d;->a()V

    :cond_10
    :goto_a
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static/range {p0 .. p1}, Lpd/f;->a(Lqd/d;Lfd/i;)Lmd/b;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lqd/d;->d()V

    move-object/from16 v40, v2

    move v2, v3

    goto/16 :goto_13

    :pswitch_c
    move v15, v3

    move v3, v11

    move/from16 v45, v12

    move-object/from16 v12, v16

    invoke-virtual {v0}, Lqd/d;->a()V

    :goto_b
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v0}, Lqd/d;->b()V

    move v11, v3

    move-object v13, v12

    move-object v14, v13

    :goto_c
    invoke-virtual {v0}, Lqd/d;->p()Z

    move-result v38

    if-eqz v38, :cond_1a

    invoke-virtual {v0}, Lqd/d;->x0()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v39

    const/16 v40, -0x1

    sparse-switch v39, :sswitch_data_0

    :goto_d
    move/from16 v3, v40

    goto :goto_e

    :sswitch_0
    const-string v3, "mode"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    move/from16 v3, v45

    goto :goto_e

    :sswitch_1
    const-string v3, "inv"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    const/4 v3, 0x2

    goto :goto_e

    :sswitch_2
    const-string v3, "pt"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_d

    :cond_14
    const/4 v3, 0x1

    goto :goto_e

    :sswitch_3
    const-string v3, "o"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_e
    packed-switch v3, :pswitch_data_1

    invoke-virtual {v0}, Lqd/d;->e0()V

    move-object/from16 v40, v2

    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_12

    :pswitch_d
    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    goto :goto_10

    :sswitch_4
    const-string v13, "s"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v40, v45

    goto :goto_10

    :sswitch_5
    const-string v13, "n"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_10

    :cond_17
    const/16 v40, 0x2

    goto :goto_10

    :sswitch_6
    const-string v13, "i"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_10

    :cond_18
    const/16 v40, 0x1

    goto :goto_10

    :sswitch_7
    const-string v13, "a"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    const/16 v40, 0x0

    :goto_10
    packed-switch v40, :pswitch_data_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "Unknown mask mode "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ". Defaulting to Add."

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrd/b;->b(Ljava/lang/String;)V

    sget-object v3, Lmd/g;->MASK_MODE_ADD:Lmd/g;

    goto :goto_11

    :pswitch_e
    sget-object v3, Lmd/g;->MASK_MODE_SUBTRACT:Lmd/g;

    goto :goto_11

    :pswitch_f
    sget-object v3, Lmd/g;->MASK_MODE_NONE:Lmd/g;

    goto :goto_11

    :pswitch_10
    const-string v3, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v3}, Lfd/i;->a(Ljava/lang/String;)V

    sget-object v3, Lmd/g;->MASK_MODE_INTERSECT:Lmd/g;

    goto :goto_11

    :pswitch_11
    sget-object v3, Lmd/g;->MASK_MODE_ADD:Lmd/g;

    :goto_11
    move-object/from16 v40, v2

    move-object v13, v3

    goto :goto_f

    :pswitch_12
    invoke-virtual {v0}, Lqd/d;->q()Z

    move-result v3

    move-object/from16 v40, v2

    move v11, v3

    goto :goto_f

    :pswitch_13
    new-instance v3, Lld/a;

    invoke-static {}, Lrd/f;->c()F

    move-result v14

    sget-object v15, Lpd/w;->a:Lpd/w;

    move-object/from16 v40, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v14, v15, v2}, Lpd/o;->a(Lqd/c;Lfd/i;FLpd/c0;Z)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x5

    invoke-direct {v3, v15, v14}, Lld/a;-><init>(ILjava/util/List;)V

    move-object v14, v3

    goto :goto_12

    :pswitch_14
    move-object/from16 v40, v2

    const/4 v2, 0x0

    invoke-static/range {p0 .. p1}, Lwu/b;->A(Lqd/d;Lfd/i;)Lld/a;

    move-result-object v3

    move-object v12, v3

    :goto_12
    move v3, v2

    move-object/from16 v2, v40

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v40, v2

    move v2, v3

    invoke-virtual {v0}, Lqd/d;->e()V

    new-instance v3, Lmd/h;

    invoke-direct {v3, v13, v14, v12, v11}, Lmd/h;-><init>(Lmd/g;Lld/a;Lld/a;Z)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    move-object/from16 v2, v40

    const/4 v12, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v40, v2

    move v2, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v11, v1, Lfd/i;->o:I

    add-int/2addr v11, v3

    iput v11, v1, Lfd/i;->o:I

    invoke-virtual {v0}, Lqd/d;->d()V

    goto :goto_13

    :pswitch_15
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v3

    invoke-static {}, Lnd/h;->values()[Lnd/h;

    move-result-object v11

    array-length v11, v11

    if-lt v3, v11, :cond_1d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported matte type: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfd/i;->a(Ljava/lang/String;)V

    :cond_1c
    :goto_13
    move v11, v2

    :goto_14
    move-object/from16 v13, v36

    move-object/from16 v14, v37

    move-object/from16 v2, v40

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, Lnd/h;->values()[Lnd/h;

    move-result-object v11

    aget-object v22, v11, v3

    sget-object v3, Lpd/p;->a:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v3, v3, v11

    const/4 v11, 0x1

    if-eq v3, v11, :cond_1f

    const/4 v15, 0x2

    if-eq v3, v15, :cond_1e

    goto :goto_15

    :cond_1e
    const-string v3, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v3}, Lfd/i;->a(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    const-string v3, "Unsupported matte type: Luma"

    invoke-virtual {v1, v3}, Lfd/i;->a(Ljava/lang/String;)V

    :goto_15
    iget v3, v1, Lfd/i;->o:I

    add-int/2addr v3, v11

    iput v3, v1, Lfd/i;->o:I

    goto :goto_13

    :pswitch_16
    move-object/from16 v40, v2

    move v2, v11

    invoke-static/range {p0 .. p1}, Lpd/c;->a(Lqd/d;Lfd/i;)Lld/e;

    move-result-object v33

    goto :goto_14

    :pswitch_17
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v27

    goto :goto_14

    :pswitch_18
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lrd/f;->c()F

    move-result v11

    mul-float/2addr v11, v3

    float-to-int v3, v11

    move v11, v2

    move/from16 v26, v3

    goto :goto_14

    :pswitch_19
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lrd/f;->c()F

    move-result v11

    mul-float/2addr v11, v3

    float-to-int v3, v11

    move v11, v2

    move/from16 v25, v3

    goto :goto_14

    :pswitch_1a
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v3

    int-to-long v7, v3

    goto :goto_14

    :pswitch_1b
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v3

    sget-object v23, Lnd/g;->UNKNOWN:Lnd/g;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-ge v3, v11, :cond_1c

    invoke-static {}, Lnd/g;->values()[Lnd/g;

    move-result-object v11

    aget-object v23, v11, v3

    goto/16 :goto_13

    :pswitch_1c
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_14

    :pswitch_1d
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->A()I

    move-result v3

    int-to-long v11, v3

    move-wide/from16 v17, v11

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    const/high16 v3, 0x3f800000    # 1.0f

    move v11, v2

    move-object/from16 v2, v40

    goto/16 :goto_0

    :pswitch_1e
    move-object/from16 v40, v2

    move v2, v11

    invoke-virtual {v0}, Lqd/d;->C()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_14

    :cond_20
    move-object/from16 v36, v13

    move-object/from16 v37, v14

    invoke-virtual {v0}, Lqd/d;->e()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v20, v35

    if-lez v0, :cond_21

    new-instance v0, Lsd/a;

    move-object v12, v5

    const/4 v5, 0x0

    move-object v3, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v2, v4

    const/4 v4, 0x0

    move-object v13, v3

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lsd/a;-><init>(Lfd/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    move-object v14, v2

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    move-object v14, v4

    move-object v12, v5

    move-object v13, v6

    :goto_16
    cmpl-float v0, v21, v35

    if-lez v0, :cond_22

    goto :goto_17

    :cond_22
    iget v0, v1, Lfd/i;->l:F

    move/from16 v21, v0

    :goto_17
    new-instance v0, Lsd/a;

    const/4 v4, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v19

    move-object/from16 v2, v19

    move/from16 v5, v20

    invoke-direct/range {v0 .. v6}, Lsd/a;-><init>(Lfd/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsd/a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v3, v14

    move-object/from16 v1, p1

    move-object v2, v14

    move/from16 v5, v21

    invoke-direct/range {v0 .. v6}, Lsd/a;-><init>(Lfd/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "ai"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lfd/i;->a(Ljava/lang/String;)V

    :cond_24
    new-instance v0, Lnd/i;

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v21, v11

    move-object v3, v13

    move-wide/from16 v4, v17

    move-object/from16 v6, v23

    move-object/from16 v9, v24

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v17, v28

    move/from16 v18, v29

    move/from16 v15, v30

    move/from16 v16, v31

    move/from16 v24, v32

    move-object/from16 v11, v33

    move-object/from16 v23, v34

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    invoke-direct/range {v0 .. v24}, Lnd/i;-><init>(Ljava/util/List;Lfd/i;Ljava/lang/String;JLnd/g;JLjava/lang/String;Ljava/util/List;Lld/e;IIIFFIILld/a;Lpq/r;Ljava/util/List;Lnd/h;Lld/b;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    :sswitch_data_0
    .sparse-switch
        0x6f -> :sswitch_3
        0xe04 -> :sswitch_2
        0x197f1 -> :sswitch_1
        0x3339a3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x61 -> :sswitch_7
        0x69 -> :sswitch_6
        0x6e -> :sswitch_5
        0x73 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
