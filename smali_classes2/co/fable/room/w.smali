.class public abstract Lco/fable/room/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SeeNewButton(Ld2/t;Ln1/l;I)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "modifier"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    check-cast v8, Ln1/k0;

    const v2, -0x52472b40

    invoke-virtual {v8, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v8, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v0, v2}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v2

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v8, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v9, v4, Lfc/d;->t:J

    sget v4, Lco/fable/ui/m;->q:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v2, v9, v10, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    sget v4, Lco/fable/ui/m;->i:F

    invoke-static {v2, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v7, Lg0/m;->e:Lg0/h;

    sget-object v9, Ld2/b;->x:Ld2/i;

    const/4 v10, 0x6

    invoke-static {v7, v9, v8, v10}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v8, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v8, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v12, v8, Ln1/k0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v8, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_3
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v7, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v8, v2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lco/fable/ui/R$string;->see_new:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getString(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v24, Lco/fable/ui/o;->b:Lo3/a1;

    invoke-virtual {v3, v8, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v9, v7, Lfc/d;->X:J

    sget v14, Lco/fable/ui/m;->g:F

    const/4 v15, 0x0

    const/16 v16, 0xb

    sget-object v11, Ld2/q;->a:Ld2/q;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    const/16 v27, 0x0

    const v28, 0x1fff8

    move v12, v4

    move-object v4, v7

    const/4 v7, 0x0

    move v13, v6

    move-object/from16 v25, v8

    move-wide/from16 v35, v9

    move v10, v5

    move-wide/from16 v5, v35

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v33, v3

    move/from16 v0, v30

    move-object/from16 v34, v31

    move-object v3, v2

    move/from16 v2, v32

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    sget v3, Lco/fable/ui/R$drawable;->ic_arrow_with_stem_down:I

    invoke-static {v3, v8, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    sget v4, Lco/fable/ui/R$string;->select_a_chapter_discussion:I

    invoke-static {v4, v8, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v33

    invoke-virtual {v5, v8, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v6, v0, Lfc/d;->X:J

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v11, v34

    invoke-static {v11, v0}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lco/fable/feeds/home/item/n0;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lco/fable/feeds/home/item/n0;-><init>(Ld2/t;II)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method
