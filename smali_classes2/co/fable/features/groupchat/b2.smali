.class public abstract Lco/fable/features/groupchat/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SeeNewMessagesButton(Ld2/t;Lqw/l;Ln1/l;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "modifier"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Ln1/k0;

    const v3, 0x1a11e4ca

    invoke-virtual {v9, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v0, v4}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v4

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v9, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->t:J

    sget v12, Lco/fable/ui/m;->q:F

    invoke-static {v12}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v4, v10, v11, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget v10, Lco/fable/ui/m;->i:F

    invoke-static {v4, v10}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v11

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    move v3, v8

    :goto_4
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lco/fable/features/groupchat/y;

    const/16 v3, 0xc

    invoke-direct {v4, v3, v1}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v9, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v4

    check-cast v15, Lqw/a;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    sget-object v4, Lg0/m;->e:Lg0/h;

    sget-object v5, Ld2/b;->x:Ld2/i;

    const/4 v11, 0x6

    invoke-static {v4, v5, v9, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v9, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v9, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v13, v9, Ln1/k0;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v9, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_5
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v11, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v9, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lco/fable/ui/R$string;->see_new:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v25, Lco/fable/ui/o;->b:Lo3/a1;

    invoke-virtual {v6, v9, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v11, v3, Lfc/d;->X:J

    sget v16, Lco/fable/ui/m;->g:F

    const/16 v17, 0x0

    const/16 v18, 0xb

    sget-object v13, Ld2/q;->a:Ld2/q;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    move-object v3, v13

    const/16 v28, 0x0

    const v29, 0x1fff8

    move v13, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move-object v15, v6

    move-wide/from16 v35, v11

    move v12, v7

    move-wide/from16 v6, v35

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v27

    const/16 v27, 0x0

    move/from16 v0, v30

    move-object/from16 v34, v31

    move/from16 v1, v33

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v26

    sget v4, Lco/fable/ui/R$drawable;->ic_arrow_with_stem_down:I

    invoke-static {v4, v9, v1}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget v5, Lco/fable/ui/R$string;->select_a_chapter_discussion:I

    invoke-static {v5, v9, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v15, v34

    invoke-virtual {v15, v9, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v7, v1, Lfc/d;->X:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, La0/g0;

    const/4 v3, 0x4

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v5, v2, v3}, La0/g0;-><init>(Ld2/t;Lqw/l;II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method
