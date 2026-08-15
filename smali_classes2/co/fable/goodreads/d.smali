.class public abstract Lco/fable/goodreads/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportFailedView(Lqw/l;Ln1/l;I)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v2, "onEvent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    check-cast v10, Ln1/k0;

    const v2, 0x32b0894f

    invoke-virtual {v10, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v3, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v15

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v10, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v6, Lg0/q1;->Max:Lg0/q1;

    invoke-static {v5, v6}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v16

    sget v20, Lco/fable/ui/m;->g:F

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    move/from16 v6, v20

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v10, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->b:J

    sget-object v11, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v8, v9, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget v8, Lco/fable/ui/m;->i:F

    invoke-static {v5, v8, v6}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v5

    sget-object v9, Ld2/b;->y:Ld2/i;

    sget-object v11, Lg0/m;->a:Lg0/f;

    const/16 v12, 0x30

    invoke-static {v11, v9, v10, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v10, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v10, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v13, v10, Ln1/k0;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v10, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_3
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v12, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v5, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v8}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/ui/m;->k:F

    invoke-static {v4, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v4, Lco/fable/ui/R$drawable;->ic_red_info_warning:I

    invoke-static {v4, v10, v15}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    const/16 v12, 0x78

    move-object v8, v3

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x38

    move-object/from16 v30, v17

    move/from16 v29, v20

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move/from16 v31, v11

    sget v3, Lco/fable/goodreads/R$string;->goodreads_import_failed_please:I

    invoke-static {v3, v10, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v32, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v13, v10, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->S:J

    const/16 v50, 0x0

    const v51, 0xfffffe

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v33, v4

    invoke-static/range {v32 .. v51}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move/from16 v21, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move/from16 v37, v2

    move-object/from16 v52, v34

    move/from16 v2, v36

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v25

    sget v5, Lco/fable/ui/m;->e:F

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v30

    invoke-static/range {v4 .. v9}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v11

    and-int/lit8 v3, v37, 0xe

    if-ne v3, v2, :cond_4

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v14, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v0}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v10, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v4

    check-cast v15, Lqw/a;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/goodreads/R$string;->goodreads_import_failed_try_again:I

    const/4 v7, 0x0

    invoke-static {v6, v10, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v52

    invoke-virtual {v8, v10, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v11, v9, Lfc/d;->d0:J

    const/16 v50, 0x0

    const v51, 0xfffffe

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v33, v11

    invoke-static/range {v32 .. v51}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffc

    move v9, v3

    move-object v11, v5

    move-object v3, v6

    const-wide/16 v5, 0x0

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object v13, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move-object/from16 v34, v18

    const-wide/16 v17, 0x0

    move/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v1, v32

    move-object/from16 v53, v33

    move-object/from16 v54, v34

    move/from16 v2, v35

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v25

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_7

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-static {v3, v4, v10, v2}, Lk/p;->v(FZLn1/k0;I)V

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v5, v29

    move-object/from16 v4, v30

    invoke-static/range {v4 .. v9}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->j:F

    invoke-static {v3, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v11

    const/4 v3, 0x4

    if-ne v1, v3, :cond_8

    const/4 v14, 0x1

    goto :goto_7

    :cond_8
    move v14, v2

    :goto_7
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_9

    move-object/from16 v14, v53

    if-ne v1, v14, :cond_a

    :cond_9
    new-instance v1, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v10, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v1

    check-cast v15, Lqw/a;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v5

    sget v1, Lco/fable/ui/R$drawable;->ic_close_green_24dp:I

    invoke-static {v1, v10, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    move-object/from16 v13, v54

    invoke-virtual {v13, v10, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->S:J

    new-instance v9, Lk2/o;

    const/4 v4, 0x5

    invoke-direct {v9, v1, v2, v4}, Lk2/o;-><init>(JI)V

    const/4 v8, 0x0

    const/16 v12, 0x38

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v11, v31

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lab/f;

    const/16 v3, 0x17

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void
.end method
