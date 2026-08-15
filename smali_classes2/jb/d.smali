.class public abstract Ljb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FableReaderHud2(Ljb/k;Lqw/l;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/k;",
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

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, Ln1/k0;

    const v3, 0x57c41357

    invoke-virtual {v14, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v3, v8

    invoke-virtual {v14, v3, v4}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget v3, Lco/fable/fablereader/R$string;->content_description_hud:I

    invoke-static {v3, v14, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/ui/m;->i:F

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static {v6, v6, v10, v10, v9}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v6

    invoke-static {v4, v6}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v15

    sget v19, Lco/fable/ui/m;->m:F

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    invoke-virtual {v14, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, Lf9/u;

    const/16 v6, 0x10

    invoke-direct {v9, v3, v6}, Lf9/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lqw/l;

    invoke-static {v4, v7, v9}, Ll3/q;->c(Ld2/t;ZLqw/l;)Ld2/t;

    move-result-object v4

    int-to-float v11, v5

    new-instance v3, Lj0/h;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0, v1}, Lj0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x36

    const v6, 0xef049c

    invoke-static {v6, v8, v3, v14, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    const/high16 v15, 0xc30000

    const/16 v16, 0x5e

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lj1/ac;->Surface-T9BRK9s(Ld2/t;Lk2/a1;JJFFLa0/f0;Lqw/o;Ln1/l;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Ljb/c;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Ljb/c;-><init>(Ljb/k;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final FableReaderHud2$lambda$1(Ljb/k;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    and-int/lit8 v1, p3, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/lit8 v5, p3, 0x1

    move-object v6, v3

    check-cast v6, Ln1/k0;

    iget-object v7, v6, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v6, v5, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v7, Ld2/q;->a:Ld2/q;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    iget-object v13, v0, Ljb/k;->f:Lca/u;

    iget-boolean v8, v0, Ljb/k;->h:Z

    iget-boolean v9, v13, Lca/u;->f:Z

    if-eqz v9, :cond_1

    sget-wide v9, Lco/fable/ui/l;->b:J

    goto :goto_1

    :cond_1
    sget-wide v9, Lk2/y;->f:J

    :goto_1
    sget-object v11, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v9, v10, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v16

    sget v18, Lco/fable/ui/m;->g:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    invoke-static {v5, v4}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v4

    sget-object v5, Lg0/m;->c:Lg0/g;

    sget-object v9, Ld2/b;->A:Ld2/h;

    invoke-static {v5, v9, v3, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v3, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v3, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v12, v6, Ln1/k0;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v6, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ln1/k0;->p0()V

    :goto_2
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v5, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v10, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld2/b;->y:Ld2/i;

    move/from16 v17, v8

    sget v8, Lco/fable/ui/m;->i:F

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/16 v12, 0x8

    move-object/from16 v20, v9

    move v9, v8

    move-object/from16 v21, v10

    move v10, v8

    move-object/from16 v1, v18

    move-object/from16 v22, v19

    move-object/from16 v24, v20

    move-object/from16 v23, v21

    invoke-static/range {v7 .. v12}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    sget-object v10, Lg0/m;->a:Lg0/f;

    const/16 v11, 0x30

    invoke-static {v10, v4, v3, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v3, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v3, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v12, v6, Ln1/k0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v6, v1}, Ln1/k0;->l(Lqw/a;)V

    :goto_3
    move-object/from16 v1, v22

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Ln1/k0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v3, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v11, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    invoke-static {v10, v3, v1, v3, v4}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v3, v9, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v1, Lco/fable/ui/R$drawable;->ic_up:I

    sget v4, Lco/fable/ui/R$string;->content_description_up:I

    invoke-static {v4, v3, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v13, Lca/u;->f:Z

    iget-boolean v14, v13, Lca/u;->f:Z

    invoke-static {v5}, Ljb/d;->b(Z)J

    move-result-wide v9

    invoke-static {v14}, Ljb/d;->c(Z)J

    move-result-wide v11

    invoke-virtual {v6, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v5, :cond_4

    if-ne v13, v15, :cond_5

    :cond_4
    new-instance v13, Lco/fable/reviews/compact/s;

    const/16 v5, 0xd

    invoke-direct {v13, v5, v2}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v6, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lqw/a;

    move-object v5, v6

    move-wide/from16 v25, v11

    move-object v11, v7

    move-wide/from16 v6, v25

    const/4 v12, 0x0

    move/from16 v19, v8

    move-object v8, v4

    move-wide/from16 v25, v9

    move-object v9, v5

    move-wide/from16 v4, v25

    move-object v10, v13

    const/16 v13, 0x10

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v25, v3

    move v3, v1

    move/from16 v1, v19

    move/from16 v19, v14

    move-object v14, v11

    move-object/from16 v11, v25

    invoke-static/range {v3 .. v13}, Lco/fable/ui/views/d;->CircleIconButton-qi6gXK8(IJJLjava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V

    move-object v3, v11

    invoke-static {v14, v1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_6

    :goto_5
    move v8, v1

    goto :goto_6

    :cond_6
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance v1, Lg0/v1;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lg0/v1;-><init>(FZ)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v12, v8

    move-object/from16 v11, v20

    invoke-static/range {v0 .. v5}, Ljb/b;->BookTitle(Ljb/k;Ld2/t;Lqw/l;Ln1/l;II)V

    move-object v13, v0

    move-object v0, v2

    invoke-static {v14, v12}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    iget-object v1, v13, Ljb/k;->c:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v1, v13, Ljb/k;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-nez v17, :cond_9

    const v1, -0x2076dc42

    invoke-virtual {v11, v1}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/fablereader/R$drawable;->ic_hud_chat:I

    sget v2, Lco/fable/fablereader/R$string;->content_description_chat:I

    invoke-static {v2, v3, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    move v4, v1

    move-object v5, v2

    invoke-static/range {v19 .. v19}, Ljb/d;->b(Z)J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, Ljb/d;->c(Z)J

    move-result-wide v6

    invoke-virtual {v11, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v15, :cond_8

    :cond_7
    new-instance v9, Ljb/a;

    invoke-direct {v9, v13, v0}, Ljb/a;-><init>(Ljb/k;Lqw/l;)V

    invoke-virtual {v11, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lqw/a;

    move v0, v4

    move-wide v3, v6

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v6, 0x0

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lco/fable/ui/views/d;->CircleIconButton-qi6gXK8(IJJLjava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V

    move-object v3, v8

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Ln1/k0;->r(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    move-object v15, v0

    const v0, -0x206a2eb4

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v5}, Ln1/k0;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    if-nez v17, :cond_a

    const v0, 0x3319d641

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-static {v14, v12}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v3, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-static {v13, v15, v3, v5}, Ljb/m;->HudButtonRow(Ljb/k;Lqw/l;Ln1/l;I)V

    invoke-virtual {v11, v5}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_a
    const v0, 0x331cdf50

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v5}, Ln1/k0;->r(Z)V

    :goto_9
    invoke-static {v14, v12}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v3, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_b
    move-object v11, v6

    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljb/k;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljb/d;->FableReaderHud2$lambda$1(Ljb/k;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Z)J
    .locals 2

    if-eqz p0, :cond_0

    sget-wide v0, Lco/fable/ui/l;->a:J

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0, v0, v1}, Lk2/y;->b(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lco/fable/ui/l;->f:J

    return-wide v0
.end method

.method public static final c(Z)J
    .locals 2

    if-eqz p0, :cond_0

    sget p0, Lco/fable/ui/l;->M:I

    sget-wide v0, Lco/fable/ui/l;->g:J

    return-wide v0

    :cond_0
    sget p0, Lco/fable/ui/l;->M:I

    sget-wide v0, Lco/fable/ui/l;->b:J

    return-wide v0
.end method
