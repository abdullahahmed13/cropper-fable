.class public final Llk/o;
.super Llk/j0;
.source "SourceFile"


# instance fields
.field private final MaxStackScan:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InBody"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x18

    iput v0, p0, Llk/o;->MaxStackScan:I

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Llk/b;->q:Ljava/util/ArrayList;

    iget-object v4, v1, Llk/x0;->a:Llk/w0;

    sget-object v5, Llk/n;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-string v5, "name"

    sget-object v6, Llk/k;->l:[Ljava/lang/String;

    const-string v7, "p"

    const-string v8, "dd"

    const-string v9, "dt"

    const-string v10, "li"

    const-string v11, "form"

    const-string v12, "html"

    const-string v13, "span"

    sget-object v14, Llk/k;->i:[Ljava/lang/String;

    const-string v15, "h1"

    move/from16 v16, v4

    const-string v4, "h2"

    move-object/from16 v17, v5

    const-string v5, "h3"

    move-object/from16 v18, v6

    const-string v6, "h4"

    move-object/from16 v19, v3

    const-string v3, "h5"

    move-object/from16 v20, v7

    const-string v7, "h6"

    move-object/from16 v21, v8

    const-string v8, "body"

    move-object/from16 v22, v9

    const-string v9, "template"

    move-object/from16 v23, v10

    const-string v10, "br"

    move-object/from16 v24, v10

    sget-object v10, Llk/k;->q:[Ljava/lang/String;

    move-object/from16 v25, v9

    sget-object v9, Llk/b;->E:[Ljava/lang/String;

    move-object/from16 v26, v9

    const/16 v27, 0x1

    const/4 v9, 0x0

    packed-switch v16, :pswitch_data_0

    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v9}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Llk/b;->r:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_0
    if-lez v9, :cond_1

    sget-object v3, Llk/j0;->InTemplate:Llk/j0;

    invoke-virtual {v2, v1, v3}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result v1

    return v1

    :cond_1
    invoke-virtual {v2, v10}, Llk/b;->G([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v27

    :pswitch_1
    move/from16 v16, v9

    move-object v9, v1

    check-cast v9, Llk/t0;

    move-object/from16 v29, v9

    invoke-virtual/range {v29 .. v29}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v30

    move-object/from16 v31, v11

    const-string v11, "http://www.w3.org/1999/xhtml"

    sget-object v1, Llk/b;->x:[Ljava/lang/String;

    move-object/from16 v32, v10

    const/4 v10, -0x1

    sparse-switch v30, :sswitch_data_0

    packed-switch v30, :pswitch_data_1

    :goto_0
    move-object/from16 v3, p1

    :goto_1
    move-object/from16 v4, v29

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :pswitch_4
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :pswitch_5
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :pswitch_6
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :pswitch_7
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :goto_2
    invoke-virtual {v2, v14, v1, v3}, Llk/b;->v([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v16

    :cond_3
    invoke-virtual {v2, v9}, Llk/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_4
    const/4 v1, 0x6

    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v3, "elNames"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_3
    if-ge v10, v3, :cond_6

    invoke-virtual {v2}, Llk/b;->H()Lkk/n;

    move-result-object v4

    iget-object v4, v4, Lkk/n;->d:Llk/n0;

    sget-object v5, Lik/b;->a:[Ljava/lang/String;

    iget-object v5, v4, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v5, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Llk/n0;->b:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return v27

    :sswitch_0
    const-string v1, "sarcasm"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual/range {p0 .. p2}, Llk/o;->b(Llk/x0;Llk/b;)Z

    move-result v1

    return v1

    :sswitch_2
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2, v8}, Llk/b;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v16

    :cond_9
    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, Llk/b;->G([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_a
    sget-object v1, Llk/j0;->AfterBody:Llk/j0;

    iput-object v1, v2, Llk/b;->l:Llk/j0;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Llk/b;->K(Llk/x0;)Z

    move-result v1

    return v1

    :sswitch_3
    move-object/from16 v3, p1

    move-object/from16 v1, v31

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    goto/16 :goto_1

    :cond_b
    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Llk/b;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v2, Llk/b;->p:Lkk/t;

    const/4 v3, 0x0

    iput-object v3, v2, Llk/b;->p:Lkk/t;

    if-eqz v1, :cond_c

    invoke-static {v2, v9}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    move/from16 v3, v16

    goto :goto_6

    :cond_d
    move/from16 v3, v16

    invoke-virtual {v2, v3}, Llk/b;->m(Z)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_e
    invoke-virtual {v2, v1}, Llk/b;->R(Lkk/n;)V

    return v27

    :goto_6
    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_f
    move/from16 v3, v16

    invoke-static {v2, v9}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_10
    invoke-virtual {v2, v3}, Llk/b;->m(Z)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_11
    invoke-virtual {v2, v9}, Llk/b;->I(Ljava/lang/String;)V

    return v27

    :sswitch_4
    move-object/from16 v3, p1

    move-object/from16 v1, v32

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :goto_7
    goto :goto_5

    :cond_12
    invoke-static {v2, v8}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :goto_8
    const/16 v16, 0x0

    return v16

    :cond_13
    invoke-virtual {v2, v1}, Llk/b;->G([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_14
    invoke-virtual {v2, v8}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v1, Llk/j0;->AfterBody:Llk/j0;

    iput-object v1, v2, Llk/b;->l:Llk/j0;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return v27

    :sswitch_5
    move-object/from16 v3, p1

    move-object/from16 v4, v23

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_7

    :cond_15
    iget-object v3, v2, Llk/b;->w:[Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v9, v3, v16

    sget-object v4, Llk/b;->y:[Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4}, Llk/b;->v([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v16

    :cond_16
    invoke-virtual {v2, v9}, Llk/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_17
    invoke-virtual {v2, v9}, Llk/b;->I(Ljava/lang/String;)V

    return v27

    :sswitch_6
    move-object/from16 v3, p1

    move-object/from16 v1, v22

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_5

    :sswitch_7
    move-object/from16 v3, p1

    move-object/from16 v1, v21

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {v2, v9}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v2, v9}, Llk/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_1a
    invoke-virtual {v2, v9}, Llk/b;->I(Ljava/lang/String;)V

    return v27

    :sswitch_8
    move-object/from16 v3, p1

    move-object/from16 v1, v24

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v2, v1}, Llk/b;->N(Ljava/lang/String;)V

    goto/16 :goto_8

    :sswitch_9
    move-object/from16 v3, p1

    move-object/from16 v1, v20

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v2, v9}, Llk/b;->N(Ljava/lang/String;)V

    move-object/from16 v4, v29

    invoke-virtual {v2, v4}, Llk/b;->K(Llk/x0;)Z

    move-result v1

    return v1

    :cond_1d
    invoke-virtual {v2, v9}, Llk/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_1e
    invoke-virtual {v2, v9}, Llk/b;->I(Ljava/lang/String;)V

    return v27

    :sswitch_a
    move-object/from16 v3, p1

    move-object/from16 v1, v25

    move-object/from16 v4, v29

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    :goto_9
    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    sget-object v1, Llk/k;->r:[Ljava/lang/String;

    invoke-static {v9, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v4}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_a
    const/16 v6, 0x8

    if-ge v5, v6, :cond_20

    invoke-virtual {v2, v1}, Llk/b;->n(Ljava/lang/String;)Lkk/n;

    move-result-object v6

    if-nez v6, :cond_1f

    invoke-virtual/range {p0 .. p2}, Llk/o;->b(Llk/x0;Llk/b;)Z

    move-result v9

    goto/16 :goto_1d

    :cond_1f
    iget-object v7, v6, Lkk/n;->d:Llk/n0;

    iget-object v8, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Lf9/g;->c(Ljava/util/List;Lkk/n;)Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v2, v6}, Llk/b;->Q(Lkk/n;)V

    :cond_20
    :goto_b
    move/from16 v9, v27

    goto/16 :goto_1d

    :cond_21
    iget-object v8, v7, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_22
    invoke-virtual {v2}, Llk/b;->h()Lkk/n;

    move-result-object v8

    if-ne v8, v6, :cond_23

    move/from16 v8, v27

    goto :goto_c

    :cond_23
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_24

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v14, v10

    move/from16 v9, v27

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_d
    if-ge v9, v8, :cond_2a

    const/16 v15, 0x40

    if-ge v9, v15, :cond_2a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkk/n;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    add-int/lit8 v12, v9, -0x1

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkk/n;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_26

    move-object/from16 v17, v1

    move-object/from16 v10, v19

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_25

    goto :goto_f

    :cond_25
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v19, v10

    move-object/from16 v1, v17

    const/4 v10, -0x1

    goto :goto_e

    :cond_26
    move-object/from16 v17, v1

    move-object/from16 v10, v19

    const/4 v14, -0x1

    :goto_f
    move/from16 v18, v9

    move-object v13, v12

    move-object/from16 v9, v26

    move/from16 v12, v27

    goto :goto_10

    :cond_27
    move-object/from16 v17, v1

    move-object/from16 v10, v19

    if-eqz v12, :cond_28

    const-string v1, "el"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, Lkk/n;->d:Llk/n0;

    iget-object v1, v1, Llk/n0;->c:Ljava/lang/String;

    move/from16 v18, v9

    move-object/from16 v9, v26

    invoke-static {v1, v9}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_11

    :cond_28
    move/from16 v18, v9

    move-object/from16 v9, v26

    :cond_29
    :goto_10
    add-int/lit8 v1, v18, 0x1

    move-object/from16 v26, v9

    move-object/from16 v19, v10

    const/4 v10, -0x1

    move v9, v1

    move-object/from16 v1, v17

    goto :goto_d

    :cond_2a
    move-object/from16 v17, v1

    move-object/from16 v10, v19

    move-object/from16 v9, v26

    const/4 v15, 0x0

    :goto_11
    if-nez v15, :cond_2b

    iget-object v1, v7, Llk/n0;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Llk/b;->Q(Lkk/n;)V

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v18, v4

    move-object v8, v15

    move-object v12, v8

    const/4 v1, 0x0

    :goto_12
    const/4 v4, 0x3

    move/from16 v19, v5

    const-string v5, "Must be true"

    if-ge v1, v4, :cond_32

    iget-object v4, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v4, v8}, Lf9/g;->c(Ljava/util/List;Lkk/n;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v2, v8}, Llk/b;->a(Lkk/n;)Lkk/n;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    :cond_2c
    if-eqz v10, :cond_2f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Lkk/n;

    if-eqz v1, :cond_2d

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    move/from16 v1, v23

    goto :goto_13

    :cond_2e
    move/from16 v23, v1

    invoke-static {v4}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_14

    :cond_2f
    move/from16 v23, v1

    :goto_14
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_30
    invoke-static {v1, v8}, Lf9/g;->c(Ljava/util/List;Lkk/n;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v2, v8}, Llk/b;->R(Lkk/n;)V

    move-object/from16 v26, v9

    goto :goto_17

    :cond_31
    if-ne v8, v6, :cond_33

    :cond_32
    move-object/from16 v26, v9

    goto/16 :goto_18

    :cond_33
    new-instance v1, Lkk/n;

    invoke-virtual {v8}, Lkk/n;->q()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v9

    const-string v9, "tagName"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Llk/m0;->d:Llk/m0;

    invoke-virtual {v2, v4, v11, v9}, Llk/b;->U(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object v4

    iget-object v9, v2, Llk/b;->f:Ljava/lang/String;

    invoke-direct {v1, v4, v9}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_39

    invoke-virtual {v10, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v9, :cond_38

    invoke-virtual {v4, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v12, v15, :cond_36

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_35

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-ne v1, v8, :cond_34

    move v9, v5

    goto :goto_16

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_35
    const/4 v9, -0x1

    :goto_16
    add-int/lit8 v14, v9, 0x1

    :cond_36
    invoke-virtual {v12}, Lkk/n;->N()Lkk/n;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v12}, Lkk/v;->A()V

    :cond_37
    invoke-virtual {v1, v12}, Lkk/n;->E(Lkk/v;)V

    move-object v8, v1

    move-object v12, v8

    :goto_17
    add-int/lit8 v1, v23, 0x1

    move/from16 v5, v19

    move-object/from16 v9, v26

    goto/16 :goto_12

    :cond_38
    new-instance v1, Lf00/c;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Lf00/c;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_18
    if-eqz v13, :cond_3d

    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    iget-object v1, v13, Lkk/n;->d:Llk/n0;

    iget-object v1, v1, Llk/n0;->c:Ljava/lang/String;

    sget-object v4, Llk/k;->s:[Ljava/lang/String;

    invoke-static {v1, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v12}, Lkk/n;->N()Lkk/n;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v12}, Lkk/v;->A()V

    :cond_3a
    invoke-virtual {v2, v12}, Llk/b;->E(Lkk/n;)V

    goto :goto_19

    :cond_3b
    invoke-virtual {v12}, Lkk/n;->N()Lkk/n;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v12}, Lkk/v;->A()V

    :cond_3c
    invoke-virtual {v13, v12}, Lkk/n;->E(Lkk/v;)V

    :cond_3d
    :goto_19
    new-instance v1, Lkk/n;

    iget-object v4, v2, Llk/b;->f:Ljava/lang/String;

    invoke-direct {v1, v7, v4}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkk/n;->d()Lkk/d;

    move-result-object v4

    invoke-virtual {v6}, Lkk/n;->d()Lkk/d;

    move-result-object v7

    invoke-virtual {v4, v7}, Lkk/d;->c(Lkk/d;)V

    iget-object v4, v15, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3e

    sget-object v4, Lkk/v;->c:Ljava/util/ArrayList;

    goto :goto_1a

    :cond_3e
    invoke-virtual {v15}, Lkk/n;->k()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v7

    :goto_1a
    const-string v7, "children"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ltz v7, :cond_3f

    move/from16 v8, v27

    goto :goto_1b

    :cond_3f
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_41

    const/4 v8, 0x0

    new-array v9, v8, [Lkk/v;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkk/v;

    array-length v8, v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkk/v;

    invoke-virtual {v1, v7, v4}, Lkk/v;->b(I[Lkk/v;)V

    invoke-virtual {v15, v1}, Lkk/n;->E(Lkk/v;)V

    invoke-virtual {v2, v6}, Llk/b;->Q(Lkk/n;)V

    invoke-virtual {v2, v1}, Llk/b;->b(Lkk/n;)V

    :try_start_0
    invoke-virtual {v10, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1c
    invoke-virtual {v2, v6}, Llk/b;->R(Lkk/n;)V

    iget-object v4, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_40

    iget-object v5, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v19, 0x1

    move-object/from16 v19, v10

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    move v10, v9

    goto/16 :goto_a

    :cond_40
    new-instance v1, Lf00/c;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    new-instance v1, Lf00/c;

    const-string v2, "Insert position out of bounds."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1d
    return v9

    :cond_42
    sget-object v1, Llk/k;->p:[Ljava/lang/String;

    invoke-static {v9, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v2, v9}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :goto_1e
    const/4 v3, 0x0

    return v3

    :cond_43
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Llk/b;->m(Z)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_44
    invoke-virtual {v2, v9}, Llk/b;->I(Ljava/lang/String;)V

    return v27

    :cond_45
    move-object/from16 v11, v18

    invoke-static {v9, v11}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    move-object/from16 v1, v17

    invoke-static {v2, v1}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {v2, v9}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    goto :goto_1e

    :cond_46
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Llk/b;->m(Z)V

    invoke-virtual {v2, v9}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_47
    invoke-virtual {v2, v9}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {v2}, Llk/b;->c()V

    :cond_48
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return v27

    :cond_49
    invoke-virtual/range {p0 .. p2}, Llk/o;->b(Llk/x0;Llk/b;)Z

    move-result v1

    return v1

    :cond_4a
    sget-object v1, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {v2, v3, v1}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    return v27

    :pswitch_8
    move-object v1, v11

    move-object/from16 v11, v17

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v17, v8

    move-object/from16 v8, p1

    check-cast v8, Llk/u0;

    move-object/from16 v19, v12

    invoke-virtual {v8}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v10

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v10

    move-object/from16 v21, v13

    const/16 v13, 0x61

    if-eq v10, v13, :cond_a0

    const/16 v13, 0x62

    if-eq v10, v13, :cond_9e

    sget-object v13, Llk/k;->j:[Ljava/lang/String;

    move/from16 v22, v10

    const-string v10, "img"

    move-object/from16 v23, v13

    const-string v13, "svg"

    move-object/from16 v24, v10

    const-string v10, "input"

    move-object/from16 v29, v13

    const-string v13, "option"

    move-object/from16 v31, v13

    const-string v13, "rtc"

    move-object/from16 v32, v13

    const-string v13, "hr"

    move-object/from16 v37, v10

    const-string v10, "ruby"

    sparse-switch v22, :sswitch_data_1

    packed-switch v22, :pswitch_data_2

    :goto_1f
    move-object/from16 v3, v20

    goto/16 :goto_39

    :pswitch_9
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1f

    :pswitch_a
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1f

    :pswitch_b
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1f

    :pswitch_c
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1f

    :pswitch_d
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1f

    :pswitch_e
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1f

    :cond_4b
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_4c
    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {v2}, Llk/b;->h()Lkk/n;

    move-result-object v1

    iget-object v1, v1, Lkk/n;->d:Llk/n0;

    iget-object v1, v1, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v1, v14}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v2}, Llk/b;->H()Lkk/n;

    :cond_4d
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v27

    :sswitch_b
    const-string v1, "noembed"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto :goto_1f

    :cond_4e
    sget-object v1, Llk/j0;->Companion:Llk/j;

    invoke-static {v1, v8, v2}, Llk/j;->a(Llk/j;Llk/u0;Llk/b;)V

    return v27

    :sswitch_c
    const-string v3, "isindex"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_1f

    :cond_4f
    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    iget-object v4, v2, Llk/b;->p:Lkk/t;

    if-eqz v4, :cond_51

    :cond_50
    :goto_20
    const/16 v16, 0x0

    goto/16 :goto_37

    :cond_51
    invoke-virtual {v2, v1}, Llk/b;->N(Ljava/lang/String;)V

    const-string v4, "action"

    invoke-virtual {v8, v4}, Llk/v0;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_52

    iget-object v5, v2, Llk/b;->p:Lkk/t;

    if-eqz v5, :cond_52

    invoke-virtual {v8, v4}, Llk/v0;->m(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_52

    iget-object v6, v8, Llk/v0;->g:Lkk/d;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lkk/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lkk/n;->d()Lkk/d;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Lkk/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-virtual {v2, v13}, Llk/b;->N(Ljava/lang/String;)V

    const-string v4, "label"

    invoke-virtual {v2, v4}, Llk/b;->N(Ljava/lang/String;)V

    const-string v5, "prompt"

    invoke-virtual {v8, v5}, Llk/v0;->m(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_53

    iget-object v6, v8, Llk/v0;->g:Lkk/d;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lkk/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_53
    const-string v5, "This is a searchable index. Enter search keywords: "

    :goto_21
    new-instance v6, Llk/p0;

    invoke-direct {v6}, Llk/p0;-><init>()V

    iput-object v5, v6, Llk/p0;->d:Ljava/lang/String;

    invoke-virtual {v2, v6}, Llk/b;->K(Llk/x0;)Z

    new-instance v5, Lkk/d;

    invoke-direct {v5}, Lkk/d;-><init>()V

    invoke-virtual {v8}, Llk/v0;->o()Z

    move-result v6

    if-eqz v6, :cond_55

    iget-object v6, v8, Llk/v0;->g:Lkk/d;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v7, Lkk/c;

    invoke-direct {v7, v6}, Lkk/c;-><init>(Lkk/d;)V

    :cond_54
    :goto_22
    invoke-virtual {v7}, Lkk/c;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {v7}, Lkk/c;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkk/b;

    sget-object v8, Lik/b;->a:[Ljava/lang/String;

    iget-object v8, v6, Lkk/b;->a:Ljava/lang/String;

    sget-object v9, Llk/k;->n:[Ljava/lang/String;

    invoke-static {v8, v9}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v5, v6}, Lkk/d;->s(Lkk/b;)V

    goto :goto_22

    :cond_55
    invoke-virtual {v5, v11, v3}, Lkk/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Llk/b;->j:Llk/u0;

    if-eqz v3, :cond_57

    iget-object v6, v2, Llk/b;->g:Llk/x0;

    if-ne v6, v3, :cond_56

    new-instance v3, Llk/u0;

    invoke-direct {v3, v2}, Llk/u0;-><init>(Llk/b;)V

    move-object/from16 v6, v37

    iput-object v6, v3, Llk/v0;->d:Ljava/lang/String;

    iput-object v5, v3, Llk/v0;->g:Lkk/d;

    invoke-static {v6}, Llk/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Llk/v0;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Llk/b;->K(Llk/x0;)Z

    goto :goto_23

    :cond_56
    move-object/from16 v6, v37

    invoke-virtual {v3}, Llk/u0;->r()Llk/v0;

    iput-object v6, v3, Llk/v0;->d:Ljava/lang/String;

    iput-object v5, v3, Llk/v0;->g:Lkk/d;

    invoke-static {v6}, Llk/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Llk/v0;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Llk/b;->K(Llk/x0;)Z

    :goto_23
    invoke-virtual {v2, v4}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {v2, v13}, Llk/b;->N(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Llk/b;->M(Ljava/lang/String;)Z

    return v27

    :cond_57
    const-string v1, "start"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/16 v28, 0x0

    throw v28

    :sswitch_d
    const-string v1, "plaintext"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto/16 :goto_1f

    :cond_58
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_59
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    iget-object v1, v2, Llk/b;->c:Llk/a1;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v2, Llk/r3;->PLAINTEXT:Llk/r3;

    invoke-virtual {v1, v2}, Llk/a1;->q(Llk/r3;)V

    return v27

    :sswitch_e
    const-string v1, "listing"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto/16 :goto_1f

    :sswitch_f
    const-string v1, "table"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto/16 :goto_1f

    :cond_5a
    invoke-virtual {v2}, Llk/b;->o()Lkk/k;

    move-result-object v1

    iget-object v1, v1, Lkk/k;->o:Lkk/j;

    sget-object v3, Lkk/j;->quirks:Lkk/j;

    if-eq v1, v3, :cond_5b

    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_5b
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    sget-object v1, Llk/j0;->InTable:Llk/j0;

    iput-object v1, v2, Llk/b;->l:Llk/j0;

    return v27

    :sswitch_10
    const-string v1, "small"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto/16 :goto_1f

    :cond_5c
    move-object/from16 v3, v20

    goto/16 :goto_38

    :sswitch_11
    move-object/from16 v6, v37

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto/16 :goto_1f

    :cond_5d
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->B(Llk/u0;)Lkk/n;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {v1, v3}, Lkk/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "hidden"

    move/from16 v4, v27

    invoke-static {v1, v3, v4}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5e

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    return v4

    :cond_5e
    move/from16 v27, v4

    goto/16 :goto_30

    :sswitch_12
    const-string v1, "image"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    :goto_24
    move-object/from16 v3, v20

    :goto_25
    const/16 v27, 0x1

    goto/16 :goto_39

    :cond_5f
    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object v1

    if-nez v1, :cond_60

    move-object/from16 v1, v24

    invoke-virtual {v8, v1}, Llk/v0;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Llk/b;->K(Llk/x0;)Z

    move-result v1

    return v1

    :cond_60
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/16 v27, 0x1

    return v27

    :sswitch_13
    const-string v1, "embed"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto/16 :goto_1f

    :cond_61
    move/from16 v4, v27

    goto/16 :goto_33

    :sswitch_14
    move-object/from16 v1, v21

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    goto/16 :goto_1f

    :cond_62
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v27

    :sswitch_15
    const-string v1, "nobr"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63

    goto :goto_24

    :cond_63
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-static {v2, v1}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v2, v1}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {v2}, Llk/b;->P()V

    :cond_64
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Llk/b;->b(Lkk/n;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x1

    return v27

    :sswitch_16
    move-object/from16 v3, v20

    const-string v1, "math"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    goto/16 :goto_39

    :cond_65
    invoke-virtual {v2}, Llk/b;->P()V

    const-string v1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v8, v1}, Llk/b;->C(Llk/u0;Ljava/lang/String;)V

    return v27

    :sswitch_17
    move-object/from16 v1, v19

    move-object/from16 v3, v20

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    :goto_26
    goto/16 :goto_25

    :cond_66
    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    move-object/from16 v4, v25

    invoke-virtual {v2, v4}, Llk/b;->F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    goto/16 :goto_20

    :cond_67
    iget-object v1, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6a

    iget-object v1, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v1, Lkk/n;

    invoke-virtual {v8}, Llk/v0;->o()Z

    move-result v2

    if-eqz v2, :cond_6a

    iget-object v2, v8, Llk/v0;->g:Lkk/d;

    if-eqz v2, :cond_68

    goto :goto_27

    :cond_68
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    :goto_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_69
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/b;

    iget-object v4, v3, Lkk/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lkk/v;->l(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-virtual {v1}, Lkk/n;->d()Lkk/d;

    move-result-object v4

    invoke-virtual {v4, v3}, Lkk/d;->s(Lkk/b;)V

    goto :goto_28

    :cond_6a
    const/16 v27, 0x1

    goto/16 :goto_30

    :sswitch_18
    move-object/from16 v3, v20

    move-object/from16 v4, v25

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    goto :goto_26

    :cond_6b
    iget-object v1, v2, Llk/b;->p:Lkk/t;

    if-eqz v1, :cond_6c

    invoke-virtual {v2, v4}, Llk/b;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    goto/16 :goto_8

    :cond_6c
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v2, v9}, Llk/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Llk/b;->h()Lkk/n;

    move-result-object v1

    iget-object v1, v1, Lkk/n;->d:Llk/n0;

    iget-object v1, v1, Llk/n0;->c:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v1, v2, Llk/b;->l:Llk/j0;

    invoke-virtual {v2, v1}, Llk/b;->k(Llk/j0;)V

    :cond_6d
    invoke-virtual {v2, v9}, Llk/b;->I(Ljava/lang/String;)V

    :cond_6e
    const/4 v4, 0x1

    invoke-virtual {v2, v8, v4, v4}, Llk/b;->D(Llk/u0;ZZ)V

    return v4

    :sswitch_19
    move-object/from16 v3, v20

    const-string v1, "font"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_1a
    move-object/from16 v3, v20

    const-string v1, "code"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_1b
    move-object/from16 v1, v17

    move-object/from16 v3, v20

    move-object/from16 v4, v25

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    goto/16 :goto_26

    :cond_6f
    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    iget-object v3, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_50

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_70

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v3, Lkk/n;

    invoke-virtual {v3, v1}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_70
    invoke-virtual {v2, v4}, Llk/b;->F(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_20

    :cond_71
    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    invoke-virtual {v8}, Llk/v0;->o()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v2, v1}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v2, v8, Llk/v0;->g:Lkk/d;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v3, Lkk/c;

    invoke-direct {v3, v2}, Lkk/c;-><init>(Lkk/d;)V

    :goto_29
    invoke-virtual {v3}, Lkk/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v3}, Lkk/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/b;

    iget-object v4, v2, Lkk/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lkk/v;->l(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_72

    goto :goto_29

    :cond_72
    invoke-virtual {v1}, Lkk/n;->d()Lkk/d;

    move-result-object v4

    invoke-virtual {v4, v2}, Lkk/d;->s(Lkk/b;)V

    goto :goto_29

    :sswitch_1c
    move-object/from16 v3, v20

    const-string v1, "area"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto/16 :goto_26

    :cond_73
    const/4 v4, 0x1

    goto/16 :goto_33

    :sswitch_1d
    move-object/from16 v3, v20

    const-string v1, "xmp"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    goto/16 :goto_26

    :cond_74
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_75
    invoke-virtual {v2}, Llk/b;->P()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    sget-object v1, Llk/j0;->Companion:Llk/j;

    invoke-static {v1, v8, v2}, Llk/j;->a(Llk/j;Llk/u0;Llk/b;)V

    const/16 v27, 0x1

    return v27

    :sswitch_1e
    move-object/from16 v3, v20

    const-string v1, "wbr"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto/16 :goto_26

    :sswitch_1f
    move-object/from16 v3, v20

    move-object/from16 v1, v29

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    goto/16 :goto_26

    :cond_76
    invoke-virtual {v2}, Llk/b;->P()V

    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v8, v1}, Llk/b;->C(Llk/u0;Ljava/lang/String;)V

    const/16 v27, 0x1

    return v27

    :sswitch_20
    move-object/from16 v3, v20

    move-object/from16 v1, v32

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_26

    :sswitch_21
    move-object/from16 v3, v20

    const-string v1, "pre"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto/16 :goto_26

    :cond_77
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_78
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    invoke-virtual {v2}, Llk/b;->r()Llk/a;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Llk/a;->n(Ljava/lang/String;)Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    const/16 v27, 0x1

    return v27

    :sswitch_22
    move-object/from16 v3, v20

    move-object/from16 v1, v24

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto/16 :goto_26

    :sswitch_23
    move-object/from16 v3, v20

    const-string v1, "big"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_24
    move-object/from16 v3, v20

    const-string v1, "tt"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_25
    move-object/from16 v3, v20

    move-object/from16 v1, v32

    const-string v4, "rt"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    goto/16 :goto_26

    :sswitch_26
    move-object/from16 v3, v20

    move-object/from16 v1, v32

    const-string v4, "rp"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    goto/16 :goto_26

    :cond_79
    invoke-static {v2, v10}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-virtual {v2, v1}, Llk/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7a

    invoke-virtual {v2, v10}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7a

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_7a
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/16 v27, 0x1

    return v27

    :sswitch_27
    move-object/from16 v3, v20

    const-string v1, "rb"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_26

    :cond_7b
    invoke-static {v2, v10}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Llk/b;->m(Z)V

    invoke-virtual {v2, v10}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    :cond_7c
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/16 v27, 0x1

    return v27

    :sswitch_28
    move-object/from16 v3, v20

    move-object/from16 v4, v35

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    goto/16 :goto_39

    :cond_7d
    const/4 v1, 0x0

    iput-boolean v1, v2, Llk/b;->u:Z

    iget-object v1, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_2a
    if-lez v3, :cond_81

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v5, Lkk/n;

    iget-object v6, v5, Lkk/n;->d:Llk/n0;

    invoke-virtual {v5, v4}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-virtual {v2, v4}, Llk/b;->M(Ljava/lang/String;)Z

    goto :goto_2b

    :cond_7e
    iget-object v5, v6, Llk/n0;->c:Ljava/lang/String;

    move-object/from16 v7, v26

    invoke-static {v5, v7}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7f

    iget-object v5, v6, Llk/n0;->c:Ljava/lang/String;

    move-object/from16 v6, v23

    invoke-static {v5, v6}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_80

    goto :goto_2b

    :cond_7f
    move-object/from16 v6, v23

    :cond_80
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v23, v6

    move-object/from16 v26, v7

    goto :goto_2a

    :cond_81
    :goto_2b
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_82
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/16 v27, 0x1

    return v27

    :sswitch_29
    move-object/from16 v3, v20

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    goto/16 :goto_39

    :cond_83
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_84
    invoke-virtual {v2, v8}, Llk/b;->B(Llk/u0;)Lkk/n;

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    return v27

    :sswitch_2a
    move-object/from16 v3, v20

    const-string v1, "em"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_2b
    move-object/from16 v3, v20

    move-object/from16 v6, v23

    move-object/from16 v7, v26

    move-object/from16 v1, v34

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    goto/16 :goto_26

    :cond_85
    const/4 v3, 0x0

    goto :goto_2c

    :sswitch_2c
    move-object/from16 v3, v20

    move-object/from16 v6, v23

    move-object/from16 v7, v26

    move-object/from16 v1, v33

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    goto/16 :goto_26

    :goto_2c
    iput-boolean v3, v2, Llk/b;->u:Z

    iget-object v1, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v27, 0x1

    add-int/lit8 v3, v3, -0x1

    iget v4, v0, Llk/o;->MaxStackScan:I

    if-lt v3, v4, :cond_86

    sub-int v4, v3, v4

    goto :goto_2d

    :cond_86
    const/4 v4, 0x0

    :goto_2d
    if-lt v3, v4, :cond_8a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkk/n;

    if-nez v5, :cond_87

    goto :goto_2d

    :cond_87
    iget-object v5, v5, Lkk/n;->d:Llk/n0;

    sget-object v10, Lik/b;->a:[Ljava/lang/String;

    iget-object v5, v5, Llk/n0;->c:Ljava/lang/String;

    sget-object v10, Llk/k;->k:[Ljava/lang/String;

    invoke-static {v5, v10}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_88

    invoke-virtual {v2, v5}, Llk/b;->M(Ljava/lang/String;)Z

    goto :goto_2e

    :cond_88
    invoke-static {v5, v7}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_89

    invoke-static {v5, v6}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_89

    goto :goto_2e

    :cond_89
    add-int/lit8 v3, v3, -0x1

    goto :goto_2d

    :cond_8a
    :goto_2e
    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_8b
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/16 v27, 0x1

    return v27

    :sswitch_2d
    move-object/from16 v3, v20

    move-object/from16 v1, v36

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto/16 :goto_26

    :sswitch_2e
    move-object/from16 v3, v20

    const-string v1, "u"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_2f
    move-object/from16 v3, v20

    const-string v1, "s"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_30
    move-object/from16 v3, v20

    const-string v1, "i"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_31
    move-object/from16 v3, v20

    const-string v1, "optgroup"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    goto/16 :goto_26

    :cond_8c
    move-object/from16 v1, v31

    goto/16 :goto_31

    :sswitch_32
    move-object/from16 v3, v20

    const-string v1, "strong"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_33
    move-object/from16 v3, v20

    const-string v1, "strike"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :sswitch_34
    move-object/from16 v3, v20

    const-string v1, "select"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    goto/16 :goto_26

    :cond_8d
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    iget-boolean v1, v8, Llk/v0;->f:Z

    if-nez v1, :cond_6a

    iget-object v1, v2, Llk/b;->l:Llk/j0;

    sget-object v3, Llk/j0;->InTable:Llk/j0;

    if-eq v1, v3, :cond_8e

    sget-object v3, Llk/j0;->InCaption:Llk/j0;

    if-eq v1, v3, :cond_8e

    sget-object v3, Llk/j0;->InTableBody:Llk/j0;

    if-eq v1, v3, :cond_8e

    sget-object v3, Llk/j0;->InRow:Llk/j0;

    if-eq v1, v3, :cond_8e

    sget-object v3, Llk/j0;->InCell:Llk/j0;

    if-ne v1, v3, :cond_8f

    :cond_8e
    const/16 v27, 0x1

    goto :goto_2f

    :cond_8f
    sget-object v1, Llk/j0;->InSelect:Llk/j0;

    iput-object v1, v2, Llk/b;->l:Llk/j0;

    const/16 v27, 0x1

    return v27

    :goto_2f
    sget-object v1, Llk/j0;->InSelectInTable:Llk/j0;

    iput-object v1, v2, Llk/b;->l:Llk/j0;

    return v27

    :sswitch_35
    move-object/from16 v3, v20

    const-string v1, "textarea"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    goto/16 :goto_26

    :cond_90
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    iget-boolean v1, v8, Llk/v0;->f:Z

    if-nez v1, :cond_6a

    iget-object v1, v2, Llk/b;->c:Llk/a1;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v3, Llk/r3;->Rcdata:Llk/r3;

    invoke-virtual {v1, v3}, Llk/a1;->q(Llk/r3;)V

    iget-object v1, v2, Llk/b;->l:Llk/j0;

    iput-object v1, v2, Llk/b;->m:Llk/j0;

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    sget-object v1, Llk/j0;->Text:Llk/j0;

    iput-object v1, v2, Llk/b;->l:Llk/j0;

    const/16 v27, 0x1

    :cond_91
    :goto_30
    return v27

    :sswitch_36
    move-object/from16 v3, v20

    move-object/from16 v1, v31

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_92

    goto/16 :goto_26

    :cond_92
    :goto_31
    invoke-virtual {v2, v1}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-virtual {v2, v1}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_93
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/4 v4, 0x1

    return v4

    :sswitch_37
    move-object/from16 v3, v20

    move/from16 v4, v27

    const-string v1, "keygen"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    :goto_32
    move/from16 v27, v4

    goto/16 :goto_39

    :cond_94
    :goto_33
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->B(Llk/u0;)Lkk/n;

    const/4 v1, 0x0

    iput-boolean v1, v2, Llk/b;->u:Z

    return v4

    :sswitch_38
    move-object/from16 v3, v20

    move/from16 v4, v27

    const/4 v1, 0x0

    const-string v5, "iframe"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_95

    :goto_34
    goto :goto_32

    :cond_95
    iput-boolean v1, v2, Llk/b;->u:Z

    sget-object v1, Llk/j0;->Companion:Llk/j;

    invoke-static {v1, v8, v2}, Llk/j;->a(Llk/j;Llk/u0;Llk/b;)V

    return v4

    :sswitch_39
    move-object/from16 v3, v20

    move/from16 v4, v27

    const-string v1, "button"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_96

    goto :goto_34

    :cond_96
    invoke-virtual {v2, v1}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v2, v1}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {v2, v8}, Llk/b;->K(Llk/x0;)Z

    return v4

    :cond_97
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    return v4

    :sswitch_3a
    move-object/from16 v1, v17

    move-object/from16 v3, v20

    move/from16 v4, v27

    const-string v5, "frameset"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_98

    goto :goto_32

    :cond_98
    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    iget-object v3, v2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v4, :cond_50

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_99

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v5, Lkk/n;

    invoke-virtual {v5, v1}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_99

    goto/16 :goto_20

    :cond_99
    iget-boolean v1, v2, Llk/b;->u:Z

    if-nez v1, :cond_9a

    goto/16 :goto_20

    :cond_9a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Lkk/n;->N()Lkk/n;

    move-result-object v9

    goto :goto_35

    :cond_9b
    const/4 v9, 0x0

    :goto_35
    if-eqz v9, :cond_9c

    invoke-virtual {v1}, Lkk/v;->A()V

    :cond_9c
    :goto_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_9d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_36

    :cond_9d
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object v1, Llk/j0;->InFrameset:Llk/j0;

    iput-object v1, v2, Llk/b;->l:Llk/j0;

    return v4

    :goto_37
    return v16

    :cond_9e
    move-object/from16 v3, v20

    const-string v1, "b"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto/16 :goto_26

    :cond_9f
    :goto_38
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Llk/b;->b(Lkk/n;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x1

    return v27

    :cond_a0
    move-object/from16 v3, v20

    const-string v1, "a"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a8

    :goto_39
    sget-object v1, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a1

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v27

    :cond_a1
    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    sget-object v1, Llk/k;->h:[Ljava/lang/String;

    invoke-static {v12, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-virtual {v2, v9}, Llk/b;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-virtual {v2, v9}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_a2
    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v27

    :cond_a3
    sget-object v1, Llk/k;->g:[Ljava/lang/String;

    invoke-static {v12, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a4

    sget-object v1, Llk/j0;->InHead:Llk/j0;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result v1

    return v1

    :cond_a4
    move-object/from16 v11, v18

    invoke-static {v12, v11}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    const/16 v27, 0x1

    return v27

    :cond_a5
    const/4 v3, 0x0

    const/16 v27, 0x1

    sget-object v1, Llk/k;->m:[Ljava/lang/String;

    invoke-static {v12, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {v2, v8}, Llk/b;->B(Llk/u0;)Lkk/n;

    return v27

    :cond_a6
    sget-object v1, Llk/k;->o:[Ljava/lang/String;

    invoke-static {v12, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_a7
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v27

    :cond_a8
    invoke-virtual {v2, v1}, Llk/b;->n(Ljava/lang/String;)Lkk/n;

    move-result-object v4

    if-eqz v4, :cond_a9

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v2, v1}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {v2, v1}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object v1

    if-eqz v1, :cond_a9

    invoke-virtual {v2, v1}, Llk/b;->Q(Lkk/n;)V

    invoke-virtual {v2, v1}, Llk/b;->R(Lkk/n;)V

    :cond_a9
    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v8}, Llk/b;->A(Llk/u0;)Lkk/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Llk/b;->b(Lkk/n;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x1

    return v27

    :pswitch_f
    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    const/4 v1, 0x0

    return v1

    :pswitch_10
    move-object v3, v1

    move-object v1, v3

    check-cast v1, Llk/q0;

    invoke-virtual {v2, v1}, Llk/b;->z(Llk/q0;)V

    return v27

    :pswitch_11
    move-object v3, v1

    move v1, v9

    check-cast v3, Llk/p0;

    iget-object v4, v3, Llk/p0;->d:Ljava/lang/String;

    const-string v5, "\u0000"

    invoke-static {v4, v5, v1}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_aa

    invoke-virtual {v2, v0}, Llk/b;->k(Llk/j0;)V

    return v1

    :cond_aa
    iget-boolean v1, v2, Llk/b;->u:Z

    if-eqz v1, :cond_ab

    sget-object v1, Llk/j0;->Companion:Llk/j;

    invoke-static {v1, v3}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v3}, Llk/b;->x(Llk/p0;)V

    const/16 v27, 0x1

    return v27

    :cond_ab
    const/16 v27, 0x1

    invoke-virtual {v2}, Llk/b;->P()V

    invoke-virtual {v2, v3}, Llk/b;->x(Llk/p0;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Llk/b;->u:Z

    return v27

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_a
        0x70 -> :sswitch_9
        0xc50 -> :sswitch_8
        0xc80 -> :sswitch_7
        0xc90 -> :sswitch_6
        0xd7d -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x6f67a51c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0xcc9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x620c002b -> :sswitch_3a
        -0x521dd8ce -> :sswitch_39
        -0x47007d5c -> :sswitch_38
        -0x43a19f6f -> :sswitch_37
        -0x3c35778b -> :sswitch_36
        -0x3bcc48c6 -> :sswitch_35
        -0x3600cb04 -> :sswitch_34
        -0x352aa04e -> :sswitch_33
        -0x352a8969 -> :sswitch_32
        -0x4d08054 -> :sswitch_31
        0x69 -> :sswitch_30
        0x73 -> :sswitch_2f
        0x75 -> :sswitch_2e
        0xc50 -> :sswitch_2d
        0xc80 -> :sswitch_2c
        0xc90 -> :sswitch_2b
        0xca8 -> :sswitch_2a
        0xd0a -> :sswitch_29
        0xd7d -> :sswitch_28
        0xe30 -> :sswitch_27
        0xe3e -> :sswitch_26
        0xe42 -> :sswitch_25
        0xe80 -> :sswitch_24
        0x17d00 -> :sswitch_23
        0x197c3 -> :sswitch_22
        0x1b2a3 -> :sswitch_21
        0x1ba61 -> :sswitch_20
        0x1be64 -> :sswitch_1f
        0x1cb07 -> :sswitch_1e
        0x1d01b -> :sswitch_1d
        0x2dd08d -> :sswitch_1c
        0x2e39a2 -> :sswitch_1b
        0x2eaded -> :sswitch_1a
        0x300c4f -> :sswitch_19
        0x300cc4 -> :sswitch_18
        0x3107ab -> :sswitch_17
        0x330708 -> :sswitch_16
        0x33add1 -> :sswitch_15
        0x35f74a -> :sswitch_14
        0x5c24ed9 -> :sswitch_13
        0x5faa95b -> :sswitch_12
        0x5fb57ca -> :sswitch_11
        0x6879507 -> :sswitch_10
        0x6903bce -> :sswitch_f
        0xad8ba84 -> :sswitch_e
        0x759d29f7 -> :sswitch_d
        0x7ca6c5e8 -> :sswitch_c
        0x7e19b1b8 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0xcc9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Llk/x0;Llk/b;)Z
    .locals 5

    check-cast p1, Llk/t0;

    iget-object p1, p1, Llk/v0;->e:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v0, p2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v2, v0, [Lkk/n;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkk/n;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2, p1}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_7

    :goto_1
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "get(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkk/n;

    invoke-virtual {v2, p1}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, p1}, Llk/b;->l(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_3
    invoke-virtual {p2, p1}, Llk/b;->I(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lkk/n;->d:Llk/n0;

    iget-object v2, v2, Llk/n0;->c:Ljava/lang/String;

    sget-object v4, Lik/b;->a:[Ljava/lang/String;

    sget-object v4, Llk/b;->E:[Ljava/lang/String;

    invoke-static {v2, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v0

    :cond_5
    if-gez v3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    goto :goto_1

    :cond_7
    :goto_2
    const/4 p1, 0x1

    return p1
.end method
