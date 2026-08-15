.class public abstract Lco/fable/ui/views/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ColorableTag-7qC3k5A(Ljava/lang/String;JJLk2/y;Ln1/l;II)V
    .locals 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p7

    const-string v4, "tag"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    check-cast v4, Ln1/k0;

    const v5, -0xb955456

    invoke-virtual {v4, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    move-wide/from16 v6, p1

    invoke-virtual {v4, v6, v7}, Ln1/k0;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p1

    :goto_3
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v4, v1, v2}, Ln1/k0;->f(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_5
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    move-object/from16 v9, p5

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p5

    invoke-virtual {v4, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v5, v10

    :goto_6
    and-int/lit16 v10, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_9

    move v10, v13

    goto :goto_7

    :cond_9
    move v10, v12

    :goto_7
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v4, v11, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_c

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    goto :goto_8

    :cond_a
    move-object v8, v9

    :goto_8
    sget-object v14, Lco/fable/ui/r;->c:Lo3/a1;

    sget-object v19, Ls3/g0;->c:Ls3/g0;

    const/16 v32, 0x0

    const v33, 0xfffffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v14 .. v33}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    sget-object v9, Ld2/q;->a:Ld2/q;

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v9

    if-eqz v8, :cond_b

    move v12, v13

    :cond_b
    new-instance v11, Lco/fable/ui/views/j;

    const/4 v13, 0x0

    invoke-direct {v11, v8, v13}, Lco/fable/ui/views/j;-><init>(Lk2/y;I)V

    const/4 v13, 0x6

    invoke-static {v9, v12, v11, v4, v13}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v9

    sget v11, Lco/fable/ui/m;->h:F

    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v9, v1, v2, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v9

    sget v12, Lco/fable/ui/m;->g:F

    invoke-static {v9, v11, v12, v11, v12}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v9

    and-int/lit8 v11, v5, 0xe

    shl-int/2addr v5, v10

    and-int/lit16 v5, v5, 0x380

    or-int v23, v11, v5

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    move-object v2, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v26

    goto :goto_9

    :cond_c
    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v22}, Ln1/k0;->U()V

    move-object v6, v9

    :goto_9
    invoke-virtual/range {v22 .. v22}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lco/fable/ui/views/k;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/fable/ui/views/k;-><init>(Ljava/lang/String;JJLk2/y;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method public static final ColorableTagRow-v2t_wVQ(Lco/fable/data/SpiceLevel;Ljava/util/List;JLd2/t;JILk2/y;Ln1/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/SpiceLevel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ld2/t;",
            "JI",
            "Lk2/y;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move/from16 v10, p10

    const-string v0, "tags"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    check-cast v8, Ln1/k0;

    const v0, 0x60e5fafb

    invoke-virtual {v8, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v8, v0}, Ln1/k0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v8, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v10, 0x180

    move-wide/from16 v4, p2

    if-nez v1, :cond_6

    invoke-virtual {v8, v4, v5}, Ln1/k0;->f(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v2, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p4

    invoke-virtual {v8, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x800

    goto :goto_5

    :cond_9
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :goto_6
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x6000

    move-wide/from16 v11, p5

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v10, 0x6000

    move-wide/from16 v11, p5

    if-nez v6, :cond_c

    invoke-virtual {v8, v11, v12}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_7

    :cond_b
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    :cond_c
    :goto_8
    and-int/lit8 v6, p11, 0x20

    const/high16 v9, 0x30000

    if-eqz v6, :cond_e

    or-int/2addr v0, v9

    :cond_d
    move/from16 v9, p7

    goto :goto_a

    :cond_e
    and-int/2addr v9, v10

    if-nez v9, :cond_d

    move/from16 v9, p7

    invoke-virtual {v8, v9}, Ln1/k0;->e(I)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit8 v13, p11, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_11

    or-int/2addr v0, v14

    :cond_10
    move-object/from16 v14, p8

    :goto_b
    move v15, v0

    goto :goto_d

    :cond_11
    and-int/2addr v14, v10

    if-nez v14, :cond_10

    move-object/from16 v14, p8

    invoke-virtual {v8, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v0, v15

    goto :goto_b

    :goto_d
    const v0, 0x92493

    and-int/2addr v0, v15

    move/from16 p9, v1

    const v1, 0x92492

    const/4 v9, 0x1

    if-eq v0, v1, :cond_13

    move v0, v9

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v8, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p9, :cond_14

    sget-object v0, Ld2/q;->a:Ld2/q;

    move-object v11, v0

    goto :goto_f

    :cond_14
    move-object v11, v2

    :goto_f
    if-eqz v3, :cond_15

    sget-wide v0, Lk2/y;->f:J

    move-wide v2, v0

    goto :goto_10

    :cond_15
    move-wide/from16 v2, p5

    :goto_10
    if-eqz v6, :cond_16

    const v0, 0x7fffffff

    move/from16 v16, v0

    goto :goto_11

    :cond_16
    move/from16 v16, p7

    :goto_11
    if-eqz v13, :cond_17

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_12

    :cond_17
    move-object v6, v14

    :goto_12
    sget-object v0, Lg0/m;->a:Lg0/f;

    sget v0, Lco/fable/ui/m;->g:F

    invoke-static {v0}, Lg0/m;->g(F)Lg0/j;

    move-result-object v12

    invoke-static {v0}, Lg0/m;->g(F)Lg0/j;

    move-result-object v13

    new-instance v0, Lco/fable/ui/views/h;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lco/fable/ui/views/h;-><init>(Lco/fable/data/SpiceLevel;JJLk2/y;Ljava/util/List;)V

    const/16 v1, 0x36

    const v4, -0x44c6dca0

    invoke-static {v4, v9, v0, v8, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v17

    shr-int/lit8 v0, v15, 0x9

    and-int/lit8 v0, v0, 0xe

    const v1, 0x1801b0

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v15

    or-int v19, v0, v1

    const/16 v20, 0x18

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v11 .. v20}, Lg0/v0;->FlowRow(Ld2/t;Lg0/i;Lg0/l;Ld2/d;IILqw/p;Ln1/l;II)V

    move-object v9, v6

    move-object v5, v11

    move/from16 v8, v16

    move-wide v6, v2

    goto :goto_13

    :cond_18
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Ln1/k0;->U()V

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object v5, v2

    move-object v9, v14

    :goto_13
    invoke-virtual/range {v18 .. v18}, Ln1/k0;->t()Ln1/y1;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lco/fable/ui/views/i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/fable/ui/views/i;-><init>(Lco/fable/data/SpiceLevel;Ljava/util/List;JLd2/t;JILk2/y;II)V

    iput-object v0, v12, Ln1/y1;->d:Lqw/o;

    :cond_19
    return-void
.end method

.method private static final ColorableTagRow_v2t_wVQ$lambda$0(Lco/fable/data/SpiceLevel;JJLk2/y;Ljava/util/List;Lg0/d1;Ln1/l;I)Lkotlin/Unit;
    .locals 13

    move-object/from16 v6, p8

    const-string v0, "$this$FlowRow"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p9, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v1, p9, 0x1

    move-object v12, v6

    check-cast v12, Ln1/k0;

    invoke-virtual {v12, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    const v0, 0x5e3c85fc

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    invoke-static {p0}, Lwu/b;->Q(Lco/fable/data/SpiceLevel;)I

    move-result v0

    invoke-static {v0, v6, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lwu/b;->G(Lco/fable/data/SpiceLevel;)I

    move-result v1

    invoke-static {p0}, Lwu/b;->e(Lco/fable/data/SpiceLevel;)I

    move-result p0

    invoke-static {p0, v6, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, p1

    move-object/from16 v7, p5

    move-object v8, v6

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v10}, Lco/fable/ui/views/l;->ColorableTagWithIcon-Gqea8jQ(Ljava/lang/String;ILjava/lang/String;JJLk2/y;Ln1/l;II)V

    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    const p0, 0x5e41eca2

    invoke-virtual {v12, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    :goto_1
    move-object/from16 p0, p6

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p8

    invoke-static/range {v0 .. v8}, Lco/fable/ui/views/l;->ColorableTag-7qC3k5A(Ljava/lang/String;JJLk2/y;Ln1/l;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ln1/k0;->U()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ColorableTagWithIcon-Gqea8jQ(Ljava/lang/String;ILjava/lang/String;JJLk2/y;Ln1/l;II)V
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v12, p5

    move/from16 v14, p9

    const-string v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentDescription"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    check-cast v9, Ln1/k0;

    const v2, -0x6f721ab3

    invoke-virtual {v9, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v1}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v9, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    move-wide/from16 v4, p3

    invoke-virtual {v9, v4, v5}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-wide/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v9, v12, v13}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v2, v6

    :cond_9
    and-int/lit8 v6, p10, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_b

    or-int/2addr v2, v7

    :cond_a
    move-object/from16 v7, p7

    :goto_7
    move v15, v2

    goto :goto_9

    :cond_b
    and-int/2addr v7, v14

    if-nez v7, :cond_a

    move-object/from16 v7, p7

    invoke-virtual {v9, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_7

    :goto_9
    const v2, 0x12493

    and-int/2addr v2, v15

    const v8, 0x12492

    if-eq v2, v8, :cond_d

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v9, v8, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v6, :cond_e

    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    move-object v2, v7

    :goto_b
    sget-object v6, Ld2/q;->a:Ld2/q;

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v7

    if-eqz v2, :cond_f

    const/4 v8, 0x1

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_c
    new-instance v11, Lco/fable/ui/views/j;

    const/4 v10, 0x1

    invoke-direct {v11, v2, v10}, Lco/fable/ui/views/j;-><init>(Lk2/y;I)V

    const/4 v10, 0x6

    invoke-static {v7, v8, v11, v9, v10}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v7

    sget v8, Lco/fable/ui/m;->h:F

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    invoke-static {v7, v12, v13, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    sget v11, Lco/fable/ui/m;->g:F

    invoke-static {v7, v8, v11, v8, v11}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v7

    sget-object v11, Ld2/b;->y:Ld2/i;

    sget-object v10, Lg0/m;->a:Lg0/f;

    const/16 v0, 0x30

    invoke-static {v10, v11, v9, v0}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v9, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    sget-object v2, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v3, v9, Ln1/k0;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v9, v2}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_d
    sget-object v2, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v7, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v2, v0, 0xe

    invoke-static {v1, v9, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    invoke-static {v6, v8}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x188

    or-int v10, v8, v7

    const/16 v11, 0x78

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v4

    move-object/from16 v26, v16

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    sget v2, Lco/fable/ui/m;->e:F

    invoke-static {v1, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v9, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v27, Lco/fable/ui/r;->c:Lo3/a1;

    sget-object v32, Ls3/g0;->c:Ls3/g0;

    const/16 v45, 0x0

    const v46, 0xfffffb

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v27 .. v46}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    and-int/lit8 v1, v15, 0xe

    and-int/lit16 v0, v0, 0x380

    or-int v23, v1, v0

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v22

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v8, v26

    goto :goto_e

    :cond_11
    invoke-virtual {v9}, Ln1/k0;->U()V

    move-object v8, v7

    :goto_e
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lco/fable/ui/views/c;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/fable/ui/views/c;-><init>(Ljava/lang/String;ILjava/lang/String;JJLk2/y;II)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method

.method private static final ColorableTagWithIcon_Gqea8jQ$lambda$0(Lk2/y;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 2

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, -0x1a2ad86b

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    sget p3, Lco/fable/ui/m;->a:F

    sget p3, Lco/fable/ui/m;->b:F

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-wide v0, p0, Lk2/y;->a:J

    sget p0, Lco/fable/ui/m;->h:F

    invoke-static {p0}, Lo0/i;->c(F)Lo0/h;

    move-result-object p0

    invoke-static {p1, p3, v0, v1, p0}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final ColorableTag_7qC3k5A$lambda$0(Lk2/y;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 2

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, -0xd9b6c7c

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    sget p3, Lco/fable/ui/m;->a:F

    sget p3, Lco/fable/ui/m;->b:F

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-wide v0, p0, Lk2/y;->a:J

    sget p0, Lco/fable/ui/m;->h:F

    invoke-static {p0}, Lo0/i;->c(F)Lo0/h;

    move-result-object p0

    invoke-static {p1, p3, v0, v1, p0}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(Lk2/y;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/ui/views/l;->ColorableTagWithIcon_Gqea8jQ$lambda$0(Lk2/y;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/fable/data/SpiceLevel;JJLk2/y;Ljava/util/List;Lg0/d1;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lco/fable/ui/views/l;->ColorableTagRow_v2t_wVQ$lambda$0(Lco/fable/data/SpiceLevel;JJLk2/y;Ljava/util/List;Lg0/d1;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lk2/y;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/ui/views/l;->ColorableTag_7qC3k5A$lambda$0(Lk2/y;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
