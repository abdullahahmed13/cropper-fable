.class public abstract Ljc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FableAlertCard(Lco/fable/data/b3;Lqw/a;Lqw/l;Ln1/l;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/b3;",
            "Lqw/a;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "spec"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "getDialog"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dispatch"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v4, 0x2b6ccba6

    invoke-virtual {v11, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v11, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/2addr v4, v9

    invoke-virtual {v11, v4, v6}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v4, Lco/fable/ui/R$dimen;->alert_dialog_gutter:I

    invoke-static {v4, v11, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v4

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/4 v7, 0x0

    invoke-static {v6, v4, v7, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/ui/m;->k:F

    invoke-static {v5}, Lo0/i;->c(F)Lo0/h;

    move-result-object v17

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v11, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v6, v5, Lfc/d;->j:J

    const/4 v15, 0x0

    const/16 v16, 0xe

    sget-object v5, Lj1/q0;->a:Lj1/q0;

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const-wide/16 v12, 0x0

    move-object/from16 p3, v4

    move/from16 v4, v18

    invoke-virtual/range {v5 .. v16}, Lj1/q0;->cardColors-ro_MJ88(JJJJLn1/l;II)Lj1/p0;

    move-result-object v7

    new-instance v5, Lb1/t3;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v1, v2, v6}, Lb1/t3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x36

    const v8, 0x4871e0f4

    invoke-static {v8, v4, v5, v14, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const/high16 v12, 0x30000

    const/16 v13, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move-object v11, v14

    move-object/from16 v6, v17

    invoke-static/range {v5 .. v13}, Lj1/t0;->Card(Ld2/t;Lk2/a1;Lj1/p0;Lj1/r0;La0/f0;Lqw/p;Ln1/l;II)V

    goto :goto_5

    :cond_7
    move-object v14, v11

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Ljc/a;

    invoke-direct {v5, v0, v1, v2, v3}, Ljc/a;-><init>(Lco/fable/data/b3;Lqw/a;Lqw/l;I)V

    iput-object v5, v4, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final FableAlertCard$lambda$0(Lco/fable/data/b3;Lqw/a;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    const-string v3, "$this$Card"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p5, 0x11

    const/16 v4, 0x10

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    and-int/lit8 v4, p5, 0x1

    move-object v15, v6

    check-cast v15, Ln1/k0;

    invoke-virtual {v15, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v5, v7, v8}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v5

    sget v9, Lco/fable/ui/m;->o:F

    sget v10, Lco/fable/ui/m;->k:F

    invoke-static {v5, v9, v9, v9, v10}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v5

    sget-object v9, Lg0/m;->c:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    invoke-static {v9, v11, v6, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v6, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v6, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v13, v15, Ln1/k0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v15, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_1
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v6, v9, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v6, v12, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v6, v9, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v6, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v6, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v5, v0, Lco/fable/data/b3;->a:Ljava/lang/Integer;

    iget-object v13, v0, Lco/fable/data/b3;->j:Ljava/util/List;

    iget v14, v0, Lco/fable/data/b3;->i:I

    if-eqz v5, :cond_2

    const v5, -0x37ecbee9

    invoke-virtual {v15, v5}, Ln1/k0;->b0(I)V

    invoke-static {v3, v7, v8}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v5

    invoke-static {v5, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v8, Lco/fable/ui/m;->i:F

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v5, v9, v8, v11}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    iget-object v8, v0, Lco/fable/data/b3;->b:Ld2/e;

    iget-object v9, v0, Lco/fable/data/b3;->a:Ljava/lang/Integer;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v12, 0x0

    invoke-static {v9, v6, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v9

    sget v4, Lco/fable/ui/R$string;->content_description_alert_icon:I

    invoke-static {v4, v6, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    move/from16 v16, v11

    const/16 v11, 0x8

    move/from16 v17, v12

    const/16 v12, 0x70

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v19, v3

    move-object v3, v9

    const/4 v9, 0x0

    move/from16 v29, v16

    move-object/from16 v16, v13

    move/from16 v13, v17

    move/from16 v17, v29

    move/from16 v30, v10

    move-object/from16 v29, v18

    move-object/from16 v10, p4

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v15, v13}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v3

    move-object/from16 v29, v7

    move/from16 v30, v10

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/16 v17, 0x1

    const v3, -0x37e63e3c

    invoke-virtual {v15, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v13}, Ln1/k0;->r(Z)V

    :goto_2
    iget-object v3, v0, Lco/fable/data/b3;->c:Ljava/lang/String;

    sget-object v10, Lfc/e;->a:Lfc/e;

    if-nez v3, :cond_4

    iget-object v3, v0, Lco/fable/data/b3;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const v3, -0x37ddfa7c

    invoke-virtual {v15, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v13}, Ln1/k0;->r(Z)V

    move-object/from16 v39, v10

    move v2, v13

    move/from16 v38, v14

    move-object v1, v15

    move-object/from16 v34, v16

    move-object/from16 v31, v19

    goto/16 :goto_4

    :cond_4
    :goto_3
    const v3, -0x37e4cdbf

    invoke-virtual {v15, v3}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/ui/m;->i:F

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object/from16 v31, v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v11

    iget-object v3, v0, Lco/fable/data/b3;->c:Ljava/lang/String;

    iget-object v4, v0, Lco/fable/data/b3;->d:Ljava/lang/Integer;

    iget-object v5, v0, Lco/fable/data/b3;->e:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v3 .. v8}, Lco/fable/ui/b0;->stringOrResource(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ln1/l;II)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Lco/fable/ui/t;->e:Lo3/a1;

    const/4 v12, 0x0

    invoke-virtual {v10, v6, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->S:J

    new-instance v7, La4/k;

    invoke-direct {v7, v14}, La4/k;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move-object/from16 v8, v16

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object v13, v8

    move/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-wide v5, v4

    move-object v4, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v26, v17

    move/from16 v25, v18

    const-wide/16 v17, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move/from16 v37, v26

    const/16 v26, 0x0

    move-object/from16 v25, p4

    move-object/from16 v39, v32

    move/from16 v2, v33

    move/from16 v38, v35

    move-object/from16 v1, v36

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    :goto_4
    iget-object v3, v0, Lco/fable/data/b3;->f:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v0, Lco/fable/data/b3;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    goto :goto_6

    :cond_5
    const v0, -0x37d58c1c

    invoke-virtual {v1, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    move-object/from16 v6, p4

    move-object/from16 v0, v31

    move-object/from16 v32, v39

    :goto_5
    move/from16 v3, v30

    goto :goto_7

    :cond_6
    :goto_6
    const v3, -0x37dc79a6

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/ui/m;->i:F

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v31

    invoke-static/range {v4 .. v9}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object/from16 v19, v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    iget-object v3, v0, Lco/fable/data/b3;->f:Ljava/lang/String;

    iget-object v4, v0, Lco/fable/data/b3;->g:Ljava/lang/Integer;

    iget-object v5, v0, Lco/fable/data/b3;->h:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v3 .. v8}, Lco/fable/ui/b0;->stringOrResource(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ln1/l;II)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Lco/fable/ui/n;->d:Lo3/a1;

    move-object/from16 v0, v39

    invoke-virtual {v0, v6, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->T:J

    new-instance v7, La4/k;

    move/from16 v8, v38

    invoke-direct {v7, v8}, La4/k;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-wide v5, v4

    move-object v4, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p4

    move-object/from16 v32, v0

    move-object/from16 v0, v31

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v25

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    goto :goto_5

    :goto_7
    invoke-static {v0, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v6, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const v3, -0x3359650b    # -8.734916E7f

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    move-object/from16 v13, v34

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move v14, v2

    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v25, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_7
    move-object v9, v3

    check-cast v9, Lco/fable/data/a3;

    if-nez v9, :cond_8

    const v3, -0x68d3394

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    move v12, v2

    goto/16 :goto_13

    :cond_8
    iget-wide v3, v9, Lco/fable/data/a3;->e:J

    iget-wide v7, v9, Lco/fable/data/a3;->f:J

    const v5, -0x68d3393

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    sget-wide v10, Lk2/y;->m:J

    invoke-static {v7, v8, v10, v11}, Lk2/y;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x16b2735e

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    move-object/from16 v12, v32

    invoke-virtual {v12, v6, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->e:J

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_9
    move-object/from16 v12, v32

    const v5, 0x16b3bf0b

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    :goto_9
    invoke-static {v3, v4, v10, v11}, Lk2/y;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    const v3, 0x16b63401

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    sget-wide v3, Lk2/y;->l:J

    invoke-static {v7, v8, v3, v4}, Lk2/y;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x16b734b9

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v6, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->S:J

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_a
    const v3, 0x16b8953a

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v6, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->U:J

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    :goto_a
    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    :goto_b
    move-wide v15, v3

    goto :goto_c

    :cond_b
    const v5, 0x16ba44ed

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    goto :goto_b

    :goto_c
    iget-object v3, v9, Lco/fable/data/a3;->g:Lk2/y;

    if-nez v3, :cond_c

    const v3, 0x16bc56b5

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    move-object/from16 v5, v29

    goto :goto_f

    :cond_c
    const v4, 0x16bc56b6

    invoke-virtual {v1, v4}, Ln1/k0;->b0(I)V

    iget-wide v3, v3, Lk2/y;->a:J

    invoke-static {v3, v4, v10, v11}, Lk2/y;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_d

    const v3, -0x29c3260a

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v6, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->i0:J

    :goto_d
    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_d
    const v5, -0x29c323b5

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    new-instance v5, Lk2/y;

    invoke-direct {v5, v3, v4}, Lk2/y;-><init>(J)V

    :goto_f
    if-eqz v5, :cond_f

    iget-wide v3, v5, Lk2/y;->a:J

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-static {v5, v3, v4}, La0/t;->a(FJ)La0/f0;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->o:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    iget v5, v3, La0/f0;->a:F

    iget-object v3, v3, La0/f0;->b:Lk2/c1;

    invoke-static {v0, v5, v3, v4}, La0/t;->g(Ld2/t;FLk2/t;Lk2/a1;)Ld2/t;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_10

    :cond_e
    move-object v10, v3

    goto :goto_11

    :cond_f
    :goto_10
    move-object v10, v0

    :goto_11
    iget-object v3, v9, Lco/fable/data/a3;->a:Ljava/lang/String;

    iget-object v4, v9, Lco/fable/data/a3;->b:Ljava/lang/Integer;

    iget-object v5, v9, Lco/fable/data/a3;->c:Ljava/util/List;

    move-wide/from16 v17, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/fable/ui/b0;->stringOrResource(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ln1/l;II)Ljava/lang/String;

    move-result-object v3

    iget v8, v9, Lco/fable/data/a3;->d:I

    invoke-virtual {v1, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_10

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v7, v4, :cond_11

    :cond_10
    new-instance v7, Lb1/q4;

    const/16 v4, 0x1b

    invoke-direct {v7, v9, v5, v6, v4}, Lb1/q4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v7

    check-cast v19, Lqw/a;

    const/16 v22, 0x0

    const/16 v23, 0xfa4

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v32, v12

    const-wide/16 v12, 0x0

    move v4, v14

    const/4 v14, 0x0

    move-wide v6, v15

    const/4 v15, 0x0

    move-wide/from16 v40, v17

    move/from16 v18, v4

    move-object v4, v10

    move-wide/from16 v10, v40

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    move/from16 v2, v20

    move-object/from16 v20, p4

    invoke-static/range {v3 .. v23}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v6, v20

    move-object/from16 v13, v34

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Ldw/r;->getIndices(Ljava/util/Collection;)Lww/h;

    move-result-object v3

    iget v3, v3, Lww/f;->b:I

    if-ge v2, v3, :cond_12

    const v2, 0x16ca7f69

    invoke-virtual {v1, v2}, Ln1/k0;->b0(I)V

    sget v2, Lco/fable/ui/m;->i:F

    invoke-static {v0, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v6, v12}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v1, v12}, Ln1/k0;->r(Z)V

    goto :goto_12

    :cond_12
    const/4 v12, 0x0

    const v2, 0x16cbfa8e

    invoke-virtual {v1, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v12}, Ln1/k0;->r(Z)V

    :goto_12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v12}, Ln1/k0;->r(Z)V

    :goto_13
    move v2, v12

    move/from16 v14, v25

    goto/16 :goto_8

    :cond_13
    move v12, v2

    invoke-virtual {v1, v12}, Ln1/k0;->r(Z)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ln1/k0;->r(Z)V

    goto :goto_14

    :cond_14
    move-object v1, v15

    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final FableAlertDialog(Lco/fable/data/b3;Lqw/l;Lqw/a;Ln1/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/b3;",
            "Lqw/l;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "spec"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    check-cast v4, Ln1/k0;

    const p3, -0x71e287e2

    invoke-virtual {v4, p3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_5

    invoke-virtual {v4, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_6

    move v0, v5

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v4, v2, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    and-int/lit16 p3, p3, 0x380

    if-ne p3, v1, :cond_7

    move v3, v5

    :cond_7
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez v3, :cond_8

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne p3, v0, :cond_9

    :cond_8
    new-instance p3, Lco/fable/ui/views/d0;

    const/16 v0, 0x19

    invoke-direct {p3, v0, p2}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v4, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v1, p3

    check-cast v1, Lqw/a;

    new-instance p3, Lj0/h;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p0, p1}, Lj0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    const v2, 0x6efe0d67

    invoke-static {v2, v5, p3, v4, v0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lh4/g;->Dialog(Lqw/a;Lh4/y;Lqw/o;Ln1/l;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Ljc/a;

    invoke-direct {v0, p0, p1, p2, p4}, Ljc/a;-><init>(Lco/fable/data/b3;Lqw/l;Lqw/a;I)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method private static final FableAlertDialog$lambda$1(Lco/fable/data/b3;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne p3, v0, :cond_1

    new-instance p3, Lco/fable/fable/ui/main/authenticate/z;

    const/16 v0, 0x1b

    invoke-direct {p3, v0}, Lco/fable/fable/ui/main/authenticate/z;-><init>(I)V

    invoke-virtual {v1, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lqw/a;

    const/16 v0, 0x30

    invoke-static {p0, p3, p1, p2, v0}, Ljc/b;->FableAlertCard(Lco/fable/data/b3;Lqw/a;Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/data/b3;Lqw/a;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljc/b;->FableAlertCard$lambda$0(Lco/fable/data/b3;Lqw/a;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/fable/data/b3;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljc/b;->FableAlertDialog$lambda$1(Lco/fable/data/b3;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
