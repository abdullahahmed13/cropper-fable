.class public abstract Lco/fable/reviews/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final NextButton(Lqw/a;Ld2/t;ZLjava/lang/String;Ln1/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            "Ld2/t;",
            "Z",
            "Ljava/lang/String;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p5

    const-string v0, "onClick"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Ln1/k0;

    const v0, -0x21211c3f

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v15, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v15, v8}, Ln1/k0;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_a

    and-int/lit8 v9, p6, 0x8

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v15, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v9, p3

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    move v10, v12

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v15, v11, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v15}, Ln1/k0;->W()V

    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_f

    invoke-virtual {v15}, Ln1/k0;->B()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v15}, Ln1/k0;->U()V

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_d

    and-int/lit16 v0, v0, -0x1c01

    :cond_d
    move-object v4, v6

    :cond_e
    :goto_9
    move v6, v0

    move v0, v8

    goto :goto_c

    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    sget-object v4, Ld2/q;->a:Ld2/q;

    goto :goto_b

    :cond_10
    move-object v4, v6

    :goto_b
    if-eqz v7, :cond_11

    const/4 v8, 0x1

    :cond_11
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_e

    sget v6, Lco/fable/reviews/R$string;->next_action:I

    invoke-static {v6, v15, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v6

    goto :goto_9

    :goto_c
    invoke-virtual {v15}, Ln1/k0;->s()V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget v8, Lco/fable/ui/m;->r:F

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v3}, Lg0/r2;->g(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    sget v8, Lco/fable/reviews/R$dimen;->review_tags_page_gutter:I

    invoke-static {v8, v15, v12}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v8

    invoke-static {v7, v8, v10, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    move v7, v6

    sget-object v6, Lj1/h0;->a:Lj1/h0;

    sget-object v8, Lfc/e;->a:Lfc/e;

    invoke-virtual {v8, v15, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->e:J

    invoke-virtual {v8, v15, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->b:J

    const/16 v16, 0x0

    const/16 v17, 0xa

    move-object v8, v9

    move-wide/from16 v18, v10

    const-wide/16 v9, 0x0

    move-wide v11, v12

    const/16 v20, 0x1

    const-wide/16 v13, 0x0

    move-object/from16 p1, v3

    move v2, v7

    move-object v3, v8

    move-wide/from16 v7, v18

    const/16 v18, 0x0

    move-object/from16 v19, v4

    move/from16 v4, v20

    invoke-virtual/range {v6 .. v17}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v10

    sget v6, Lco/fable/ui/m;->o:F

    invoke-static {v6}, Lo0/i;->c(F)Lo0/h;

    move-result-object v9

    and-int/lit8 v6, v2, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_12

    move v12, v4

    goto :goto_d

    :cond_12
    move/from16 v12, v18

    :goto_d
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_13

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-ne v6, v7, :cond_14

    :cond_13
    new-instance v6, Lb1/l1;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v1}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v15, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lqw/a;

    new-instance v7, Lco/fable/fable/ui/main/nux/r1;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v3, v8}, Lco/fable/fable/ui/main/nux/r1;-><init>(ZLjava/lang/String;I)V

    const/16 v8, 0x36

    const v11, 0x4f1023fe

    invoke-static {v11, v4, v7, v15, v8}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v4

    and-int/lit16 v2, v2, 0x380

    const/high16 v7, 0x30000000

    or-int v17, v2, v7

    const/16 v18, 0x1e0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move v8, v0

    move-object/from16 v16, v15

    move-object v15, v4

    invoke-static/range {v6 .. v18}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v16

    move-object v4, v3

    move-object/from16 v2, v19

    :goto_e
    move v3, v8

    goto :goto_f

    :cond_15
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v2, v6

    move-object v4, v9

    goto :goto_e

    :goto_f
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lco/fable/fable/ui/main/nux/q1;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/nux/q1;-><init>(Lqw/a;Ld2/t;ZLjava/lang/String;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method

.method private static final NextButton$lambda$1(ZLjava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p3

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p4, 0x1

    move-object v5, v0

    check-cast v5, Ln1/k0;

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    sget v2, Lco/fable/ui/m;->g:F

    sget-object v6, Ld2/q;->a:Ld2/q;

    invoke-static {v6, v1, v2, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    sget-object v21, Lco/fable/ui/o;->c:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_1

    const v3, -0x58b08a18

    invoke-virtual {v5, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->U:J

    invoke-virtual {v5, v4}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    const v3, -0x58af8a39

    invoke-virtual {v5, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->S:J

    invoke-virtual {v5, v4}, Ln1/k0;->r(Z)V

    :goto_1
    const/16 v24, 0x0

    const v25, 0x1fff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0, p2, p3, p4}, Lco/fable/reviews/r;->NextButton$lambda$1(ZLjava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
