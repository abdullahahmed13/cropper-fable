.class public abstract Llb/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ClubRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move/from16 v5, p7

    const-string v6, "clubTitle"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bookTitle"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    check-cast v6, Ln1/k0;

    const v7, 0x33cf8e72

    invoke-virtual {v6, v7}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v6, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v6, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v6, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v6, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_8
    move-object/from16 v9, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_5

    :cond_a
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :goto_6
    const/high16 v10, 0x30000

    and-int/2addr v10, v5

    const/high16 v11, 0x20000

    if-nez v10, :cond_c

    invoke-virtual {v6, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move v10, v11

    goto :goto_7

    :cond_b
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v7, v10

    :cond_c
    const v10, 0x12493

    and-int/2addr v10, v7

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    move v10, v13

    :goto_8
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v6, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    sget-object v15, Ld2/q;->a:Ld2/q;

    if-eqz v8, :cond_e

    move-object v8, v15

    goto :goto_9

    :cond_e
    move-object v8, v9

    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v10

    const/16 v12, 0x2e

    int-to-float v12, v12

    invoke-static {v10, v12}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v16

    const/high16 v10, 0x70000

    and-int/2addr v10, v7

    if-ne v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    move v10, v13

    :goto_a
    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-ne v11, v10, :cond_11

    :cond_10
    new-instance v11, Lco/fable/ui/views/d0;

    const/16 v10, 0x1a

    invoke-direct {v11, v10, v4}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v6, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v11

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v10

    sget-object v11, Ld2/b;->y:Ld2/i;

    sget-object v12, Lg0/m;->a:Lg0/f;

    const/16 v9, 0x30

    invoke-static {v12, v11, v6, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v11

    invoke-static {v6, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move/from16 p6, v9

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v6, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v13, v6, Ln1/k0;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v6, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, Ln1/k0;->p0()V

    :goto_b
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v6, v11, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v6, v9, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v6, v9, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v6, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v6, v10, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x7e

    shl-int/lit8 v4, v7, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v10

    invoke-static {v2, v3, v1, v6, v4}, Llb/l;->ClubBookSlice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V

    sget-object v4, Ld2/b;->a:Ld2/j;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v6, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v6, v15}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v3, v6, Ln1/k0;->S:Z

    if-eqz v3, :cond_13

    invoke-virtual {v6, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v6}, Ln1/k0;->p0()V

    :goto_c
    invoke-static {v6, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v1, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v6, v12, v6, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v6, v2, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    const/4 v2, 0x1

    int-to-float v3, v2

    sget-object v4, Lfc/e;->a:Lfc/e;

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    move-object/from16 v16, v11

    iget-wide v10, v2, Lfc/d;->i0:J

    sget v2, Lco/fable/ui/m;->g:F

    const/16 v5, 0x9

    move/from16 v23, v7

    const/4 v7, 0x0

    invoke-static {v7, v2, v2, v7, v5}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v2

    invoke-static {v1, v3, v10, v11, v2}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->d:Ld2/j;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v6, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v6, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v11, v6, Ln1/k0;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v6, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v6}, Ln1/k0;->p0()V

    :goto_d
    invoke-static {v6, v2, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v16

    invoke-static {v6, v10, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v6, v12, v6, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v6, v1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v0, 0x6

    int-to-float v0, v0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v0

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v21, Lco/fable/ui/n;->b:Lo3/a1;

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v11, v0, Lfc/d;->T:J

    and-int/lit8 v0, v23, 0xe

    or-int/lit8 v23, v0, 0x30

    const/16 v24, 0x6180

    const v25, 0x1aff8

    move-object v0, v4

    const/4 v4, 0x0

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v17, v2

    move/from16 v16, v10

    move-wide/from16 v35, v11

    move v12, v3

    move-wide/from16 v2, v35

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v27, v16

    const/16 v16, 0x2

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x2

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v34, v0

    move/from16 v32, v29

    move-object/from16 v33, v31

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v0, v22

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    move/from16 v12, v32

    move-object/from16 v15, v33

    const/4 v9, 0x0

    invoke-static {v15, v9, v12, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    move-object/from16 v3, v34

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->a:J

    sget-object v5, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v3, v4, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v12}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v0, v10}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    move-object/from16 v5, v30

    goto :goto_e

    :cond_15
    move-object v0, v6

    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object v5, v9

    :goto_e
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lco/fable/fable/ui/main/bookstore/g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/fable/fable/ui/main/bookstore/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/t;Lqw/a;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method
