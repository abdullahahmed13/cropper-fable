.class public abstract Lco/fable/feeds/home/streaks/widget/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final StreaksTrackProgressButton(ZLqw/l;Ln1/l;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    check-cast v13, Ln1/k0;

    const v3, 0x221acd0a

    invoke-virtual {v13, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v0}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v13, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lg0/m;->a:Lg0/f;

    sget-object v6, Ld2/b;->x:Ld2/i;

    invoke-static {v4, v6, v13, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v13, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v12, v13, Ln1/k0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v13, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_4
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v4, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v10, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v16, Lco/fable/ui/m;->e:F

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-static {v4, v9, v6}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/ui/m;->m:F

    invoke-static {v4, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v17

    sget-object v4, Lj1/h0;->a:Lj1/h0;

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v13, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->a:J

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v15, 0xe

    move v12, v7

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    move/from16 v19, v5

    move-object/from16 v20, v6

    move-wide v5, v9

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    move/from16 v21, v12

    const-wide/16 v11, 0x0

    move/from16 p2, v3

    move/from16 v23, v16

    move/from16 v3, v19

    move-object/from16 v25, v20

    move-object/from16 v24, v22

    invoke-virtual/range {v4 .. v15}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v8

    sget v4, Lco/fable/ui/m;->o:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    and-int/lit8 v5, p2, 0x70

    if-ne v5, v3, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-nez v6, :cond_7

    if-ne v9, v10, :cond_8

    :cond_7
    new-instance v9, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v6, 0x0

    invoke-direct {v9, v6, v1}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lqw/a;

    new-instance v6, Lco/fable/fable/ui/main/booklist/s2;

    const/4 v11, 0x7

    invoke-direct {v6, v0, v11}, Lco/fable/fable/ui/main/booklist/s2;-><init>(ZI)V

    const/16 v11, 0x36

    const v12, -0x6d55d755

    const/4 v14, 0x1

    invoke-static {v12, v14, v6, v13, v11}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v6

    const/high16 v15, 0x30000000

    const/16 v16, 0x1e4

    move-object v14, v13

    move-object v13, v6

    const/4 v6, 0x0

    move v11, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move v0, v5

    move-object/from16 v5, v17

    move/from16 v3, v18

    move-object/from16 v2, v19

    invoke-static/range {v4 .. v16}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v13, v14

    move-object/from16 v14, v24

    invoke-static {v14, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    move/from16 v4, v23

    invoke-static {v3, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    move-object/from16 v6, v25

    const/4 v5, 0x0

    invoke-virtual {v6, v13, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->a:J

    sget-object v8, Lo0/i;->a:Lo0/h;

    invoke-static {v3, v6, v7, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    invoke-static {v3, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/16 v4, 0x20

    if-ne v0, v4, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move v7, v5

    :goto_6
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    if-ne v0, v2, :cond_b

    :cond_a
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v0

    check-cast v4, Lqw/a;

    const/high16 v12, 0x180000

    move-object v14, v13

    const/16 v13, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lco/fable/feeds/home/streaks/widget/d;->a:Lx1/e;

    move-object v5, v3

    move-object v11, v14

    invoke-static/range {v4 .. v13}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v13, v11

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lab/y;

    const/16 v3, 0x8

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lab/y;-><init>(ZLqw/l;II)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method private static final StreaksTrackProgressButton$lambda$0$1(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 30

    move-object/from16 v5, p2

    const-string v0, "$this$TextButton"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object v2, v5

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lco/fable/feeds/R$string;->streaks_track_progress:I

    invoke-static {v0, v5, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v21, Lco/fable/ui/o;->a:Lo3/a1;

    sget-object v1, Lfc/e;->a:Lfc/e;

    invoke-virtual {v1, v5, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v6, v2, Lfc/d;->S:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v8, v2

    move-wide/from16 v28, v6

    move v7, v3

    move-wide/from16 v2, v28

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v22

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v22

    sget-object v0, Ld2/q;->a:Ld2/q;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->g:F

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    if-eqz p0, :cond_1

    sget v0, Lco/fable/feeds/R$drawable;->ic_arrow_up_btn:I

    :goto_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    sget v0, Lco/fable/feeds/R$drawable;->ic_arrow_down_btn:I

    goto :goto_1

    :goto_2
    invoke-static {v0, v5, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    move-object/from16 v13, v27

    invoke-virtual {v13, v5, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v3, v1, Lfc/d;->S:J

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/streaks/widget/r;->StreaksTrackProgressButton$lambda$0$1(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
