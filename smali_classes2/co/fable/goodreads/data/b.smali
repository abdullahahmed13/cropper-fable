.class public abstract Lco/fable/goodreads/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportLoadingView(ZLqw/l;Ln1/l;I)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ln1/k0;

    const v4, -0x73995b75

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move/from16 v30, v4

    and-int/lit8 v4, v30, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v5, v30, 0x1

    invoke-virtual {v3, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lg0/m;->e:Lg0/h;

    sget-object v5, Ld2/b;->B:Ld2/h;

    const/16 v9, 0x36

    invoke-static {v4, v5, v3, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v3, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v3, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v13, v3, Ln1/k0;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v3, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_4
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v11, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    const-string v32, "invalid weight; must be greater than zero"

    const-wide/16 v33, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const v5, -0x2b55386

    invoke-virtual {v3, v5}, Ln1/k0;->b0(I)V

    float-to-double v11, v4

    cmpl-double v5, v11, v33

    if-lez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-static/range {v32 .. v32}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v5, Lg0/v1;

    cmpl-float v9, v4, v31

    if-lez v9, :cond_7

    move/from16 v9, v31

    goto :goto_6

    :cond_7
    move v9, v4

    :goto_6
    invoke-direct {v5, v9, v7}, Lg0/v1;-><init>(FZ)V

    invoke-static {v5, v3, v8}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v3, v8}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_8
    const v5, -0x2b49413

    invoke-virtual {v3, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v8}, Ln1/k0;->r(Z)V

    :goto_7
    const/4 v5, 0x0

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v5, v3, v8, v9}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    sget v5, Lco/fable/ui/m;->i:F

    const/4 v9, 0x0

    invoke-static {v10, v9, v5, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v9

    sget v11, Lco/fable/goodreads/R$string;->goodreads_import_download:I

    invoke-static {v11, v3, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v11

    sget-object v35, Lco/fable/ui/q;->c:Lo3/a1;

    sget-object v12, Lfc/e;->a:Lfc/e;

    invoke-virtual {v12, v3, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v13, v13, Lfc/d;->S:J

    const/16 v53, 0x0

    const v54, 0xfffffe

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-wide/from16 v36, v13

    invoke-static/range {v35 .. v54}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v25

    new-instance v13, La4/k;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, La4/k;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbfc

    move v14, v6

    move v15, v7

    const-wide/16 v6, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v5

    move-object v5, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move/from16 v19, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v27, v18

    move/from16 v26, v19

    const-wide/16 v18, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move/from16 v36, v21

    const/16 v21, 0x0

    move/from16 v37, v22

    const/16 v22, 0x0

    move/from16 v38, v23

    const/16 v23, 0x0

    move/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v27

    const/16 v27, 0x0

    move-object/from16 v26, v3

    move-object/from16 v57, v35

    move/from16 v55, v36

    move/from16 v3, v39

    move-object/from16 v56, v40

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v26

    sget v5, Lco/fable/goodreads/R$string;->goodreads_import_download_description:I

    invoke-static {v5, v4, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/fable/ui/n;->b:Lo3/a1;

    move-object/from16 v7, v57

    invoke-virtual {v7, v4, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    const/16 v24, 0x0

    const v25, 0xfffffe

    move-object/from16 v20, v7

    move-wide v7, v8

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v57, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v58, v57

    invoke-static/range {v6 .. v25}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v25

    move-object/from16 v36, v6

    new-instance v6, La4/k;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, La4/k;-><init>(I)V

    const v29, 0x1fbfe

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v26

    if-eqz v0, :cond_e

    const v5, -0x2ab3117

    invoke-virtual {v4, v5}, Ln1/k0;->b0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v6, v6, v33

    if-lez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-static/range {v32 .. v32}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v6, Lg0/v1;

    cmpl-float v7, v5, v31

    if-lez v7, :cond_a

    move/from16 v5, v31

    :cond_a
    const/4 v15, 0x1

    invoke-direct {v6, v5, v15}, Lg0/v1;-><init>(FZ)V

    invoke-static {v6, v4, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v5, Lco/fable/goodreads/R$string;->goodreads_having_problems_import:I

    invoke-static {v5, v4, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v58

    invoke-virtual {v7, v4, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v7, v6, Lfc/d;->S:J

    const/16 v24, 0x0

    const v25, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v6, v36

    invoke-static/range {v6 .. v25}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v25

    new-instance v6, La4/k;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, La4/k;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbfe

    move-object/from16 v26, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v26

    const/4 v5, 0x0

    move/from16 v6, v55

    move-object/from16 v7, v56

    const/4 v15, 0x1

    invoke-static {v7, v5, v6, v15}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/R$string;->send_message_support:I

    invoke-static {v6, v4, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v7, v30, 0x70

    const/16 v14, 0x20

    if-ne v7, v14, :cond_b

    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    move v7, v3

    :goto_9
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Lco/fable/goodreads/data/a;

    const/4 v7, 0x0

    invoke-direct {v8, v7, v1}, Lco/fable/goodreads/data/a;-><init>(ILqw/l;)V

    invoke-virtual {v4, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v8

    check-cast v20, Lqw/a;

    const/16 v23, 0x0

    const/16 v24, 0xffc

    move-object/from16 v26, v4

    move-object v4, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v26

    invoke-static/range {v4 .. v24}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v3}, Ln1/k0;->r(Z)V

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_e
    const v5, -0x2a237b3

    invoke-virtual {v4, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v3}, Ln1/k0;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v15}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_f
    move-object v4, v3

    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_c
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lab/y;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v1, v2, v5}, Lab/y;-><init>(ZLqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
