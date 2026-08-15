.class public abstract Lco/fable/feeds/home/post/detail/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostDetailHeader(Ljava/lang/Integer;Lqw/l;Ln1/l;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "onPostEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    check-cast v11, Ln1/k0;

    const v3, -0x163dc2ff

    invoke-virtual {v11, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v6, :cond_4

    move v4, v14

    goto :goto_3

    :cond_4
    move v4, v15

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v11, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, Ld2/q;->a:Ld2/q;

    invoke-static {v6, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v7, Lco/fable/ui/m;->i:F

    const/4 v8, 0x0

    invoke-static {v4, v8, v7, v14}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget-object v7, Ld2/b;->y:Ld2/i;

    sget-object v8, Lg0/m;->g:Lg0/h;

    const/16 v9, 0x36

    invoke-static {v8, v7, v11, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v11, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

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

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v5, :cond_6

    move v4, v14

    goto :goto_5

    :cond_6
    move v4, v15

    :goto_5
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, Lco/fable/feeds/home/post/detail/h;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4}, Lco/fable/feeds/home/post/detail/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v5

    check-cast v4, Lqw/a;

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    sget-object v10, Lco/fable/feeds/home/post/detail/a;->a:Lx1/e;

    move-object/from16 v30, v16

    invoke-static/range {v4 .. v13}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    if-nez v0, :cond_9

    const v3, 0x519fc50e

    invoke-virtual {v11, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    move v3, v15

    goto :goto_6

    :cond_9
    const v4, 0x519fc50f

    invoke-virtual {v11, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v11, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v25, Lco/fable/ui/t;->c:Lo3/a1;

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v6, v3, Lfc/d;->S:J

    new-instance v3, La4/k;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, La4/k;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbfa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move/from16 v32, v17

    move-object/from16 v17, v3

    move/from16 v3, v32

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    :goto_6
    sget v4, Lco/fable/ui/m;->q:F

    move-object/from16 v7, v30

    invoke-static {v7, v4}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-static {v4, v11, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lco/fable/fable/ui/main/reviews/h;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v2, v5, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method
