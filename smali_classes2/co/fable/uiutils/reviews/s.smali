.class public abstract Lco/fable/uiutils/reviews/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewContextMenu(Ld2/t;Ljava/lang/String;Lqw/a;Lqw/a;Ln1/l;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewUrl"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShare"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpen"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    check-cast v11, Ln1/k0;

    const v0, -0x3f3d5be2

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v11, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget v6, Lco/fable/ui/m;->o:F

    invoke-static {v1, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v8, Lco/fable/ui/m;->g:F

    invoke-static {v6, v8}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v10, Lg0/m;->a:Lg0/f;

    sget-object v12, Ld2/b;->x:Ld2/i;

    invoke-static {v10, v12, v11, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v11, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v11, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v15, v11, Ln1/k0;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v11, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_6
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v10, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v13, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v6, -0x4e4ba488

    invoke-virtual {v11, v6}, Ln1/k0;->b0(I)V

    move-object/from16 v17, v10

    sget-wide v9, Lco/fable/ui/k;->h:J

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6, v9, v10}, Lk2/y;->b(FJ)J

    move-result-wide v9

    sget-object v6, Lo0/i;->a:Lo0/h;

    move/from16 v19, v8

    sget-object v8, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v9, v10, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    sget v9, Lco/fable/ui/m;->e:F

    invoke-static {v6, v9}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v9, v6, v10}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v23

    and-int/lit16 v9, v0, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v8

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-nez v9, :cond_b

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, Lco/fable/ui/views/d0;

    const/16 v9, 0xd

    invoke-direct {v10, v9, v3}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v11, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v10

    check-cast v27, Lqw/a;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v9

    sget-object v10, Ld2/b;->e:Ld2/j;

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v11, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v11, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v2, v11, Ln1/k0;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v11, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v11, v10, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v17

    invoke-static {v11, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v11, v13, v11, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v1, Lco/fable/ui/R$drawable;->ic_share:I

    const/4 v6, 0x0

    invoke-static {v1, v11, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    sget v2, Lco/fable/ui/R$string;->share:I

    invoke-static {v2, v11, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, v11, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v9, v2, Lfc/d;->X:J

    const/16 v12, 0x8

    const/4 v13, 0x4

    move-object v2, v8

    const/4 v8, 0x0

    move/from16 v17, v6

    move-object v6, v1

    move/from16 v1, v17

    move/from16 v17, v19

    invoke-static/range {v6 .. v13}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ln1/k0;->r(Z)V

    invoke-virtual {v11, v1}, Ln1/k0;->r(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v22

    and-int/lit16 v0, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v0, v7, :cond_e

    move v9, v6

    goto :goto_9

    :cond_e
    move v9, v1

    :goto_9
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_f

    if-ne v0, v2, :cond_10

    :cond_f
    new-instance v0, Lco/fable/ui/views/d0;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v4}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v11, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v26, v0

    check-cast v26, Lqw/a;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v8

    sget v0, Lco/fable/ui/R$drawable;->ic_more_options_white_with_circle:I

    invoke-static {v0, v11, v1}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget v2, Lco/fable/ui/R$string;->more_options:I

    invoke-static {v2, v11, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0x8

    const/16 v15, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v29, v6

    move-object v6, v0

    move/from16 v0, v29

    invoke-static/range {v6 .. v15}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v11, v13

    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lbc/q;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lbc/q;-><init>(Ld2/t;Ljava/lang/String;Lqw/a;Lqw/a;I)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method
