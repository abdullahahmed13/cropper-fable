.class public abstract Lib/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReactionsBottomSheetTitleRow(Ljava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lca/u;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "title"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bookSettings"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDismiss"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v4, 0x4a264be2    # 2724600.5f

    invoke-virtual {v12, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v3, 0x6

    const/4 v15, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v12, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v12, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v5, v7, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v9

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v12, v7, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ld2/q;->a:Ld2/q;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v10

    invoke-static {v10, v15}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v10

    iget-boolean v11, v1, Lca/u;->f:Z

    invoke-static {v11}, La/a;->E(Z)J

    move-result-wide v13

    sget-object v11, Lk2/h0;->b:Lk2/w0;

    invoke-static {v10, v13, v14, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v10

    sget v11, Lco/fable/ui/m;->i:F

    invoke-static {v10, v11}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget-object v11, Lg0/m;->a:Lg0/f;

    sget-object v13, Ld2/b;->x:Ld2/i;

    invoke-static {v11, v13, v12, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v11

    invoke-static {v12, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v12, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v7, v12, Ln1/k0;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_5
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v11, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v14, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v13, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v13}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit16 v10, v4, 0x380

    if-ne v10, v6, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v10, v6, :cond_a

    :cond_9
    new-instance v10, Lco/fable/ui/views/d0;

    const/16 v6, 0x12

    invoke-direct {v10, v6, v2}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v12, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v10

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/R$drawable;->ic_x_black:I

    invoke-static {v6, v12, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v6

    sget v10, Lco/fable/fablereader/R$string;->content_description_close_button:I

    invoke-static {v10, v12, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v13

    const/16 v13, 0x8

    move-object/from16 v18, v14

    const/16 v14, 0x78

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v31, v4

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v0, v21

    move-object/from16 v1, v24

    invoke-static/range {v5 .. v14}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    sget v5, Lco/fable/ui/m;->g:F

    invoke-static {v4, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v12, v6}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v4

    sget-object v5, Ld2/b;->B:Ld2/h;

    sget-object v7, Lg0/m;->c:Lg0/g;

    const/16 v8, 0x30

    invoke-static {v7, v5, v12, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v12, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v12, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v8, v12, Ln1/k0;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_7
    invoke-static {v12, v5, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v12, v2, v12, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, v19

    invoke-static {v12, v4, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/fablereader/R$string;->reactions:I

    const/4 v6, 0x0

    invoke-static {v0, v12, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, La4/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La4/k;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x3fbfe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    new-instance v13, La4/k;

    invoke-direct {v13, v1}, La4/k;-><init>(I)V

    and-int/lit8 v23, v31, 0xe

    const/16 v24, 0x6180

    const v25, 0x3abfe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v22, v27

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v22

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0xf

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
