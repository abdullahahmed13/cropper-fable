.class public final Lye/e;
.super Lco/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "(?s)/\\*.*?\\*/"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/o;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static i0(I)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x66

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final j0()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lco/o;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lco/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x27

    if-eq v0, v1, :cond_1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lco/o;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lco/o;->b:I

    invoke-virtual {p0}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    if-eq v2, v0, :cond_8

    const/16 v5, 0x5c

    if-ne v2, v5, :cond_7

    invoke-virtual {p0}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v5, 0xa

    if-eq v2, v5, :cond_6

    const/16 v5, 0xd

    if-eq v2, v5, :cond_6

    const/16 v5, 0xc

    if-ne v2, v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lye/e;->i0(I)I

    move-result v5

    if-eq v5, v4, :cond_7

    move v6, v3

    :goto_2
    const/4 v7, 0x5

    if-gt v6, v7, :cond_5

    invoke-virtual {p0}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lye/e;->i0(I)I

    move-result v7

    if-ne v7, v4, :cond_4

    goto :goto_3

    :cond_4
    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    int-to-char v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_7
    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/o;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lco/o;->b:I

    goto :goto_3

    :cond_0
    iget v1, p0, Lco/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lco/o;->g()I

    move-result v2

    :cond_1
    const/16 v4, 0x5f

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x5a

    const/16 v8, 0x41

    if-lt v2, v8, :cond_2

    if-le v2, v7, :cond_4

    :cond_2
    if-lt v2, v6, :cond_3

    if-le v2, v5, :cond_4

    :cond_3
    if-ne v2, v4, :cond_a

    :cond_4
    invoke-virtual {p0}, Lco/o;->g()I

    move-result v2

    :goto_0
    if-lt v2, v8, :cond_5

    if-le v2, v7, :cond_9

    :cond_5
    if-lt v2, v6, :cond_6

    if-le v2, v5, :cond_9

    :cond_6
    const/16 v9, 0x30

    if-lt v2, v9, :cond_7

    const/16 v9, 0x39

    if-le v2, v9, :cond_9

    :cond_7
    if-eq v2, v3, :cond_9

    if-ne v2, v4, :cond_8

    goto :goto_1

    :cond_8
    iget v2, p0, Lco/o;->b:I

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lco/o;->g()I

    move-result v2

    goto :goto_0

    :cond_a
    move v2, v1

    :goto_2
    iput v1, p0, Lco/o;->b:I

    move v1, v2

    :goto_3
    iget v2, p0, Lco/o;->b:I

    if-ne v1, v2, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v1, p0, Lco/o;->b:I

    return-object v0
.end method

