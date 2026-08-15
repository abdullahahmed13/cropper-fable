.class public abstract Lco/fable/ui/views/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CloseButton(ZLd2/t;Lqw/a;Ln1/l;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld2/t;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p0

    move-object/from16 v5, p2

    move/from16 v1, p4

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v0, 0x2c1fdcff

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v6}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v14, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v4, v7, :cond_7

    move v4, v8

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v2, :cond_8

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    new-instance v3, Lco/fable/feeds/home/streaks/widget/t;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v4}, Lco/fable/feeds/home/streaks/widget/t;-><init>(ZI)V

    const/16 v4, 0x36

    const v7, -0x2801705f

    invoke-static {v7, v8, v3, v14, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x70

    or-int v15, v3, v0

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    move-object v7, v5

    invoke-static/range {v7 .. v16}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v4, v8

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Ln1/k0;->U()V

    move-object v4, v3

    :goto_7
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lco/fable/ui/views/m0;

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/ui/views/m0;-><init>(IIILd2/t;Lqw/a;Z)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method private static final CloseButton$lambda$0(ZLn1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Ld2/q;->a:Ld2/q;

    sget v0, Lco/fable/ui/m;->j:F

    invoke-static {p2, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget p2, Lco/fable/ui/R$drawable;->ic_close_green_24dp:I

    invoke-static {p2, p1, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    if-eqz p0, :cond_1

    const p0, -0x7f70d5ea

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    sget-wide v0, Lk2/y;->f:J

    move-wide v7, v0

    goto :goto_1

    :cond_1
    const p0, -0x7f7015dc

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    sget-object p0, Lfc/e;->a:Lfc/e;

    const/4 p2, 0x6

    invoke-virtual {p0, p1, p2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p0

    iget-wide v7, p0, Lfc/d;->S:J

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    :goto_1
    sget p0, Lco/fable/ui/R$string;->cd_close_page:I

    invoke-static {p0, p1, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x188

    const/4 v11, 0x0

    move-object v9, p1

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MoreOptionsButton(ZLd2/t;Lqw/a;Ln1/l;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld2/t;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p0

    move-object/from16 v5, p2

    move/from16 v1, p4

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v0, -0x4fb62c72

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v6}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v14, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v4, v7, :cond_7

    move v4, v8

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v2, :cond_8

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    new-instance v3, Lco/fable/feeds/home/streaks/widget/t;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v4}, Lco/fable/feeds/home/streaks/widget/t;-><init>(ZI)V

    const/16 v4, 0x36

    const v7, 0xc8c84b0

    invoke-static {v7, v8, v3, v14, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x70

    or-int v15, v3, v0

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    move-object v7, v5

    invoke-static/range {v7 .. v16}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v4, v8

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Ln1/k0;->U()V

    move-object v4, v3

    :goto_7
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lco/fable/ui/views/m0;

    const/4 v3, 0x1

    move-object/from16 v5, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/ui/views/m0;-><init>(IIILd2/t;Lqw/a;Z)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method private static final MoreOptionsButton$lambda$0(ZLn1/l;I)Lkotlin/Unit;
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Ld2/q;->a:Ld2/q;

    sget v0, Lco/fable/ui/m;->o:F

    invoke-static {p2, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object p2

    const/4 v0, 0x6

    sget-object v2, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_1

    const v4, 0x5447894a

    invoke-virtual {v1, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    sget-wide v4, Lco/fable/ui/l;->h:J

    goto :goto_1

    :cond_1
    const v4, 0x5448b882

    invoke-virtual {v1, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, p1, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->k:J

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    :goto_1
    sget-object v6, Lo0/i;->a:Lo0/h;

    invoke-static {p2, v4, v5, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object p2

    sget v4, Lco/fable/ui/m;->g:F

    invoke-static {p2, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget p2, Lco/fable/ui/R$drawable;->ic_more_options_white:I

    invoke-static {p2, p1, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    if-eqz p0, :cond_2

    const p0, 0x544d4a27

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    sget-wide v0, Lk2/y;->f:J

    move-wide v8, v0

    goto :goto_2

    :cond_2
    const p0, 0x544e0a35

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, p1, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p0

    iget-wide v8, p0, Lfc/d;->S:J

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    :goto_2
    sget p0, Lco/fable/ui/R$string;->cd_more_options:I

    invoke-static {p0, p1, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/ui/views/n0;->MoreOptionsButton$lambda$0(ZLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/ui/views/n0;->CloseButton$lambda$0(ZLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
