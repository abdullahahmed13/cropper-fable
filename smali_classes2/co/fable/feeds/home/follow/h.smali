.class public abstract Lco/fable/feeds/home/follow/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemFollowSuggestions(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/fable/feeds/home/follow/e;",
            ">;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    move/from16 v2, p6

    const-string v3, "title"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "image"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "suggestions"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    check-cast v11, Ln1/k0;

    const v3, 0x5b7f20af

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
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v11, v15}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    :cond_a
    and-int/lit16 v7, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v12, 0x0

    if-eq v7, v9, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    move v7, v12

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v11, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v16, Ld2/q;->a:Ld2/q;

    if-eqz v5, :cond_c

    move-object/from16 v5, v16

    goto :goto_8

    :cond_c
    move-object v5, v6

    :goto_8
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-ne v6, v7, :cond_d

    new-instance v6, Lco/fable/feeds/home/follow/g;

    invoke-direct {v6, v15}, Lco/fable/feeds/home/follow/g;-><init>(Lqw/l;)V

    invoke-virtual {v11, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lco/fable/feeds/home/follow/g;

    sget-object v9, Lfc/e;->a:Lfc/e;

    invoke-virtual {v9, v11, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    move-object/from16 p3, v9

    iget-wide v8, v13, Lfc/d;->a:J

    sget-object v13, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v8, v9, v13}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget-object v9, Lg0/m;->c:Lg0/g;

    sget-object v13, Ld2/b;->A:Ld2/h;

    invoke-static {v9, v13, v11, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v11, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v12, v11, Ln1/k0;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v11, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_9
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v9, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v17, Lco/fable/ui/m;->k:F

    const/16 v8, 0xa

    int-to-float v8, v8

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v17

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    move-object/from16 v2, v16

    move/from16 v26, v17

    sget-object v1, Ld2/b;->y:Ld2/i;

    move/from16 v16, v3

    sget-object v3, Lg0/m;->a:Lg0/f;

    move-object/from16 v17, v5

    const/16 v5, 0x30

    invoke-static {v3, v1, v11, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v11, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move/from16 v18, v5

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v11}, Ln1/k0;->f0()V

    move-object/from16 v19, v6

    iget-boolean v6, v11, Ln1/k0;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v11, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v11, v1, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v11, v13, v11, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/ui/m;->o:F

    invoke-static {v2, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v12, v0, 0x30

    const/16 v13, 0x3f8

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v1

    move/from16 v27, v16

    move-object/from16 v28, v17

    const/4 v14, 0x0

    const/16 v23, 0x1

    move-object/from16 v1, p1

    move-object/from16 v16, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v19

    invoke-static/range {v1 .. v13}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    sget v17, Lco/fable/ui/m;->g:F

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget-object v21, Lco/fable/ui/q;->a:Lo3/a1;

    invoke-virtual {v0, v11, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->S:J

    move/from16 v0, v23

    and-int/lit8 v23, v27, 0xe

    const/16 v24, 0x0

    const v25, 0x1fff8

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v32, p3

    move-object/from16 v33, v31

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v22

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    const/4 v1, 0x0

    move-object/from16 v6, v32

    move-object/from16 v2, v33

    invoke-static {v2, v6, v1}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v4

    const/4 v1, 0x0

    move/from16 v2, v26

    const/4 v3, 0x2

    invoke-static {v2, v1, v3}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v6

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0xe000

    and-int v2, v27, v2

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_10

    move v10, v0

    goto :goto_b

    :cond_10
    move/from16 v10, v30

    :goto_b
    or-int/2addr v1, v10

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    move-object/from16 v1, v29

    if-ne v2, v1, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v5, p4

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v2, Lco/fable/fable/ui/main/bookshelf/lists/i0;

    const/4 v1, 0x5

    move-object/from16 v5, p4

    invoke-direct {v2, v1, v3, v5}, Lco/fable/fable/ui/main/bookshelf/lists/i0;-><init>(ILjava/util/List;Lqw/l;)V

    invoke-virtual {v11, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object v13, v2

    check-cast v13, Lqw/l;

    const/4 v15, 0x0

    const/16 v16, 0x1fa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, v22

    invoke-static/range {v4 .. v16}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object v11, v14

    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v4, v28

    goto :goto_e

    :cond_13
    move-object v3, v14

    invoke-virtual {v11}, Ln1/k0;->U()V

    move-object v4, v6

    :goto_e
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lco/fable/fable/ui/main/clubtrack/q;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/fable/fable/ui/main/clubtrack/q;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ld2/t;Lqw/l;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
