.class public abstract Lhb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final DayNightModeToggle(Lca/u;Ln1/l;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "bookSettings"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lca/u;->f:Z

    move-object/from16 v3, p1

    check-cast v3, Ln1/k0;

    const v4, 0x4d0dbd85    # 1.4862549E8f

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v3, v9, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v10

    invoke-static {v10, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v10

    invoke-static {v2}, La/a;->E(Z)J

    move-result-wide v11

    sget-object v13, Lk2/h0;->b:Lk2/w0;

    invoke-static {v10, v11, v12, v13}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v14

    const/16 v10, 0x12

    int-to-float v15, v10

    const/16 v10, 0x10

    int-to-float v10, v10

    const/16 v18, 0x0

    const/16 v19, 0x8

    move/from16 v17, v15

    move/from16 v16, v10

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    sget-object v11, Ld2/b;->a:Ld2/j;

    invoke-static {v11, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v11

    invoke-static {v3, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v3, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v15, v3, Ln1/k0;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v3, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_3
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v11, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v13, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v5

    sget-object v6, Lg0/m;->e:Lg0/h;

    sget-object v10, Ld2/b;->x:Ld2/i;

    const/4 v9, 0x6

    invoke-static {v6, v10, v3, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v3, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v3, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v8, v3, Ln1/k0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v3, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v3, v6, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v3, v13, v3, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v3, v5, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    const-string v7, "invalid weight; must be greater than zero"

    if-lez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v7}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v6, Lg0/v1;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v5, v10

    if-lez v11, :cond_6

    move v11, v10

    :goto_6
    const/4 v12, 0x1

    goto :goto_7

    :cond_6
    move v11, v5

    goto :goto_6

    :goto_7
    invoke-direct {v6, v11, v12}, Lg0/v1;-><init>(FZ)V

    and-int/lit8 v4, v4, 0xe

    const/4 v11, 0x0

    invoke-static {v0, v6, v3, v4, v11}, Lhb/d;->DayMode(Lca/u;Ld2/t;Ln1/l;II)V

    float-to-double v11, v5

    cmpl-double v4, v11, v8

    if-lez v4, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v7}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v4, Lg0/v1;

    cmpl-float v6, v5, v10

    if-lez v6, :cond_8

    move v9, v10

    :goto_9
    const/4 v12, 0x1

    goto :goto_a

    :cond_8
    move v9, v5

    goto :goto_9

    :goto_a
    invoke-direct {v4, v9, v12}, Lg0/v1;-><init>(FZ)V

    const/4 v11, 0x0

    invoke-static {v2, v4, v3, v11, v11}, Lhb/k;->NightMode(ZLd2/t;Ln1/l;II)V

    invoke-virtual {v3, v12}, Ln1/k0;->r(Z)V

    invoke-virtual {v3, v12}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_9
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_b
    invoke-virtual {v3}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lhb/e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lhb/e;-><init>(Lca/u;II)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method
