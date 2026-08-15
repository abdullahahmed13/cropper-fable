.class public abstract Lhb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FontRow(Lca/u;Ln1/l;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "bookSettings"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lca/u;->f:Z

    move-object/from16 v3, p1

    check-cast v3, Ln1/k0;

    const v4, 0x455e418f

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

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v5, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v6}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    invoke-static {v9, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v5

    invoke-static {v2}, La/a;->E(Z)J

    move-result-wide v9

    sget-object v11, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v9, v10, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v12

    const/16 v5, 0x10

    int-to-float v14, v5

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget-object v9, Ld2/b;->a:Ld2/j;

    invoke-static {v9, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v3, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v3, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v13, v3, Ln1/k0;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v3, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_3
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v9, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v5, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v5, Lg0/m;->f:Lg0/h;

    sget-object v6, Ld2/b;->y:Ld2/i;

    const/16 v15, 0x36

    invoke-static {v5, v6, v3, v15}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v3, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v3, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v7, v3, Ln1/k0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v3, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v3, v5, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v15, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v3, v11, v3, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v3, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v4, 0x167508cf

    invoke-virtual {v3, v4}, Ln1/k0;->b0(I)V

    sget-object v4, Lco/fable/fablereader/ui/reader2/i1;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/fablereader/ui/reader2/h1;

    iget-object v6, v0, Lca/u;->e:Ljava/lang/String;

    invoke-static {v5, v6, v2, v3, v8}, Lhb/g;->FontButton(Lco/fable/fablereader/ui/reader2/h1;Ljava/lang/String;ZLn1/l;I)V

    goto :goto_5

    :cond_5
    const/4 v5, 0x1

    invoke-static {v3, v8, v5, v5}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->B(Ln1/k0;ZZZ)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v3}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lhb/e;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lhb/e;-><init>(Lca/u;II)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method
