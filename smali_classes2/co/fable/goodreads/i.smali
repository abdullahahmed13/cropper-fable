.class public abstract Lco/fable/goodreads/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportSuccessView(IILqw/l;Ln1/l;I)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v1, p2

    move/from16 v4, p4

    const-string v0, "onEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v0, 0x53305797

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v2}, Ln1/k0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v3}, Ln1/k0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget-object v10, Lg0/q1;->Max:Lg0/q1;

    invoke-static {v9, v10}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v16

    sget v17, Lco/fable/ui/m;->g:F

    const/16 v21, 0x7

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    move/from16 v10, v20

    sget-object v11, Lfc/e;->a:Lfc/e;

    invoke-virtual {v11, v12, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v13, v13, Lfc/d;->b:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v9, v13, v14, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    sget v9, Lco/fable/ui/m;->i:F

    invoke-static {v6, v9, v10}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v6

    sget-object v13, Ld2/b;->y:Ld2/i;

    sget-object v14, Lg0/m;->a:Lg0/f;

    const/16 v7, 0x30

    invoke-static {v14, v13, v12, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v12, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v12, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v8, v12, Ln1/k0;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_5
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v14, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v9}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->k:F

    invoke-static {v6, v7}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget v6, Lco/fable/ui/R$drawable;->ic_done_green:I

    const/4 v8, 0x0

    invoke-static {v6, v12, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v6

    const/16 v14, 0x78

    move-object v9, v5

    move-object v5, v6

    const/4 v6, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v19, v13

    const/16 v13, 0x38

    move-object v4, v15

    move/from16 v15, v18

    move-object/from16 v32, v19

    move/from16 v31, v20

    const/16 v16, 0x1

    invoke-static/range {v5 .. v14}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    sget v5, Lco/fable/goodreads/R$plurals;->goodreads_imported_books:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    shl-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0x70

    invoke-static {v5, v2, v6, v12, v7}, Lj3/h;->pluralStringResource(II[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v33, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v4, v12, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->S:J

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

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v19, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v20, 0x100

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move/from16 v36, v28

    const/16 v28, 0x0

    move/from16 v2, v36

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    sget v17, Lco/fable/ui/m;->e:F

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget v5, Lco/fable/goodreads/R$plurals;->goodreads_imported_reviews:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v8, v0, 0x70

    invoke-static {v5, v3, v7, v12, v8}, Lj3/h;->pluralStringResource(II[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    const-wide/16 v36, 0x0

    move-wide/from16 v34, v7

    invoke-static/range {v33 .. v52}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v26

    const v30, 0x1fffc

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_8

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-static {v5, v15, v12, v2}, Lk/p;->v(FZLn1/k0;I)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v31

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->j:F

    invoke-static {v5, v6}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v16

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_9

    move v7, v15

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v0, v5, :cond_b

    :cond_a
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v5, 0x8

    invoke-direct {v0, v5, v1}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v12, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v0

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v7

    sget v0, Lco/fable/ui/R$drawable;->ic_close_green_24dp:I

    invoke-static {v0, v12, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    invoke-virtual {v4, v12, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v8, v0, Lfc/d;->S:J

    new-instance v11, Lk2/o;

    const/4 v0, 0x5

    invoke-direct {v11, v8, v9, v0}, Lk2/o;-><init>(JI)V

    const/4 v10, 0x0

    const/16 v14, 0x38

    const/16 v13, 0x38

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v14}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v12, v15}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lco/fable/fable/ui/main/nux/p;

    const/4 v5, 0x2

    move/from16 v2, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/nux/p;-><init>(Ljava/lang/Object;IIII)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
