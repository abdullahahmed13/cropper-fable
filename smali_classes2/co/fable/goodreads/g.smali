.class public abstract Lco/fable/goodreads/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportResyncPrompt(Lqw/l;Ln1/l;I)V
    .locals 52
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

    move-object/from16 v8, p1

    check-cast v8, Ln1/k0;

    const v2, 0x3264c30f

    invoke-virtual {v8, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v13, 0x0

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v8, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v15

    sget v17, Lco/fable/ui/m;->k:F

    sget v19, Lco/fable/ui/m;->v:F

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->B:Ld2/h;

    sget-object v5, Lg0/m;->c:Lg0/g;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v8, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v8, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v10, v8, Ln1/k0;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v8, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_3
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v4, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v5, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld2/b;->y:Ld2/i;

    sget-object v12, Lg0/m;->a:Lg0/f;

    invoke-static {v12, v3, v8, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v8, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v8, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v13

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v11, v8, Ln1/k0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v8, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v8, v3, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v12, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v8, v7, v8, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v8, v13, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v2, v2, 0xe

    const/4 v11, 0x4

    if-ne v2, v11, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-nez v3, :cond_6

    if-ne v4, v12, :cond_7

    :cond_6
    new-instance v4, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v3, 0x6

    invoke-direct {v4, v3, v0}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v8, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v4

    check-cast v18, Lqw/a;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v5

    sget v3, Lco/fable/ui/R$drawable;->ic_info_mediumdark_small:I

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    sget-object v13, Lfc/e;->a:Lfc/e;

    invoke-virtual {v13, v8, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->Z:J

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget v15, Lco/fable/ui/m;->e:F

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v29, v14

    sget v3, Lco/fable/goodreads/R$string;->goodreads_import_resync_title:I

    const/4 v5, 0x0

    invoke-static {v3, v8, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v30, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v13, v8, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->Z:J

    const/16 v48, 0x0

    const v49, 0xfffffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-wide/from16 v31, v6

    invoke-static/range {v30 .. v49}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffc

    move/from16 v20, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v0, v31

    move-object/from16 v50, v32

    const/4 v1, 0x1

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    if-ne v2, v0, :cond_8

    move v12, v1

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    move-object/from16 v14, v33

    if-ne v0, v14, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v3, p0

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    invoke-direct {v0, v2, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v8, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v18, v0

    check-cast v18, Lqw/a;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, v29

    invoke-static/range {v14 .. v19}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    sget v0, Lco/fable/goodreads/R$string;->goodreads_import_resync_link:I

    const/4 v5, 0x0

    invoke-static {v0, v8, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ls3/g0;->y:Ls3/g0;

    move-object/from16 v2, v50

    invoke-virtual {v2, v8, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v5, v2, Lfc/d;->d0:J

    const/16 v48, 0x0

    const v49, 0xfffffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-wide/from16 v31, v5

    invoke-static/range {v30 .. v49}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1ffbc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v51, v3

    move-object v3, v0

    move-object/from16 v0, v51

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lab/f;

    const/16 v3, 0x19

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void
.end method
