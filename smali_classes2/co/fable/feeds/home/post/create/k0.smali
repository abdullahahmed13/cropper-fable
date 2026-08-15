.class public abstract Lco/fable/feeds/home/post/create/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePostHeader(ZLjava/lang/Integer;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Ln1/k0;

    const v0, -0x3099471f

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_8

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v12

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v32, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_a

    move-object/from16 v6, v32

    goto :goto_7

    :cond_a
    move-object v6, v7

    :goto_7
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-object v8, Ld2/b;->y:Ld2/i;

    sget-object v10, Lg0/m;->g:Lg0/h;

    const/16 v13, 0x36

    invoke-static {v10, v8, v15, v13}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v15, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v15, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v12, v15, Ln1/k0;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_8
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit16 v7, v0, 0x1c00

    if-ne v7, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ln1/k;->a:Ln1/c;

    if-nez v8, :cond_d

    if-ne v10, v11, :cond_e

    :cond_d
    new-instance v10, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v8, 0xd

    invoke-direct {v10, v8, v4}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v15, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lqw/a;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    move v8, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v19, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    sget-object v15, Lco/fable/feeds/home/post/create/f;->a:Lx1/e;

    move-object/from16 v34, v19

    move-object/from16 v36, v20

    move/from16 v35, v21

    move-object/from16 v16, v28

    const/4 v3, 0x0

    invoke-static/range {v6 .. v18}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v16

    sget-object v6, Lfc/e;->a:Lfc/e;

    if-nez v2, :cond_f

    const v0, 0x4d277cdf    # 1.7562366E8f

    invoke-virtual {v15, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    move-object v0, v6

    :goto_a
    const/4 v6, 0x2

    goto :goto_b

    :cond_f
    const v7, 0x4d277ce0    # 1.7562368E8f

    invoke-virtual {v15, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v15, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v27, Lco/fable/ui/q;->a:Lo3/a1;

    invoke-virtual {v6, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v9, v7, Lfc/d;->S:J

    new-instance v7, La4/k;

    invoke-direct {v7, v8}, La4/k;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbfa

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v37, v6

    move-object v6, v0

    move-object/from16 v0, v37

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v28

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    goto :goto_a

    :goto_b
    int-to-float v6, v6

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v6

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    const/16 v7, 0x1c

    int-to-float v7, v7

    invoke-static {v6, v7}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/16 v7, 0x34

    int-to-float v7, v7

    invoke-static {v6, v7}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v18

    sget-object v6, Lj1/h0;->a:Lj1/h0;

    invoke-virtual {v0, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->k:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-virtual/range {v6 .. v17}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v10

    sget v0, Lco/fable/ui/m;->o:F

    invoke-static {v0}, Lo0/i;->c(F)Lo0/h;

    move-result-object v9

    sget v0, Lco/fable/ui/m;->e:F

    new-instance v13, Lg0/i2;

    invoke-direct {v13, v0, v0, v0, v0}, Lg0/i2;-><init>(FFFF)V

    move/from16 v12, v35

    const/16 v14, 0x800

    if-ne v12, v14, :cond_10

    const/4 v11, 0x1

    goto :goto_c

    :cond_10
    move v11, v3

    :goto_c
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    move-object/from16 v3, v36

    if-ne v0, v3, :cond_12

    :cond_11
    new-instance v0, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v4}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v15, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v0

    check-cast v6, Lqw/a;

    new-instance v0, Lco/fable/fable/ui/main/booklist/s2;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3}, Lco/fable/fable/ui/main/booklist/s2;-><init>(ZI)V

    const v3, 0x13726e79

    const/16 v7, 0x36

    const/4 v8, 0x1

    invoke-static {v3, v8, v0, v15, v7}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const v17, 0x30000030

    move-object/from16 v7, v18

    const/16 v18, 0x164

    move/from16 v33, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object v15, v0

    move/from16 v0, v33

    invoke-static/range {v6 .. v18}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v3, v34

    goto :goto_d

    :cond_13
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v3, v7

    :goto_d
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lco/fable/fable/ui/main/book/details/j;

    const/4 v7, 0x7

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/book/details/j;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method

.method private static final CreatePostHeader$lambda$0$3(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p2

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v1, 0x3ecccccd    # 0.4f

    :goto_1
    sget-object v2, Ld2/q;->a:Ld2/q;

    invoke-static {v2, v1}, Lh2/h;->a(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/feeds/R$string;->create_post_action:I

    invoke-static {v2, v0, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->d0:J

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v0, v2

    move-wide v2, v3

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

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/post/create/k0;->CreatePostHeader$lambda$0$3(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
