.class public abstract Lco/fable/ui/views/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V
    .locals 16

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v10, p2

    check-cast v10, Ln1/k0;

    const v2, 0x2db9d6cd

    invoke-virtual {v10, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v0, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v10, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v0

    :goto_1
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v10, v6}, Ln1/k0;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v13, 0x1

    if-eq v7, v8, :cond_6

    move v7, v13

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/2addr v4, v13

    invoke-virtual {v10, v4, v7}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_7

    move-object v14, v4

    goto :goto_5

    :cond_7
    move-object v14, v3

    :goto_5
    if-eqz v5, :cond_8

    sget v2, Lco/fable/ui/m;->w:F

    move v15, v2

    goto :goto_6

    :cond_8
    move v15, v6

    :goto_6
    sget-object v2, Ld2/b;->e:Ld2/j;

    invoke-static {v2, v9}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v10, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v10, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v8, v10, Ln1/k0;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v10, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_7
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v6, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v15}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->g:F

    invoke-static {v2, v3}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v4, 0x6

    invoke-virtual {v3, v10, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->T:J

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lj1/k9;->CircularProgressIndicator-4lLiAd8(Ld2/t;JFJIFLn1/l;II)V

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Ln1/k0;->U()V

    move-object v14, v3

    move v15, v6

    :goto_8
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lco/fable/ui/views/c1;

    invoke-direct {v3, v14, v15, v0, v1}, Lco/fable/ui/views/c1;-><init>(Ld2/t;FII)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method