.method public final l0()Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lye/p;

    invoke-direct {v4}, Lye/p;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_21

    :cond_1
    iget v5, v0, Lco/o;->b:I

    iget-object v6, v4, Lye/p;->a:Ljava/util/ArrayList;

    const/16 v7, 0x2b

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/16 v6, 0x3e

    invoke-virtual {v0, v6}, Lco/o;->s(C)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lye/f;->CHILD:Lye/f;

    invoke-virtual {v0}, Lco/o;->U()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lye/f;->FOLLOWS:Lye/f;

    invoke-virtual {v0}, Lco/o;->U()V

    goto :goto_2

    :cond_4
    :goto_1
    move-object v6, v2

    :goto_2
    const/16 v8, 0x2a

    invoke-virtual {v0, v8}, Lco/o;->s(C)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lye/q;

    invoke-direct {v8, v6, v2}, Lye/q;-><init>(Lye/f;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v9, Lye/q;

    invoke-direct {v9, v6, v8}, Lye/q;-><init>(Lye/f;Ljava/lang/String;)V

    iget v8, v4, Lye/p;->b:I

    add-int/2addr v8, v3

    iput v8, v4, Lye/p;->b:I

    move-object v8, v9

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v9

    if-nez v9, :cond_44

    const/16 v9, 0x2e

    invoke-virtual {v0, v9}, Lco/o;->s(C)Z

    move-result v9

    if-eqz v9, :cond_9

    if-nez v8, :cond_7

    new-instance v8, Lye/q;

    invoke-direct {v8, v6, v2}, Lye/q;-><init>(Lye/f;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v10, "class"

    sget-object v11, Lye/d;->EQUALS:Lye/d;

    invoke-virtual {v8, v10, v11, v9}, Lye/q;->a(Ljava/lang/String;Lye/d;Ljava/lang/String;)V

    invoke-virtual {v4}, Lye/p;->a()V

    goto :goto_3

    :cond_8
    new-instance v1, Lye/a;

    const-string v2, "Invalid \".class\" simpleSelectors"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/16 v9, 0x23

    invoke-virtual {v0, v9}, Lco/o;->s(C)Z

    move-result v9

    if-eqz v9, :cond_c

    if-nez v8, :cond_a

    new-instance v8, Lye/q;

    invoke-direct {v8, v6, v2}, Lye/q;-><init>(Lye/f;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    const-string v10, "id"

    sget-object v11, Lye/d;->EQUALS:Lye/d;

    invoke-virtual {v8, v10, v11, v9}, Lye/q;->a(Ljava/lang/String;Lye/d;Ljava/lang/String;)V

    iget v9, v4, Lye/p;->b:I

    const v10, 0xf4240

    add-int/2addr v9, v10

    iput v9, v4, Lye/p;->b:I

    goto :goto_3

    :cond_b
    new-instance v1, Lye/a;

    const-string v2, "Invalid \"#id\" simpleSelectors"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/16 v9, 0x5b

    invoke-virtual {v0, v9}, Lco/o;->s(C)Z

    move-result v9

    if-eqz v9, :cond_18

    if-nez v8, :cond_d

    new-instance v8, Lye/q;

    invoke-direct {v8, v6, v2}, Lye/q;-><init>(Lye/f;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Invalid attribute simpleSelectors"

    if-eqz v9, :cond_17

    invoke-virtual {v0}, Lco/o;->U()V

    const/16 v11, 0x3d

    invoke-virtual {v0, v11}, Lco/o;->s(C)Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v11, Lye/d;->EQUALS:Lye/d;

    goto :goto_4

    :cond_e
    const-string v11, "~="

    invoke-virtual {v0, v11}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, Lye/d;->INCLUDES:Lye/d;

    goto :goto_4

    :cond_f
    const-string v11, "|="

    invoke-virtual {v0, v11}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v11, Lye/d;->DASHMATCH:Lye/d;

    goto :goto_4

    :cond_10
    move-object v11, v2

    :goto_4
    if-eqz v11, :cond_14

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v12

    if-eqz v12, :cond_11

    move-object v12, v2

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Lco/o;->L()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v12

    :goto_5
    if-eqz v12, :cond_13

    invoke-virtual {v0}, Lco/o;->U()V

    goto :goto_6

    :cond_13
    new-instance v1, Lye/a;

    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    move-object v12, v2

    :goto_6
    const/16 v13, 0x5d

    invoke-virtual {v0, v13}, Lco/o;->s(C)Z

    move-result v13

    if-eqz v13, :cond_16

    if-nez v11, :cond_15

    sget-object v11, Lye/d;->EXISTS:Lye/d;

    :cond_15
    invoke-virtual {v8, v9, v11, v12}, Lye/q;->a(Ljava/lang/String;Lye/d;Ljava/lang/String;)V

    invoke-virtual {v4}, Lye/p;->a()V

    goto/16 :goto_3

    :cond_16
    new-instance v1, Lye/a;

    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Lye/a;

    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    const/16 v9, 0x3a

    invoke-virtual {v0, v9}, Lco/o;->s(C)Z

    move-result v9

    if-eqz v9, :cond_44

    if-nez v8, :cond_19

    new-instance v8, Lye/q;

    invoke-direct {v8, v6, v2}, Lye/q;-><init>(Lye/f;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-static {v9}, Lye/k;->a(Ljava/lang/String;)Lye/k;

    move-result-object v10

    sget-object v11, Lye/b;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x0

    const-string v13, "Invalid or missing parameter section for pseudo class: "

    const/16 v14, 0x29

    const/16 v15, 0x28

    packed-switch v11, :pswitch_data_0

    new-instance v1, Lye/a;

    const-string v2, "Unsupported pseudo class: "

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v10, Lye/m;

    invoke-direct {v10, v9}, Lye/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lye/p;->a()V

    :goto_7
    move/from16 v23, v7

    move v7, v3

    move/from16 v3, v23

    goto/16 :goto_1f

    :pswitch_1
    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_8

    :cond_1a
    iget v10, v0, Lco/o;->b:I

    invoke-virtual {v0, v15}, Lco/o;->s(C)Z

    move-result v11

    if-nez v11, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v0}, Lco/o;->U()V

    move-object v11, v2

    :cond_1c
    invoke-virtual {v0}, Lye/e;->k0()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1d

    iput v10, v0, Lco/o;->b:I

    goto :goto_8

    :cond_1d
    if-nez v11, :cond_1e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lco/o;->T()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v0, v14}, Lco/o;->s(C)Z

    move-result v11

    if-eqz v11, :cond_1f

    goto :goto_8

    :cond_1f
    iput v10, v0, Lco/o;->b:I

    :goto_8
    new-instance v10, Lye/m;

    invoke-direct {v10, v9}, Lye/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lye/p;->a()V

    goto :goto_7

    :pswitch_2
    new-instance v10, Lye/j;

    const/4 v9, 0x2

    invoke-direct {v10, v9}, Lye/j;-><init>(I)V

    invoke-virtual {v4}, Lye/p;->a()V

    goto :goto_7

    :pswitch_3
    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v10

    if-eqz v10, :cond_20

    :goto_9
    move-object v11, v2

    goto :goto_b

    :cond_20
    iget v10, v0, Lco/o;->b:I

    invoke-virtual {v0, v15}, Lco/o;->s(C)Z

    move-result v11

    if-nez v11, :cond_21

    goto :goto_9

    :cond_21
    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lye/e;->l0()Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_22

    iput v10, v0, Lco/o;->b:I

    goto :goto_9

    :cond_22
    invoke-virtual {v0, v14}, Lco/o;->s(C)Z

    move-result v12

    if-nez v12, :cond_23

    iput v10, v0, Lco/o;->b:I

    goto :goto_9

    :cond_23
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye/p;

    iget-object v12, v12, Lye/p;->a:Ljava/util/ArrayList;

    if-nez v12, :cond_25

    goto :goto_b

    :cond_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lye/q;

    iget-object v14, v14, Lye/q;->d:Ljava/util/ArrayList;

    if-nez v14, :cond_27

    goto :goto_a

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lye/h;

    instance-of v15, v15, Lye/l;

    if-eqz v15, :cond_28

    goto :goto_9

    :cond_29
    :goto_b
    if-eqz v11, :cond_2c

    new-instance v10, Lye/l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lye/l;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/high16 v11, -0x80000000

    :cond_2a
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye/p;

    iget v12, v12, Lye/p;->b:I

    if-le v12, v11, :cond_2a

    move v11, v12

    goto :goto_c

    :cond_2b
    iput v11, v4, Lye/p;->b:I

    goto/16 :goto_7

    :cond_2c
    new-instance v1, Lye/a;

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    sget-object v11, Lye/k;->nth_child:Lye/k;

    if-eq v10, v11, :cond_2e

    sget-object v11, Lye/k;->nth_of_type:Lye/k;

    if-ne v10, v11, :cond_2d

    goto :goto_d

    :cond_2d
    move/from16 v20, v12

    goto :goto_e

    :cond_2e
    :goto_d
    move/from16 v20, v3

    :goto_e
    sget-object v11, Lye/k;->nth_of_type:Lye/k;

    if-eq v10, v11, :cond_30

    sget-object v11, Lye/k;->nth_last_of_type:Lye/k;

    if-ne v10, v11, :cond_2f

    goto :goto_f

    :cond_2f
    move/from16 v21, v12

    goto :goto_10

    :cond_30
    :goto_f
    move/from16 v21, v3

    :goto_10
    iget v10, v0, Lco/o;->c:I

    iget-object v11, v0, Lco/o;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v16

    if-eqz v16, :cond_31

    move-object v10, v2

    move v3, v7

    move-object/from16 v22, v8

    goto/16 :goto_1c

    :cond_31
    iget v2, v0, Lco/o;->b:I

    invoke-virtual {v0, v15}, Lco/o;->s(C)Z

    move-result v15

    if-nez v15, :cond_32

    move v3, v7

    move-object/from16 v22, v8

    :goto_11
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_32
    invoke-virtual {v0}, Lco/o;->U()V

    const-string v15, "odd"

    invoke-virtual {v0, v15}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v15

    const/4 v14, 0x2

    if-eqz v15, :cond_33

    new-instance v10, Lco/fable/fable/ui/main/dialog/w;

    invoke-direct {v10, v14, v3}, Lco/fable/fable/ui/main/dialog/w;-><init>(II)V

    :goto_12
    move v3, v7

    move-object/from16 v22, v8

    goto/16 :goto_1b

    :cond_33
    const-string v15, "even"

    invoke-virtual {v0, v15}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_34

    new-instance v10, Lco/fable/fable/ui/main/dialog/w;

    invoke-direct {v10, v14, v12}, Lco/fable/fable/ui/main/dialog/w;-><init>(II)V

    goto :goto_12

    :cond_34
    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    move-result v14

    const/16 v15, 0x2d

    if-eqz v14, :cond_35

    goto :goto_13

    :cond_35
    invoke-virtual {v0, v15}, Lco/o;->s(C)Z

    move-result v14

    if-eqz v14, :cond_36

    const/4 v14, -0x1

    goto :goto_14

    :cond_36
    :goto_13
    move v14, v3

    :goto_14
    iget v12, v0, Lco/o;->b:I

    invoke-static {v12, v10, v11}, Lq20/e;->a(IILjava/lang/String;)Lq20/e;

    move-result-object v12

    if-eqz v12, :cond_37

    iget v3, v12, Lq20/e;->a:I

    iput v3, v0, Lco/o;->b:I

    :cond_37
    const/16 v3, 0x6e

    invoke-virtual {v0, v3}, Lco/o;->s(C)Z

    move-result v3

    if-nez v3, :cond_39

    const/16 v3, 0x4e

    invoke-virtual {v0, v3}, Lco/o;->s(C)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_15

    :cond_38
    move v3, v7

    move-object/from16 v22, v8

    move-object v7, v12

    move v15, v14

    const/4 v12, 0x0

    const/4 v14, 0x1

    goto :goto_18

    :cond_39
    :goto_15
    if-eqz v12, :cond_3a

    move-object/from16 v22, v8

    goto :goto_16

    :cond_3a
    new-instance v12, Lq20/e;

    move-object/from16 v22, v8

    const-wide/16 v7, 0x1

    iget v3, v0, Lco/o;->b:I

    invoke-direct {v12, v7, v8, v3}, Lq20/e;-><init>(JI)V

    :goto_16
    invoke-virtual {v0}, Lco/o;->U()V

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Lco/o;->s(C)Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-virtual {v0, v15}, Lco/o;->s(C)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/4 v15, -0x1

    goto :goto_17

    :cond_3b
    const/4 v15, 0x1

    :goto_17
    if-eqz v7, :cond_3d

    invoke-virtual {v0}, Lco/o;->U()V

    iget v7, v0, Lco/o;->b:I

    invoke-static {v7, v10, v11}, Lq20/e;->a(IILjava/lang/String;)Lq20/e;

    move-result-object v7

    if-eqz v7, :cond_3c

    iget v8, v7, Lq20/e;->a:I

    iput v8, v0, Lco/o;->b:I

    goto :goto_18

    :cond_3c
    iput v2, v0, Lco/o;->b:I

    goto/16 :goto_11

    :cond_3d
    const/4 v7, 0x0

    :goto_18
    new-instance v10, Lco/fable/fable/ui/main/dialog/w;

    if-nez v12, :cond_3e

    const/4 v14, 0x0

    goto :goto_19

    :cond_3e
    iget-wide v11, v12, Lq20/e;->b:J

    long-to-int v8, v11

    mul-int/2addr v14, v8

    :goto_19
    if-nez v7, :cond_3f

    const/4 v12, 0x0

    goto :goto_1a

    :cond_3f
    iget-wide v7, v7, Lq20/e;->b:J

    long-to-int v7, v7

    mul-int v12, v15, v7

    :goto_1a
    invoke-direct {v10, v14, v12}, Lco/fable/fable/ui/main/dialog/w;-><init>(II)V

    :goto_1b
    invoke-virtual {v0}, Lco/o;->U()V

    const/16 v7, 0x29

    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    move-result v7

    if-eqz v7, :cond_40

    goto :goto_1c

    :cond_40
    iput v2, v0, Lco/o;->b:I

    goto/16 :goto_11

    :goto_1c
    if-eqz v10, :cond_41

    new-instance v16, Lye/i;

    iget v2, v10, Lco/fable/fable/ui/main/dialog/w;->a:I

    iget v7, v10, Lco/fable/fable/ui/main/dialog/w;->b:I

    move-object/from16 v8, v22

    iget-object v9, v8, Lye/q;->b:Ljava/lang/String;

    move/from16 v17, v2

    move/from16 v18, v7

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Lye/i;-><init>(IILjava/lang/String;ZZ)V

    invoke-virtual {v4}, Lye/p;->a()V

    move-object/from16 v10, v16

    :goto_1d
    const/4 v2, 0x0

    const/4 v7, 0x1

    goto/16 :goto_1f

    :cond_41
    new-instance v1, Lye/a;

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    move v3, v7

    new-instance v10, Lye/j;

    const/4 v2, 0x0

    invoke-direct {v10, v2}, Lye/j;-><init>(I)V

    invoke-virtual {v4}, Lye/p;->a()V

    goto :goto_1d

    :pswitch_6
    move v3, v7

    new-instance v10, Lye/j;

    const/4 v2, 0x1

    invoke-direct {v10, v2}, Lye/j;-><init>(I)V

    invoke-virtual {v4}, Lye/p;->a()V

    goto :goto_1d

    :pswitch_7
    move v3, v7

    new-instance v10, Lye/n;

    iget-object v2, v8, Lye/q;->b:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v10, v7, v2}, Lye/n;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4}, Lye/p;->a()V

    :goto_1e
    const/4 v2, 0x0

    goto/16 :goto_1f

    :pswitch_8
    move/from16 v23, v7

    move v7, v3

    move/from16 v3, v23

    new-instance v11, Lye/i;

    const/16 v16, 0x1

    iget-object v14, v8, Lye/q;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lye/i;-><init>(IILjava/lang/String;ZZ)V

    invoke-virtual {v4}, Lye/p;->a()V

    move-object v10, v11

    goto :goto_1e

    :pswitch_9
    move/from16 v23, v7

    move v7, v3

    move/from16 v3, v23

    new-instance v12, Lye/i;

    const/16 v17, 0x1

    iget-object v15, v8, Lye/q;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v17}, Lye/i;-><init>(IILjava/lang/String;ZZ)V

    invoke-virtual {v4}, Lye/p;->a()V

    move-object v10, v12

    goto :goto_1e

    :pswitch_a
    move/from16 v23, v7

    move v7, v3

    move/from16 v3, v23

    new-instance v10, Lye/n;

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-direct {v10, v9, v2}, Lye/n;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4}, Lye/p;->a()V

    goto :goto_1f

    :pswitch_b
    move/from16 v23, v7

    move v7, v3

    move/from16 v3, v23

    new-instance v11, Lye/i;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lye/i;-><init>(IILjava/lang/String;ZZ)V

    invoke-virtual {v4}, Lye/p;->a()V

    move-object v10, v11

    goto :goto_1f

    :pswitch_c
    move/from16 v23, v7

    move v7, v3

    move/from16 v3, v23

    new-instance v12, Lye/i;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v17}, Lye/i;-><init>(IILjava/lang/String;ZZ)V

    invoke-virtual {v4}, Lye/p;->a()V

    move-object v10, v12

    :goto_1f
    iget-object v9, v8, Lye/q;->d:Ljava/util/ArrayList;

    if-nez v9, :cond_42

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, Lye/q;->d:Ljava/util/ArrayList;

    :cond_42
    iget-object v9, v8, Lye/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v23, v7

    move v7, v3

    move/from16 v3, v23

    goto/16 :goto_3

    :cond_43
    new-instance v1, Lye/a;

    const-string v2, "Invalid pseudo class"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    move v7, v3

    if-eqz v8, :cond_47

    iget-object v3, v4, Lye/p;->a:Ljava/util/ArrayList;

    if-nez v3, :cond_45

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, Lye/p;->a:Ljava/util/ArrayList;

    :cond_45
    iget-object v3, v4, Lye/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/o;->T()Z

    move-result v3

    if-nez v3, :cond_46

    :goto_20
    move v3, v7

    goto/16 :goto_0

    :cond_46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lye/p;

    invoke-direct {v4}, Lye/p;-><init>()V

    goto :goto_20

    :cond_47
    iput v5, v0, Lco/o;->b:I

    :cond_48
    :goto_21
    iget-object v2, v4, Lye/p;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_22

    :cond_49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    :goto_22
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
