.class public abstract Led/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseErrorScreen(Ljava/lang/String;Ln1/l;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "errorText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    check-cast v13, Ln1/k0;

    const v2, 0x236da44e

    invoke-virtual {v13, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0xb

    if-ne v4, v3, :cond_3

    invoke-virtual {v13}, Ln1/k0;->D()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ln1/k0;->U()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v3, Lg0/m;->e:Lg0/h;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Ld2/q;->a:Ld2/q;

    invoke-static {v5, v4}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v4

    const v6, -0x1cd0f17e

    invoke-virtual {v13, v6}, Ln1/k0;->c0(I)V

    sget-object v6, Ld2/b;->A:Ld2/h;

    const/4 v7, 0x6

    invoke-static {v3, v6, v13, v7}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    const v6, -0x4ee9b9da

    invoke-virtual {v13, v6}, Ln1/k0;->c0(I)V

    sget-object v6, Le3/p1;->h:Ln1/a3;

    invoke-virtual {v13, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld4/c;

    sget-object v7, Le3/p1;->n:Ln1/a3;

    invoke-virtual {v13, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld4/m;

    sget-object v8, Le3/p1;->t:Ln1/a3;

    invoke-virtual {v13, v8}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/b3;

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-static {v4}, Lb3/i0;->a(Ld2/t;)Lx1/e;

    move-result-object v4

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v10, v13, Ln1/k0;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v13, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_3
    const/4 v9, 0x0

    iput-boolean v9, v13, Ln1/k0;->y:Z

    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v3, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->e:Ld3/e;

    invoke-static {v13, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->h:Ld3/e;

    invoke-static {v13, v7, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->i:Ld3/e;

    invoke-static {v13, v8, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v13}, Ln1/k0;->q()V

    new-instance v3, Ln1/l2;

    invoke-direct {v3, v13}, Ln1/l2;-><init>(Ln1/k0;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v3, v13, v6}, Lx1/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v13, v3}, Ln1/k0;->c0(I)V

    sget v3, Led/p;->c:F

    invoke-static {v5, v3}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    new-instance v4, Led/h1;

    invoke-direct {v4, v0, v2}, Led/h1;-><init>(Ljava/lang/String;I)V

    const v2, 0x19084f1f

    invoke-static {v13, v2, v4}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v12

    const v14, 0xc00006

    const/16 v15, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v2, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lb1/h4;->Snackbar-7zSek6w(Ld2/t;Lqw/o;ZLk2/a1;JJFLqw/o;Ln1/l;II)V

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    :goto_4
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    new-instance v3, Le3/k1;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Le3/k1;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    return-void
.end method
