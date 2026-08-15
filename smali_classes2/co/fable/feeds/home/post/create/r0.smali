.class public abstract Lco/fable/feeds/home/post/create/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final AttachmentButton(ZZIIILqw/a;Ln1/l;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIII",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Ln1/k0;

    const v0, 0x3ab0b5b0

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v14, v0}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v6, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v14, v2}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v14, v3}, Ln1/k0;->e(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v14, v4}, Ln1/k0;->e(I)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v14, v5}, Ln1/k0;->e(I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v14, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v6, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p5

    :goto_7
    const v9, 0x12493

    and-int/2addr v9, v6

    const v10, 0x12492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    move v9, v12

    :goto_8
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v14, v10, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    sget v9, Lco/fable/ui/m;->h:F

    const/4 v10, 0x0

    invoke-static {v9, v10, v1}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v1

    sget-object v8, Lj1/h0;->a:Lj1/h0;

    sget-object v9, Lfc/e;->a:Lfc/e;

    if-eqz v2, :cond_d

    const v10, -0x2611cd13

    invoke-virtual {v14, v10}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v14, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    move-object/from16 p6, v1

    iget-wide v0, v10, Lfc/d;->b:J

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_d
    move-object/from16 p6, v1

    const v0, -0x2610aab1

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v14, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->a:J

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    :goto_9
    invoke-virtual {v9, v14, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v11, v10, Lfc/d;->a:J

    const/16 v18, 0x0

    const/16 v19, 0xa

    move-object/from16 v17, v14

    const/4 v10, 0x1

    move-wide v13, v11

    const-wide/16 v11, 0x0

    const/16 v20, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v21, v0

    move-object v0, v9

    move-wide/from16 v9, v21

    move/from16 v1, v20

    invoke-virtual/range {v8 .. v19}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v18

    move-object/from16 v14, v17

    if-eqz v2, :cond_e

    int-to-float v9, v1

    goto :goto_a

    :cond_e
    const/4 v10, 0x1

    int-to-float v9, v10

    :goto_a
    invoke-virtual {v0, v14, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v10, v0, Lfc/d;->k:J

    invoke-static {v9, v10, v11}, La0/t;->a(FJ)La0/f0;

    move-result-object v0

    int-to-float v9, v1

    const/16 v15, 0x6006

    const/16 v16, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v13, v9

    invoke-virtual/range {v8 .. v16}, Lj1/h0;->buttonElevation-R_JCAzs(FFFFFLn1/l;II)Lj1/i0;

    move-result-object v13

    sget v1, Lco/fable/ui/m;->i:F

    invoke-static {v1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    new-instance v1, Lco/fable/feeds/home/post/create/p0;

    invoke-direct {v1, v4, v5, v3, v2}, Lco/fable/feeds/home/post/create/p0;-><init>(IIIZ)V

    const/16 v8, 0x36

    const v9, -0x19b83660

    const/4 v10, 0x1

    invoke-static {v9, v10, v1, v14, v8}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v17

    shr-int/lit8 v1, v6, 0xf

    and-int/lit8 v1, v1, 0xe

    const/high16 v8, 0x30000000

    or-int/2addr v1, v8

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int v19, v1, v6

    const/16 v20, 0x102

    const/4 v9, 0x0

    const/16 v16, 0x0

    move/from16 v10, p0

    move-object/from16 v8, p5

    move-object/from16 v15, p6

    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move-object v14, v0

    invoke-static/range {v8 .. v20}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v14, v18

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_b
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lco/fable/feeds/home/post/create/q0;

    move/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lco/fable/feeds/home/post/create/q0;-><init>(ZZIIILqw/a;I)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method private static final AttachmentButton$lambda$0(IZIILg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v5, p5

    const-string v0, "$this$Button"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p6, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, p6, 0x1

    move-object v9, v5

    check-cast v9, Ln1/k0;

    invoke-virtual {v9, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, p0

    invoke-static {v0, v5, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget-object v10, Lfc/e;->a:Lfc/e;

    if-eqz p1, :cond_1

    const v1, -0x3fe0057    # -2.6999668E36f

    invoke-virtual {v9, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->Z:J

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    :goto_1
    move-wide v3, v1

    move/from16 v1, p2

    goto :goto_2

    :cond_1
    const v1, -0x3fd0b9c

    invoke-virtual {v9, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->V:J

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_1

    :goto_2
    invoke-static {v1, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget-object v0, Ld2/q;->a:Ld2/q;

    sget v1, Lco/fable/ui/m;->e:F

    invoke-static {v0, v1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v5, v8}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move/from16 v0, p3

    invoke-static {v0, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v21, Lco/fable/ui/n;->c:Lo3/a1;

    if-eqz p1, :cond_2

    const v1, -0x3f77e17

    invoke-virtual {v9, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->Z:J

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    :goto_3
    move-wide v2, v1

    goto :goto_4

    :cond_2
    const v1, -0x3f6895c

    invoke-virtual {v9, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->V:J

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_3

    :goto_4
    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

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

    move-object/from16 v22, p5

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_5

    :cond_3
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final CreatePostSearchRow(ZZZZLd2/t;Lqw/l;Ln1/l;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "onEvent"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    check-cast v14, Ln1/k0;

    const v0, 0xba5be90

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    move/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v9}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v14, v2}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v14, v3}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v14, v4}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v5, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_5

    :cond_a
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_c

    invoke-virtual {v14, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v0, v8

    :cond_c
    const v8, 0x12493

    and-int/2addr v8, v0

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v8, v11, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    move v8, v12

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v8, Ld2/q;->a:Ld2/q;

    if-eqz v1, :cond_e

    move-object v5, v8

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v11, Lg0/m;->f:Lg0/h;

    sget-object v15, Ld2/b;->y:Ld2/i;

    const/16 v13, 0x36

    invoke-static {v11, v15, v14, v13}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v11

    invoke-static {v14, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v14, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v10, v14, Ln1/k0;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v14, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_9
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v11, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v15, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v1, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v1, v8

    xor-int/lit8 v8, v4, 0x1

    sget v10, Lco/fable/feeds/R$string;->create_post_tag_book:I

    sget v11, Lco/fable/ui/R$drawable;->ic_tag:I

    sget v12, Lco/fable/feeds/R$string;->content_description_book_search_hint:I

    const/high16 v13, 0x70000

    and-int/2addr v13, v0

    const/high16 v15, 0x20000

    if-ne v13, v15, :cond_10

    const/16 v17, 0x1

    goto :goto_a

    :cond_10
    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v0

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-nez v17, :cond_12

    if-ne v15, v0, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v17, v1

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v15, Lco/fable/fable/ui/main/yourclubs/n;

    move-object/from16 v17, v1

    const/16 v1, 0x15

    invoke-direct {v15, v1, v6}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v14, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v15, Lqw/a;

    shl-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0x70

    move/from16 v19, v13

    move-object v13, v15

    const/high16 v2, 0x20000

    move v15, v1

    move-object/from16 v1, v17

    invoke-static/range {v8 .. v15}, Lco/fable/feeds/home/post/create/r0;->AttachmentButton(ZZIIILqw/a;Ln1/l;I)V

    sget v9, Lco/fable/ui/m;->g:F

    invoke-static {v1, v9}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v14, v11}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v10, Lco/fable/feeds/R$string;->create_post_tag_tv_show:I

    sget v11, Lco/fable/ui/R$drawable;->ic_tag:I

    sget v12, Lco/fable/feeds/R$string;->content_description_tv_show_search_hint:I

    move/from16 v13, v19

    if-ne v13, v2, :cond_13

    const/4 v15, 0x1

    goto :goto_d

    :cond_13
    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_14

    if-ne v2, v0, :cond_15

    :cond_14
    new-instance v2, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v15, 0x16

    invoke-direct {v2, v15, v6}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v14, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lqw/a;

    and-int/lit8 v15, v18, 0x70

    move v3, v13

    move-object v13, v2

    move v2, v3

    move v3, v9

    move/from16 v9, p1

    invoke-static/range {v8 .. v15}, Lco/fable/feeds/home/post/create/r0;->AttachmentButton(ZZIIILqw/a;Ln1/l;I)V

    invoke-static {v1, v3}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v14, v11}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v10, Lco/fable/feeds/R$string;->create_post_tag_club:I

    move/from16 v16, v11

    sget v11, Lco/fable/ui/R$drawable;->ic_tag:I

    sget v12, Lco/fable/feeds/R$string;->content_description_club_search_hint:I

    const/high16 v15, 0x20000

    if-ne v2, v15, :cond_16

    const/16 v16, 0x1

    :cond_16
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_17

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v0, 0x17

    invoke-direct {v1, v0, v6}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v14, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v13, v1

    check-cast v13, Lqw/a;

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v15, v0, 0x70

    move/from16 v9, p2

    invoke-static/range {v8 .. v15}, Lco/fable/feeds/home/post/create/r0;->AttachmentButton(ZZIIILqw/a;Ln1/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_19
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_e
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lco/fable/feeds/home/post/create/o0;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/post/create/o0;-><init>(ZZZZLd2/t;Lqw/l;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_1a
    return-void
.end method

.method public static synthetic a(IZIILg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/feeds/home/post/create/r0;->AttachmentButton$lambda$0(IZIILg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static b(ZZIIILqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p7, p7, 0x1

    invoke-static {p7}, Ln1/r;->m(I)I

    move-result v7

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lco/fable/feeds/home/post/create/r0;->AttachmentButton(ZZIIILqw/a;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
