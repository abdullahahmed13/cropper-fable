.class public abstract Lco/fable/goodreads/data/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsAccompanistWebView(Lco/fable/goodreads/data/c;Lqw/l;Ln1/l;I)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/data/c;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lco/fable/goodreads/data/c;->a:Ljava/lang/String;

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, Ln1/k0;

    const v4, -0x22d93ded

    invoke-virtual {v14, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v14, v4, v6}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v3, :cond_5

    const v3, -0x5ea9f38f

    invoke-virtual {v14, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v9}, Ln1/k0;->r(Z)V

    move v3, v5

    goto :goto_4

    :cond_5
    const v4, -0x5ea9f38e

    invoke-virtual {v14, v4}, Ln1/k0;->b0(I)V

    const/4 v4, 0x0

    invoke-static {v3, v4, v14, v9, v5}, Lwk/q;->rememberWebViewState(Ljava/lang/String;Ljava/util/Map;Ln1/l;II)Lwk/u;

    move-result-object v3

    sget-object v6, Lg0/r2;->c:Lg0/n0;

    new-instance v11, Lco/fable/goodreads/data/t;

    invoke-direct {v11, v1}, Lco/fable/goodreads/data/t;-><init>(Lqw/l;)V

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-ne v4, v7, :cond_6

    new-instance v4, Lco/fable/feeds/home/createonfable/g;

    const/16 v7, 0x1a

    invoke-direct {v4, v7}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    invoke-virtual {v14, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lqw/l;

    sget v7, Lwk/b;->c:I

    const v15, 0x2061b0

    const/16 v16, 0x1a8

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v5

    move-object v5, v3

    move/from16 v3, v17

    move/from16 v17, v9

    move-object v9, v4

    move/from16 v4, v17

    invoke-static/range {v5 .. v16}, Lwk/q;->WebView(Lwk/u;Ld2/t;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;Ln1/l;II)V

    invoke-virtual {v14, v4}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_7
    move v3, v5

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Lco/fable/goodreads/data/r;

    invoke-direct {v5, v0, v1, v2, v3}, Lco/fable/goodreads/data/r;-><init>(Lco/fable/goodreads/data/c;Lqw/l;II)V

    iput-object v5, v4, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static final GoodReadsImportFacebookUnsupportedView(Lqw/l;Ln1/l;I)V
    .locals 40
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

    const v2, 0xbc86fa7

    invoke-virtual {v8, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v11, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v11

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

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v8, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lg0/m;->e:Lg0/h;

    sget-object v4, Ld2/b;->B:Ld2/h;

    const/16 v5, 0x36

    invoke-static {v3, v4, v8, v5}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v8, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v9, v8, Ln1/k0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_3
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/m;->k:F

    invoke-static {v14, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v8, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->a:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v4, v5, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget v3, Lco/fable/ui/R$drawable;->ic_error:I

    invoke-static {v3, v8, v13}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    invoke-virtual {v15, v8, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v6, v4, Lfc/d;->f0:J

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget v3, Lco/fable/ui/m;->i:F

    const/4 v4, 0x0

    move v5, v4

    invoke-static {v14, v5, v3, v12}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/goodreads/R$string;->goodreads_import_not_supported:I

    invoke-static {v6, v8, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v24, Lco/fable/ui/q;->c:Lo3/a1;

    invoke-virtual {v15, v8, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v9, v7, Lfc/d;->S:J

    new-instance v7, La4/k;

    move-object/from16 v25, v8

    const/4 v8, 0x3

    invoke-direct {v7, v8}, La4/k;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v5

    move/from16 v18, v8

    move-wide/from16 v38, v9

    move v10, v3

    move-object v3, v6

    move-wide/from16 v5, v38

    const-wide/16 v8, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v29, v17

    move/from16 v30, v18

    const-wide/16 v17, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move/from16 p1, v2

    move/from16 v1, v31

    move/from16 v2, v34

    move-object/from16 v37, v35

    move-object/from16 v0, v36

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    sget v3, Lco/fable/goodreads/R$string;->goodreads_import_not_supported_description:I

    invoke-static {v3, v8, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v0, v8, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v5, v0, Lfc/d;->S:J

    new-instance v0, La4/k;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, La4/k;-><init>(I)V

    const v28, 0x1fbfa

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    move-object/from16 v3, v37

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v0}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v0, Lco/fable/ui/R$string;->back_to_login:I

    invoke-static {v0, v8, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p0

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v0, Lco/fable/goodreads/data/a;

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lco/fable/goodreads/data/a;-><init>(ILqw/l;)V

    invoke-virtual {v8, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v19, v0

    check-cast v19, Lqw/a;

    const/16 v22, 0x0

    const/16 v23, 0xffc

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v25

    invoke-static/range {v3 .. v23}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v8, v20

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_7
    move-object v2, v0

    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lab/f;

    const/16 v3, 0x1c

    move/from16 v4, p2

    invoke-direct {v1, v4, v3, v2}, Lab/f;-><init>(IILqw/l;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static final GoodReadsImportFailedView(Lqw/l;Ln1/l;I)V
    .locals 40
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

    const v2, -0x6523355

    invoke-virtual {v8, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v11, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v11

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

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v8, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lg0/m;->e:Lg0/h;

    sget-object v4, Ld2/b;->B:Ld2/h;

    const/16 v5, 0x36

    invoke-static {v3, v4, v8, v5}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v8, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v9, v8, Ln1/k0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_3
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/m;->k:F

    invoke-static {v14, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v8, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->a:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v4, v5, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget v3, Lco/fable/ui/R$drawable;->ic_error:I

    invoke-static {v3, v8, v13}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    invoke-virtual {v15, v8, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v6, v4, Lfc/d;->f0:J

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget v3, Lco/fable/ui/m;->i:F

    const/4 v4, 0x0

    move v5, v4

    invoke-static {v14, v5, v3, v12}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/goodreads/R$string;->goodreads_check_email:I

    invoke-static {v6, v8, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v24, Lco/fable/ui/q;->c:Lo3/a1;

    invoke-virtual {v15, v8, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v9, v7, Lfc/d;->S:J

    new-instance v7, La4/k;

    move-object/from16 v25, v8

    const/4 v8, 0x3

    invoke-direct {v7, v8}, La4/k;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v5

    move/from16 v18, v8

    move-wide/from16 v38, v9

    move v10, v3

    move-object v3, v6

    move-wide/from16 v5, v38

    const-wide/16 v8, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v29, v17

    move/from16 v30, v18

    const-wide/16 v17, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move/from16 p1, v2

    move/from16 v1, v31

    move/from16 v2, v34

    move-object/from16 v37, v35

    move-object/from16 v0, v36

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    sget v3, Lco/fable/goodreads/R$string;->goodreads_check_email_description:I

    invoke-static {v3, v8, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v0, v8, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v5, v0, Lfc/d;->S:J

    new-instance v0, La4/k;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, La4/k;-><init>(I)V

    const v28, 0x1fbfa

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    move-object/from16 v3, v37

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v0}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v0, Lco/fable/ui/R$string;->okay:I

    invoke-static {v0, v8, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p0

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v0, Lco/fable/goodreads/data/a;

    const/4 v1, 0x2

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lco/fable/goodreads/data/a;-><init>(ILqw/l;)V

    invoke-virtual {v8, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v19, v0

    check-cast v19, Lqw/a;

    const/16 v22, 0x0

    const/16 v23, 0xffc

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v25

    invoke-static/range {v3 .. v23}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v8, v20

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_7
    move-object v2, v0

    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lco/fable/readingprogress/ui/f;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v1, v4, v3, v2}, Lco/fable/readingprogress/ui/f;-><init>(IILqw/l;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static final GoodReadsImportSubmitScreen(Lco/fable/goodreads/data/c;Lqw/l;Ln1/l;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/data/c;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const v0, -0x141279d1

    invoke-virtual {p2, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, p2, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v6, v3, Lfc/d;->a:J

    sget-object v3, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v6, v7, v3}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget-object v3, Ld2/b;->a:Ld2/j;

    invoke-static {v3, v5}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v3

    invoke-static {p2, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {p2, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {p2}, Ln1/k0;->f0()V

    iget-boolean v9, p2, Ln1/k0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {p2, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ln1/k0;->p0()V

    :goto_4
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {p2, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {p2, v7, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {p2, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {p2, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {p2, v1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Lco/fable/goodreads/data/m;

    const/4 v1, 0x1

    invoke-direct {v2, p1, v1}, Lco/fable/goodreads/data/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lqw/l;

    and-int/lit8 v1, v0, 0xe

    invoke-static {p0, v2, p2, v1}, Lco/fable/goodreads/data/u;->GoodReadsAccompanistWebView(Lco/fable/goodreads/data/c;Lqw/l;Ln1/l;I)V

    iget-object v1, p0, Lco/fable/goodreads/data/c;->b:Lco/fable/goodreads/data/GoodReadsOverlay;

    sget-object v2, Lco/fable/goodreads/data/GoodReadsOverlay;->NONE:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-eq v1, v2, :cond_9

    const v1, 0x554c0eee

    invoke-virtual {p2, v1}, Ln1/k0;->b0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lco/fable/goodreads/data/u;->GoodReadsWebViewOverlay(Lco/fable/goodreads/data/c;Lqw/l;Ln1/l;I)V

    invoke-virtual {p2, v5}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    const v0, 0x554cfb6d

    invoke-virtual {p2, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {p2, v5}, Ln1/k0;->r(Z)V

    :goto_6
    invoke-virtual {p2, v4}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {p2}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lco/fable/goodreads/data/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lco/fable/goodreads/data/r;-><init>(Lco/fable/goodreads/data/c;Lqw/l;II)V

    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static final GoodReadsImportSuccessView(Lqw/l;Ln1/l;I)V
    .locals 40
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

    move-object/from16 v2, p1

    check-cast v2, Ln1/k0;

    const v3, -0x2038acd

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p2, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    move/from16 v29, v3

    goto :goto_1

    :cond_1
    move/from16 v29, p2

    :goto_1
    and-int/lit8 v3, v29, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v4, v29, 0x1

    invoke-virtual {v2, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lg0/m;->e:Lg0/h;

    sget-object v4, Ld2/b;->B:Ld2/h;

    const/16 v8, 0x36

    invoke-static {v3, v4, v2, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v2, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v2, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v12, v2, Ln1/k0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_3
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v2, v3, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v2, v8, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v2, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v2, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v2, v10, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/m;->i:F

    const/4 v4, 0x0

    move v8, v4

    invoke-static {v9, v8, v3, v6}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v10, Lco/fable/goodreads/R$string;->goodreads_import_finished:I

    invoke-static {v10, v2, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    sget-object v24, Lco/fable/ui/q;->c:Lo3/a1;

    sget-object v11, Lfc/e;->a:Lfc/e;

    invoke-virtual {v11, v2, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->S:J

    new-instance v14, La4/k;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, La4/k;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move/from16 v19, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v6

    move-wide/from16 v38, v12

    move v13, v5

    move-wide/from16 v5, v38

    const/4 v12, 0x0

    move/from16 v22, v13

    move/from16 v23, v16

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v26, v17

    move-object/from16 v30, v18

    const-wide/16 v17, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move-object/from16 v37, v30

    move/from16 v1, v31

    move-object/from16 v0, v32

    move/from16 v2, v35

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v3, v25

    sget v4, Lco/fable/goodreads/R$string;->goodreads_import_finished_description:I

    invoke-static {v4, v3, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v24, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v0, v3, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v5, v0, Lfc/d;->S:J

    new-instance v0, La4/k;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, La4/k;-><init>(I)V

    const v28, 0x1fbfa

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v3, v25

    move-object/from16 v4, v37

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v1, v0}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v0, Lco/fable/ui/R$string;->okay:I

    invoke-static {v0, v3, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v1, v29, 0xe

    const/4 v13, 0x4

    if-ne v1, v13, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v2

    :goto_4
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p0

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v1, Lco/fable/goodreads/data/a;

    const/4 v2, 0x3

    move-object/from16 v5, p0

    invoke-direct {v1, v2, v5}, Lco/fable/goodreads/data/a;-><init>(ILqw/l;)V

    invoke-virtual {v3, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v19, v1

    check-cast v19, Lqw/a;

    const/16 v22, 0x0

    const/16 v23, 0xffc

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v3 .. v23}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v3, v20

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_7
    move-object v3, v2

    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v3}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lab/f;

    const/16 v3, 0x1b

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static final GoodReadsWebViewOverlay(Lco/fable/goodreads/data/c;Lqw/l;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/data/c;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lco/fable/goodreads/data/c;->b:Lco/fable/goodreads/data/GoodReadsOverlay;

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    check-cast v11, Ln1/k0;

    const v4, 0x44ffdb3d

    invoke-virtual {v11, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v11, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v7, v8, :cond_4

    move v7, v15

    goto :goto_3

    :cond_4
    move v7, v14

    :goto_3
    and-int/2addr v4, v15

    invoke-virtual {v11, v4, v7}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lg0/r2;->c:Lg0/n0;

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v11, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->b:J

    sget-object v9, Lk2/h0;->b:Lk2/w0;

    invoke-static {v4, v7, v8, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget v7, Lco/fable/ui/m;->m:F

    invoke-static {v4, v7}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v7, Ld2/b;->e:Ld2/j;

    invoke-static {v7, v14}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v11, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v11, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v12, v11, Ln1/k0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v11, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_4
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v4, 0xfa

    const/16 v7, 0x12c

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v5}, Ly/c;->q(IILy/v;I)Ly/w1;

    move-result-object v4

    invoke-static {v4, v6}, Lx/r0;->e(Ly/x;I)Lx/y0;

    move-result-object v7

    const/16 v4, 0x258

    const/4 v5, 0x6

    invoke-static {v4, v14, v8, v5}, Ly/c;->q(IILy/v;I)Ly/w1;

    move-result-object v4

    invoke-static {v4, v6}, Lx/r0;->f(Ly/x;I)Lx/a1;

    move-result-object v8

    sget-object v4, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_SUCCESS:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne v3, v4, :cond_6

    move v5, v15

    goto :goto_5

    :cond_6
    move v5, v14

    :goto_5
    new-instance v4, Lco/fable/goodreads/data/s;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v1}, Lco/fable/goodreads/data/s;-><init>(ILqw/l;)V

    const v6, 0x6799a49b

    const/16 v9, 0x36

    invoke-static {v6, v15, v4, v11, v9}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x12

    const/4 v6, 0x0

    move v4, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    sget-object v5, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_ERROR:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne v3, v5, :cond_7

    move v5, v15

    goto :goto_6

    :cond_7
    move v5, v14

    :goto_6
    new-instance v6, Lco/fable/goodreads/data/s;

    const/4 v9, 0x1

    invoke-direct {v6, v9, v1}, Lco/fable/goodreads/data/s;-><init>(ILqw/l;)V

    const v9, -0x52945a2e

    invoke-static {v9, v15, v6, v11, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    sget-object v5, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne v3, v5, :cond_8

    move v5, v15

    goto :goto_7

    :cond_8
    move v5, v14

    :goto_7
    new-instance v6, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/4 v9, 0x4

    invoke-direct {v6, v9, v0, v1}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x51ff43ed

    invoke-static {v9, v15, v6, v11, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    sget-object v5, Lco/fable/goodreads/data/GoodReadsOverlay;->FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/data/GoodReadsOverlay;

    if-ne v3, v5, :cond_9

    move v5, v15

    goto :goto_8

    :cond_9
    move v5, v14

    :goto_8
    new-instance v3, Lco/fable/goodreads/data/s;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v1}, Lco/fable/goodreads/data/s;-><init>(ILqw/l;)V

    const v6, -0x516a2dac

    invoke-static {v6, v15, v3, v11, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lco/fable/goodreads/data/r;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/goodreads/data/r;-><init>(Lco/fable/goodreads/data/c;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method private static final GoodReadsWebViewOverlay$lambda$0$0(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lco/fable/goodreads/data/u;->GoodReadsImportSuccessView(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GoodReadsWebViewOverlay$lambda$0$1(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lco/fable/goodreads/data/u;->GoodReadsImportFailedView(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GoodReadsWebViewOverlay$lambda$0$2(Lco/fable/goodreads/data/c;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    const-string p4, "$this$AnimatedVisibility"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p1, p3, p0}, Lco/fable/goodreads/data/b;->GoodReadsImportLoadingView(ZLqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GoodReadsWebViewOverlay$lambda$0$3(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lco/fable/goodreads/data/u;->GoodReadsImportFacebookUnsupportedView(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/data/u;->GoodReadsWebViewOverlay$lambda$0$0(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/data/u;->GoodReadsWebViewOverlay$lambda$0$3(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/data/u;->GoodReadsWebViewOverlay$lambda$0$1(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/fable/goodreads/data/c;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/goodreads/data/u;->GoodReadsWebViewOverlay$lambda$0$2(Lco/fable/goodreads/data/c;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
