.class public abstract Lco/fable/ui/views/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final NewSpoilerToggle(ZLd2/t;Lqw/l;Ln1/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "onChange"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v0, 0x161c65b8

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->h(Z)Z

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
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v14, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit16 v7, v4, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v14, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v0, 0x93

    const/16 v9, 0x92

    const/16 v17, 0x0

    const/4 v10, 0x1

    if-eq v7, v9, :cond_7

    move v7, v10

    goto :goto_5

    :cond_7
    move/from16 v7, v17

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v5, :cond_8

    sget-object v5, Ld2/q;->a:Ld2/q;

    move-object/from16 v18, v5

    goto :goto_6

    :cond_8
    move-object/from16 v18, v6

    :goto_6
    sget-object v5, Lj1/h0;->a:Lj1/h0;

    sget-wide v6, Lk2/y;->l:J

    const/4 v15, 0x6

    const/16 v16, 0xe

    move v11, v8

    const-wide/16 v8, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move/from16 v2, v19

    invoke-virtual/range {v5 .. v16}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v9

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v2, :cond_9

    const/4 v10, 0x1

    goto :goto_7

    :cond_9
    move/from16 v10, v17

    :goto_7
    and-int/lit8 v2, v0, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_a

    const/16 v17, 0x1

    :cond_a
    or-int v2, v10, v17

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v5, v2, :cond_c

    :cond_b
    new-instance v5, Lco/fable/ui/views/g0;

    const/4 v2, 0x2

    invoke-direct {v5, v2, v3, v1}, Lco/fable/ui/views/g0;-><init>(ILqw/l;Z)V

    invoke-virtual {v14, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lqw/a;

    new-instance v2, Lco/fable/fable/ui/main/profile/publicprofile/header/h;

    const/4 v6, 0x3

    invoke-direct {v2, v3, v6, v1}, Lco/fable/fable/ui/main/profile/publicprofile/header/h;-><init>(Ljava/lang/Object;IZ)V

    const/16 v6, 0x36

    const v7, 0x59140fc8

    const/4 v13, 0x1

    invoke-static {v7, v13, v2, v14, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    const/high16 v6, 0x30000000

    or-int v16, v0, v6

    const/16 v17, 0x1ec

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    move-object/from16 v6, v18

    move-object v14, v2

    invoke-static/range {v5 .. v17}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v14, v15

    :goto_8
    move-object v2, v6

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Ln1/k0;->U()V

    goto :goto_8

    :goto_9
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lco/fable/fable/ui/main/authenticate/t;

    const/4 v6, 0x4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/authenticate/t;-><init>(ZLd2/t;Lqw/l;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final NewSpoilerToggle$lambda$1(ZLqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    const-string v2, "$this$Button"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, p4, 0x1

    move-object v11, v7

    check-cast v11, Ln1/k0;

    invoke-virtual {v11, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lo0/i;->a:Lo0/h;

    const/4 v12, 0x6

    sget-object v13, Lfc/e;->a:Lfc/e;

    if-eqz v0, :cond_1

    const v3, 0x259b29f3

    invoke-virtual {v11, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    sget-wide v3, Lco/fable/ui/l;->C:J

    goto :goto_1

    :cond_1
    const v3, 0x259c556a

    invoke-virtual {v11, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v7, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->k:J

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    :goto_1
    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v3, v4, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    sget v15, Lco/fable/ui/m;->g:F

    invoke-static {v2, v15}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v2, Lco/fable/ui/R$drawable;->ic_warning_filled:I

    invoke-static {v2, v7, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    if-eqz v0, :cond_2

    const v3, 0x25a0a320

    invoke-virtual {v11, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v7, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v5, v3, Lfc/d;->Y:J

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_2
    const v3, 0x25a19b01

    invoke-virtual {v11, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v7, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v5, v3, Lfc/d;->Z:J

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    :goto_2
    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    invoke-virtual {v11, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v0}, Ln1/k0;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lco/fable/ui/views/g0;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v1, v0}, Lco/fable/ui/views/g0;-><init>(ILqw/l;Z)V

    invoke-virtual {v11, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v4

    check-cast v5, Lqw/a;

    const/16 v6, 0xf

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/R$string;->spoiler_switch_label:I

    invoke-static {v2, v7, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lco/fable/ui/o;->c:Lo3/a1;

    if-eqz v0, :cond_5

    const v0, 0x25a782bd

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v7, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v3, v0, Lfc/d;->S:J

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_5
    const v0, 0x25a885e1

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v7, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v3, v0, Lfc/d;->Z:J

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    :goto_3
    const/high16 v24, 0xc00000

    const v25, 0x1fff8

    move-object v0, v2

    move-wide v2, v3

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

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final SpoilerToggle(ZLd2/t;Lqw/l;Ln1/l;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "onChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ln1/k0;

    const v1, -0x3c63e124

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ln1/k0;->h(Z)Z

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
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    :goto_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v0, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_7

    move v3, v7

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_8

    sget-object p1, Ld2/q;->a:Ld2/q;

    :cond_8
    sget-object v1, Lg0/m;->a:Lg0/f;

    sget-object v2, Ld2/b;->y:Ld2/i;

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, v3}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v0, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v0, p1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v9, v0, Ln1/k0;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v0, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_6
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v1, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v5, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v6, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Lj1/p6;->c:Ln1/a3;

    new-instance v2, Ld4/f;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-direct {v2, v5}, Ld4/f;-><init>(F)V

    invoke-virtual {v1, v2}, Ln1/a3;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object v1

    new-instance v2, Lco/fable/fable/ui/main/bookshelf/b;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p2, p0}, Lco/fable/fable/ui/main/bookshelf/b;-><init>(ILqw/l;Z)V

    const v5, 0x52589a00

    invoke-static {v5, v7, v2, v0, v3}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Ln1/s;->CompositionLocalProvider(Ln1/w1;Lqw/o;Ln1/l;I)V

    invoke-virtual {v0, v7}, Ln1/k0;->r(Z)V

    :goto_7
    move-object v2, p1

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ln1/k0;->U()V

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lco/fable/fable/ui/main/authenticate/t;

    const/4 v6, 0x3

    move v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/authenticate/t;-><init>(ZLd2/t;Lqw/l;III)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method private static final SpoilerToggle$lambda$0$0(ZLqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v7, p1

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v9, p2

    check-cast v9, Ln1/k0;

    invoke-virtual {v9, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-nez v0, :cond_1

    if-ne v1, v10, :cond_2

    :cond_1
    new-instance v1, Lco/fable/feeds/home/post/create/m0;

    const/16 v0, 0x17

    invoke-direct {v1, v0, v7}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v9, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    check-cast v3, Lqw/l;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lco/fable/ui/views/o0;->FableSwitch(ZLd2/t;ZLqw/l;Ln1/l;II)V

    sget v12, Lco/fable/ui/m;->g:F

    const/4 v15, 0x0

    const/16 v16, 0xe

    sget-object v11, Ld2/q;->a:Ld2/q;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v17

    invoke-virtual {v9, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v0}, Ln1/k0;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v10, :cond_4

    :cond_3
    new-instance v2, Lco/fable/ui/views/g0;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v7, v0}, Lco/fable/ui/views/g0;-><init>(ILqw/l;Z)V

    invoke-virtual {v9, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v2

    check-cast v21, Lqw/a;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v1

    sget v0, Lco/fable/ui/R$string;->spoiler_switch_label:I

    invoke-static {v0, v4, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v21, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v3, 0x6

    invoke-virtual {v2, v4, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->T:J

    const/high16 v24, 0xc00000

    const v25, 0x1fff8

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

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/ui/views/k1;->SpoilerToggle$lambda$0$0(ZLqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/ui/views/k1;->NewSpoilerToggle$lambda$1(ZLqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
