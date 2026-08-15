.class public abstract Lco/fable/room/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewButton(Ld2/t;ZZLqw/l;Ln1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "ZZ",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Ln1/k0;

    const v0, 0x6c6a1d2f

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v15, v6}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit16 v7, v5, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v15, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v3, :cond_a

    move v3, v11

    goto :goto_7

    :cond_a
    move v3, v6

    :goto_7
    const/16 v6, 0xc

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v18

    sget v6, Lco/fable/ui/m;->o:F

    invoke-static {v6}, Lo0/i;->c(F)Lo0/h;

    move-result-object v19

    sget-object v6, Lj1/h0;->a:Lj1/h0;

    sget-object v7, Lfc/e;->a:Lfc/e;

    if-eqz v2, :cond_b

    const v9, 0x50a0b9f3

    invoke-virtual {v15, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v7, v15, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v12, v7, Lfc/d;->k:J

    invoke-virtual {v15, v11}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_b
    const v9, 0x50a1c8d6

    invoke-virtual {v15, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v7, v15, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v12, v7, Lfc/d;->S:J

    invoke-virtual {v15, v11}, Ln1/k0;->r(Z)V

    :goto_8
    const/16 v16, 0x0

    const/16 v17, 0xe

    move v7, v10

    const-wide/16 v9, 0x0

    move v14, v7

    move/from16 v20, v11

    move-wide/from16 v23, v12

    move v13, v8

    move-wide/from16 v7, v23

    const-wide/16 v11, 0x0

    move/from16 v21, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x0

    move/from16 v1, v21

    invoke-virtual/range {v6 .. v17}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v10

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v1, :cond_c

    const/16 v20, 0x1

    :cond_c
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_d

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, Lco/fable/reviews/compact/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v4}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v15, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v0

    check-cast v6, Lqw/a;

    new-instance v0, Lco/fable/room/q;

    invoke-direct {v0, v2, v3}, Lco/fable/room/q;-><init>(ZZ)V

    const/16 v1, 0x36

    const v7, 0x55ccf11f

    const/4 v14, 0x1

    invoke-static {v7, v14, v0, v15, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/high16 v17, 0x30000000

    move-object/from16 v7, v18

    const/16 v18, 0x1e4

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object/from16 v9, v19

    move-object v15, v0

    invoke-static/range {v6 .. v18}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v16

    goto :goto_9

    :cond_f
    invoke-virtual {v15}, Ln1/k0;->U()V

    move v3, v6

    :goto_9
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lco/fable/fable/ui/main/nux/t1;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/nux/t1;-><init>(Ld2/t;ZZLqw/l;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method private static final ReviewButton$lambda$1(ZZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v5, p3

    const-string v0, "$this$Button"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object v9, v5

    check-cast v9, Ln1/k0;

    invoke-virtual {v9, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const v0, -0x4baa961d

    invoke-virtual {v9, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    const v0, -0x4baf5015

    invoke-virtual {v9, v0}, Ln1/k0;->b0(I)V

    sget v14, Lco/fable/ui/m;->e:F

    const/4 v15, 0x0

    const/16 v16, 0xb

    sget-object v11, Ld2/q;->a:Ld2/q;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    sget v0, Lco/fable/ui/R$drawable;->ic_white_star:I

    invoke-static {v0, v5, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v3, v1, Lfc/d;->U:J

    sget v1, Lco/fable/ui/R$string;->content_description_star_icon:I

    invoke-static {v1, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    :goto_2
    if-eqz p0, :cond_3

    sget v0, Lco/fable/ui/R$string;->review_results:I

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    sget v0, Lco/fable/ui/R$string;->share_review:I

    goto :goto_3

    :cond_4
    sget v0, Lco/fable/ui/R$string;->review_rate:I

    :goto_3
    invoke-static {v0, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v21, Lco/fable/ui/t;->d:Lo3/a1;

    if-eqz p0, :cond_5

    const v1, -0x4ba4f918

    invoke-virtual {v9, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->d0:J

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    :goto_4
    move-wide v2, v1

    goto :goto_5

    :cond_5
    const v1, -0x4ba3fd19

    invoke-virtual {v9, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->U:J

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_4

    :goto_5
    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p3

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/room/r;->ReviewButton$lambda$1(ZZLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
