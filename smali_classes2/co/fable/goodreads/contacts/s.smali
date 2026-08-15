.class public abstract Lco/fable/goodreads/contacts/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportFacebookUnsupportedView(Lqw/l;Ln1/l;I)V
    .locals 37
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

    const v2, -0xaafcb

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

    move-result-object v5

    sget v3, Lco/fable/ui/R$drawable;->ic_error:I

    invoke-static {v3, v8, v13}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    sget-wide v6, Lk2/y;->g:J

    const/16 v9, 0xc38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget v3, Lco/fable/ui/m;->i:F

    const/4 v4, 0x0

    invoke-static {v14, v4, v3, v12}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/goodreads/R$string;->goodreads_import_not_supported:I

    invoke-static {v5, v8, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v15, Lco/fable/ui/q;->c:Lo3/a1;

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v8, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v9, v7, Lfc/d;->b:J

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v16, v9

    invoke-static/range {v15 .. v34}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    new-instance v7, La4/k;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, La4/k;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfc

    move v9, v3

    move-object v3, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v26, v17

    move/from16 v23, v18

    const-wide/16 v17, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move/from16 p1, v2

    move/from16 v2, v30

    move-object/from16 v35, v31

    move/from16 v1, v32

    move-object/from16 v36, v34

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    sget v3, Lco/fable/goodreads/R$string;->goodreads_import_not_supported_description:I

    invoke-static {v3, v8, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lco/fable/ui/n;->b:Lo3/a1;

    move-object/from16 v10, v36

    invoke-virtual {v10, v8, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v10, v4, Lfc/d;->b:J

    const v28, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    new-instance v4, La4/k;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, La4/k;-><init>(I)V

    const v28, 0x1fbfe

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    const/4 v3, 0x0

    move-object/from16 v5, v35

    const/4 v4, 0x1

    invoke-static {v5, v3, v1, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    sget v3, Lco/fable/ui/R$string;->back_to_login:I

    invoke-static {v3, v8, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, p1, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v0}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v8, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v2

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

    move-object v4, v1

    move-object/from16 v20, v25

    invoke-static/range {v3 .. v23}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v8, v20

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lab/f;

    const/16 v3, 0x1a

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static final GoodReadsImportSubmitScreen(Lco/fable/data/AnalyticsOrigin;Lco/fable/goodreads/contacts/d;Lqw/l;Ln1/l;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lco/fable/goodreads/contacts/d;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lco/fable/goodreads/contacts/d;->b:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    const-string v1, "onEvent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v1, 0x2ad5ea37

    invoke-virtual {p3, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->INTRO:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    if-ne v0, v2, :cond_7

    const v0, -0x2c79a8a4

    invoke-virtual {p3, v0}, Ln1/k0;->b0(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p2, p3, v0, v5}, Lco/fable/goodreads/contacts/m;->GoodReadsImportFriendsIntro(Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V

    invoke-virtual {p3, v5}, Ln1/k0;->r(Z)V

    goto/16 :goto_7

    :cond_7
    const v2, -0x2c784253

    invoke-virtual {p3, v2}, Ln1/k0;->b0(I)V

    sget-object v2, Lg0/r2;->c:Lg0/n0;

    sget-object v3, Ld2/b;->a:Ld2/j;

    invoke-static {v3, v5}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v3

    invoke-static {p3, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {p3, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {p3}, Ln1/k0;->f0()V

    iget-boolean v9, p3, Ln1/k0;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {p3, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Ln1/k0;->p0()V

    :goto_5
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {p3, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {p3, v7, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {p3, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {p3, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {p3, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {p1, p2, p3, v1}, Lco/fable/goodreads/contacts/s;->GoodReadsWebView(Lco/fable/goodreads/contacts/d;Lqw/l;Ln1/l;I)V

    sget-object v2, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->NONE:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    if-eq v0, v2, :cond_9

    const v0, -0x6e909292

    invoke-virtual {p3, v0}, Ln1/k0;->b0(I)V

    invoke-static {p1, p2, p3, v1}, Lco/fable/goodreads/contacts/s;->GoodReadsWebViewOverlay(Lco/fable/goodreads/contacts/d;Lqw/l;Ln1/l;I)V

    invoke-virtual {p3, v5}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    const v0, -0x6e8f880b

    invoke-virtual {p3, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {p3, v5}, Ln1/k0;->r(Z)V

    :goto_6
    invoke-virtual {p3, v4}, Ln1/k0;->r(Z)V

    invoke-virtual {p3, v5}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static final GoodReadsWebView(Lco/fable/goodreads/contacts/d;Lqw/l;Ln1/l;I)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/contacts/d;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, Ln1/k0;

    const p2, -0x5e7ef315

    invoke-virtual {v4, p2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v4, v3, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit8 v1, p2, 0x70

    if-ne v1, v2, :cond_5

    move v1, v6

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-nez v1, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Lco/fable/feeds/home/post/create/m0;

    const/16 v1, 0xc

    invoke-direct {v2, v1, p1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v4, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v2

    check-cast v1, Lqw/l;

    and-int/lit8 p2, p2, 0xe

    if-ne p2, v0, :cond_8

    move v5, v6

    :cond_8
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez v5, :cond_9

    if-ne p2, v3, :cond_a

    :cond_9
    new-instance p2, Lco/fable/fable/ui/main/settings/displaytheme/e;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lco/fable/fable/ui/main/settings/displaytheme/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, p2

    check-cast v3, Lqw/l;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lg4/q;->AndroidView(Lqw/l;Ld2/t;Lqw/l;Ln1/l;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lco/fable/goodreads/contacts/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lco/fable/goodreads/contacts/o;-><init>(Lco/fable/goodreads/contacts/d;Lqw/l;II)V

    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void
.end method

.method public static final GoodReadsWebViewOverlay(Lco/fable/goodreads/contacts/d;Lqw/l;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/contacts/d;",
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

    iget-object v3, v0, Lco/fable/goodreads/contacts/d;->b:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    check-cast v11, Ln1/k0;

    const v4, 0x6211e269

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

    if-eqz v4, :cond_8

    sget-object v4, Lg0/r2;->c:Lg0/n0;

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v11, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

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

    sget-object v4, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->IMPORT_LOADING:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    if-ne v3, v4, :cond_6

    move v5, v15

    goto :goto_5

    :cond_6
    move v5, v14

    :goto_5
    const v12, 0x30d80

    const/16 v13, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v10, Lco/fable/goodreads/contacts/a;->a:Lx1/e;

    invoke-static/range {v5 .. v13}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    sget-object v4, Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;->FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/contacts/GoodReadsContactImportOverlay;

    if-ne v3, v4, :cond_7

    move v5, v15

    goto :goto_6

    :cond_7
    move v5, v14

    :goto_6
    new-instance v3, Lab/e0;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1}, Lab/e0;-><init>(ILqw/l;)V

    const/16 v4, 0x36

    const v6, -0x494b4e0c

    invoke-static {v6, v15, v3, v11, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lco/fable/goodreads/contacts/o;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/goodreads/contacts/o;-><init>(Lco/fable/goodreads/contacts/d;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method

.method private static final GoodReadsWebViewOverlay$lambda$0$0(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lco/fable/goodreads/contacts/s;->GoodReadsImportFacebookUnsupportedView(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/contacts/s;->GoodReadsWebViewOverlay$lambda$0$0(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
