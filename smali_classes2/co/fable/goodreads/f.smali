.class public abstract Lco/fable/goodreads/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportMainView(Lqw/a;Lqw/a;Ln1/l;I)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "onClick"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCloseButtonClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Ln1/k0;

    const v3, 0x71426ff4

    invoke-virtual {v9, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v14

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-ne v5, v15, :cond_5

    invoke-static {v9}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v5

    :cond_5
    move-object/from16 v17, v5

    check-cast v17, Le0/m;

    sget-object v5, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-object v8, Lg0/q1;->Max:Lg0/q1;

    invoke-static {v7, v8}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v18

    sget v19, Lco/fable/ui/m;->g:F

    const/16 v23, 0x7

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    move/from16 v8, v22

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v12, v11, Lfc/d;->b:J

    sget-object v11, Lk2/h0;->b:Lk2/w0;

    invoke-static {v7, v12, v13, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    sget v11, Lco/fable/ui/m;->i:F

    invoke-static {v7, v11, v8}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v16

    const-wide/16 v11, 0x0

    const/4 v7, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v7, v11, v12, v14}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v18

    and-int/lit8 v7, v3, 0xe

    if-ne v7, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v14

    :goto_4
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    if-ne v7, v15, :cond_8

    :cond_7
    new-instance v7, Lb1/l1;

    const/16 v4, 0x11

    invoke-direct {v7, v4, v0}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v9, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v7

    check-cast v21, Lqw/a;

    const/16 v22, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    sget-object v7, Ld2/b;->y:Ld2/i;

    sget-object v11, Lg0/m;->a:Lg0/f;

    const/16 v12, 0x30

    invoke-static {v11, v7, v9, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v9, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v9, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v6, v9, Ln1/k0;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v9, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_5
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v7, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v8}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/ui/m;->n:F

    invoke-static {v4, v6}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-virtual {v10, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->a:J

    sget-object v11, Lo0/i;->a:Lo0/h;

    invoke-static {v4, v6, v7, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    invoke-static {v4, v8}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v4, Lco/fable/ui/R$drawable;->ic_download_cloud:I

    invoke-static {v4, v9, v14}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    invoke-virtual {v10, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v11, v7, Lfc/d;->S:J

    move/from16 v22, v8

    move-wide v7, v11

    const/4 v11, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    const/16 v12, 0x38

    move/from16 v16, v12

    move-object v12, v10

    move/from16 v10, v16

    move-object/from16 v31, v18

    move/from16 v30, v22

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move/from16 v32, v10

    sget v4, Lco/fable/goodreads/R$string;->goodreads_import_prompt_title_pt1:I

    invoke-static {v4, v9, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v33, Lco/fable/ui/t;->b:Lo3/a1;

    invoke-virtual {v12, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->S:J

    const/16 v51, 0x0

    const v52, 0xfffffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-wide/from16 v34, v5

    invoke-static/range {v33 .. v52}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    move-object/from16 v24, v19

    const-wide/16 v18, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    const/16 v36, 0x1

    const/16 v23, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x0

    move/from16 v38, v27

    const/16 v27, 0x0

    move/from16 v53, v3

    move-object/from16 v55, v34

    move/from16 v0, v35

    move-object/from16 v54, v37

    move/from16 v3, v38

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v26

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_a

    goto :goto_6

    :cond_a
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v5, Lg0/v1;

    const/4 v4, 0x1

    invoke-direct {v5, v3, v4}, Lg0/v1;-><init>(FZ)V

    sget v3, Lco/fable/goodreads/R$string;->goodreads_import_prompt_title_pt2:I

    invoke-static {v3, v9, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v55

    invoke-virtual {v3, v9, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->d0:J

    const/16 v51, 0x0

    const v52, 0xfffffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-wide/from16 v34, v6

    invoke-static/range {v33 .. v52}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v25

    const/16 v28, 0x180

    const v29, 0x1effc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v26

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v30

    move-object/from16 v18, v31

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/ui/m;->j:F

    invoke-static {v4, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v10

    and-int/lit8 v4, v53, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_b

    const/4 v13, 0x1

    goto :goto_7

    :cond_b
    move v13, v0

    :goto_7
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_c

    move-object/from16 v5, v54

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v4, Lb1/l1;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v9, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v4

    check-cast v14, Lqw/a;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    sget v4, Lco/fable/ui/R$drawable;->ic_close_green_24dp:I

    invoke-static {v4, v9, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    invoke-virtual {v3, v9, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->S:J

    new-instance v10, Lk2/o;

    const/4 v0, 0x5

    invoke-direct {v10, v7, v8, v0}, Lk2/o;-><init>(JI)V

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const/16 v13, 0x38

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v11, v26

    move/from16 v12, v32

    invoke-static/range {v4 .. v13}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v9, v11

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Lco/fable/fable/ui/main/authenticate/t0;

    const/4 v4, 0x7

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lco/fable/fable/ui/main/authenticate/t0;-><init>(Lqw/a;Lqw/a;II)V

    iput-object v3, v0, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method

.method public static final GoodReadsImportPrompt(Lqw/l;Ln1/l;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "onEvent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Ln1/k0;

    const p1, -0x714a5a71

    invoke-virtual {v5, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v5, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-ne v1, v10, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    invoke-virtual {v5, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v1

    check-cast v11, Ln1/e1;

    invoke-interface {v11}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x446fcb6f

    invoke-virtual {v5, v1}, Ln1/k0;->b0(I)V

    const/4 v6, 0x6

    const/4 v7, 0x2

    const-wide/16 v1, 0x7d0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lco/fable/ui/ComposeUtilsKt;->rememberCountdownTimerState(JJLn1/l;II)Ln1/e1;

    move-result-object v1

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    sget-object v1, Lco/fable/goodreads/n;->a:Lco/fable/goodreads/n;

    invoke-interface {p0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_5
    const v1, 0x4472ab33

    invoke-virtual {v5, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    :goto_3
    invoke-interface {v11}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const p1, 0x44732524

    invoke-virtual {v5, p1}, Ln1/k0;->b0(I)V

    invoke-static {v5, v9}, Lco/fable/goodreads/f;->GoodReadsImportTransitionView(Ln1/l;I)V

    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_6
    const v1, 0x44740660

    invoke-virtual {v5, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    new-instance v1, Lco/fable/core/chatmessage/m1;

    const/4 v2, 0x6

    invoke-direct {v1, v11, v2}, Lco/fable/core/chatmessage/m1;-><init>(Ln1/e1;I)V

    invoke-virtual {v5, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lqw/a;

    and-int/lit8 p1, p1, 0xe

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    move v8, v9

    :goto_4
    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p1

    if-nez v8, :cond_9

    if-ne p1, v10, :cond_a

    :cond_9
    new-instance p1, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v5, p1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lqw/a;

    const/4 v0, 0x6

    invoke-static {v1, p1, v5, v0}, Lco/fable/goodreads/f;->GoodReadsImportMainView(Lqw/a;Lqw/a;Ln1/l;I)V

    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lab/f;

    const/16 v1, 0x18

    invoke-direct {v0, p2, v1, p0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void
.end method

.method public static final GoodReadsImportTransitionView(Ln1/l;I)V
    .locals 2

    check-cast p0, Ln1/k0;

    const v0, -0x3be27466

    invoke-virtual {p0, v0}, Ln1/k0;->d0(I)Ln1/l;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/fable/goodreads/b;->a:Lx1/e;

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lco/fable/ui/ComposeUtilsKt;->Flashing(Lqw/o;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ln1/k0;->U()V

    :goto_1
    invoke-virtual {p0}, Ln1/k0;->t()Ln1/y1;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lco/fable/core/chatmessage/t1;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lco/fable/core/chatmessage/t1;-><init>(II)V

    iput-object v0, p0, Ln1/y1;->d:Lqw/o;

    :cond_2
    return-void
.end method
