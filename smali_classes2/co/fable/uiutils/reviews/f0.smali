.class public abstract Lco/fable/uiutils/reviews/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewText-FHprtrg(Ljava/lang/String;IZZJLqw/a;Lqw/a;Ln1/l;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZJ",
            "Lqw/a;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const-string v0, "onClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSpoilerVisible"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, Ln1/k0;

    const v4, 0x411f8003

    invoke-virtual {v0, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Ln1/k0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    goto :goto_5

    :cond_7
    move/from16 v5, p3

    :goto_5
    and-int/lit16 v6, v9, 0x6000

    move-wide/from16 v13, p4

    if-nez v6, :cond_9

    invoke-virtual {v0, v13, v14}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v9

    if-nez v6, :cond_b

    invoke-virtual {v0, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v9

    const/high16 v10, 0x100000

    if-nez v6, :cond_d

    invoke-virtual {v0, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move v6, v10

    goto :goto_8

    :cond_c
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v4, v6

    :cond_d
    const v6, 0x92493

    and-int/2addr v6, v4

    const v11, 0x92492

    const/4 v15, 0x1

    if-eq v6, v11, :cond_e

    move v6, v15

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v1}, Lco/fable/utils/i;->p(Ljava/lang/String;)Z

    move-result v6

    sget-object v11, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_12

    const v6, 0x70b67bf7

    invoke-virtual {v0, v6}, Ln1/k0;->b0(I)V

    const/4 v6, 0x0

    sget v12, Lco/fable/ui/m;->h:F

    invoke-static {v11, v6, v12, v15}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/high16 v11, 0x380000

    and-int/2addr v11, v4

    if-ne v11, v10, :cond_f

    move v10, v15

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-ne v11, v10, :cond_11

    :cond_10
    new-instance v11, Lco/fable/ui/views/d0;

    const/16 v10, 0x10

    invoke-direct {v11, v10, v8}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v0, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lqw/a;

    new-instance v10, Lco/fable/uiutils/reviews/d0;

    invoke-direct {v10, v2, v1, v7, v3}, Lco/fable/uiutils/reviews/d0;-><init>(ILjava/lang/String;Lqw/a;Z)V

    const/16 v1, 0x36

    const v2, 0x3fc3c9a4

    invoke-static {v2, v15, v10, v0, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v15

    shr-int/lit8 v1, v4, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    shr-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v17, v1, v2

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object v10, v6

    const/4 v0, 0x0

    invoke-static/range {v10 .. v18}, Lco/fable/ui/views/j1;->SpoilerTextBox-uDo3WH8(Ljava/lang/Boolean;Lqw/a;Ld2/t;JLqw/p;Ln1/l;II)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_12
    move-object v1, v0

    const/4 v0, 0x0

    const v2, 0x70c6c51a

    invoke-virtual {v1, v2}, Ln1/k0;->b0(I)V

    sget v2, Lco/fable/ui/m;->g:F

    invoke-static {v11, v2, v1, v0, v0}, Lco/fable/analytics/z;->s(Ld2/q;FLn1/k0;IZ)V

    goto :goto_b

    :cond_13
    move-object v1, v0

    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_b
    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lco/fable/uiutils/reviews/e0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move v4, v5

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lco/fable/uiutils/reviews/e0;-><init>(Ljava/lang/String;IZZJLqw/a;Lqw/a;I)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method

.method private static final ReviewText_FHprtrg$lambda$1(ZLjava/lang/String;ILqw/a;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 27

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    const-string v1, "$this$SpoilerTextBox"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p6, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, p6, 0x1

    move-object v13, v9

    check-cast v13, Ln1/k0;

    invoke-virtual {v13, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Ld2/q;->a:Ld2/q;

    sget-object v3, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_3

    const v4, 0x610726a5

    invoke-virtual {v13, v4}, Ln1/k0;->b0(I)V

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v4, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v3, v9, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v5, v3, Lfc/d;->S:J

    invoke-static {v2, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lco/fable/ui/views/d0;

    const/16 v1, 0x11

    invoke-direct {v3, v1, v0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v13, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v3

    check-cast v8, Lqw/a;

    const/16 v10, 0x180

    const/16 v11, 0x48

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lco/fable/ui/views/ExpandableTextKt;->ExpandableText-g08Bmc0(Ljava/lang/String;ILd2/t;ILo3/a1;JZLqw/a;Ln1/l;II)V

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_3
    const v0, 0x610d6cb6

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-static {v2, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v21, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v3, v9, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->S:J

    const/16 v24, 0x180

    const v25, 0x1aff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v0, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v0, p1

    move-object/from16 v22, p5

    move-object/from16 v26, v18

    move/from16 v18, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v26

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_4
    move-object v14, v13

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLjava/lang/String;ILqw/a;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/uiutils/reviews/f0;->ReviewText_FHprtrg$lambda$1(ZLjava/lang/String;ILqw/a;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
