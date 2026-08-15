.class public abstract Lco/fable/feeds/home/item/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HomeFeedItemDebugDisplay(Ljava/lang/String;Ln1/l;I)V
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "debugInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    check-cast v1, Ln1/k0;

    const v2, 0x9c5160e

    invoke-virtual {v1, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Lco/fable/ui/m;->k:F

    sget-object v7, Ld2/q;->a:Ld2/q;

    const/4 v8, 0x0

    invoke-static {v7, v4, v8, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v8, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v3, v8}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v3

    sget-object v8, Ld2/b;->a:Ld2/j;

    invoke-static {v8, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v8

    invoke-static {v1, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v1, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v1}, Ln1/k0;->f0()V

    iget-boolean v12, v1, Ln1/k0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v1, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ln1/k0;->p0()V

    :goto_3
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v1, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v1, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v1, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v1, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v1, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v8, Lco/fable/ui/m;->h:F

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    move v9, v8

    invoke-static/range {v7 .. v12}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget-object v9, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v3, v9}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v13, Lfc/e;->a:Lfc/e;

    invoke-virtual {v13, v1, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->e:J

    sget-object v14, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v9, v10, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    invoke-static {v3, v1, v6}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    const/4 v9, 0x0

    const/4 v12, 0x3

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    invoke-static/range {v7 .. v12}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static {v3, v4, v7}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v3

    invoke-virtual {v13, v1, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v6, v4, Lfc/d;->k:J

    invoke-static {v3, v6, v7, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->i:F

    invoke-static {v3, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v21, Lco/fable/ui/s;->b:Lo3/a1;

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object/from16 v22, v1

    move-object v1, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v22

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lab/g0;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lab/g0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method
