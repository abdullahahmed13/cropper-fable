.class public abstract Lco/fable/ui/views/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final DualToneDialog-ZPw9REg(JLqw/a;Lqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqw/a;",
            "Lqw/p;",
            "Lqw/p;",
            "Ld2/t;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v0, p8

    const-string v1, "onDismissRequest"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "upperContents"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lowerContents"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    check-cast v1, Ln1/k0;

    const v2, 0x2c275392

    invoke-virtual {v1, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v0, 0x6

    move-wide/from16 v5, p0

    if-nez v2, :cond_1

    invoke-virtual {v1, v5, v6}, Ln1/k0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/16 v9, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v1, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v1, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v10, p5

    goto :goto_6

    :cond_9
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_8

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_5

    :cond_a
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v2, v11

    :goto_6
    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_c

    move-object/from16 v11, p6

    invoke-virtual {v1, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v2, v12

    goto :goto_8

    :cond_c
    move-object/from16 v11, p6

    :goto_8
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_d

    move v12, v15

    goto :goto_9

    :cond_d
    move v12, v14

    :goto_9
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v1, v13, v12}, Ln1/k0;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    if-eqz v4, :cond_e

    sget-object v4, Ld2/q;->a:Ld2/q;

    move-object v10, v4

    :cond_e
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v9, :cond_f

    move v14, v15

    :cond_f
    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_10

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, Lb1/l1;

    const/16 v4, 0x1c

    invoke-direct {v2, v4, v3}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v1, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lqw/a;

    new-instance v4, Lco/fable/ui/views/w;

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Lco/fable/ui/views/w;-><init>(JLqw/p;Lqw/p;Ld2/t;Lqw/a;)V

    move-object v10, v9

    const/16 v5, 0x36

    const v6, 0x2867cee9

    invoke-static {v6, v15, v4, v1, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v5, 0x0

    move-object v7, v1

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lh4/g;->Dialog(Lqw/a;Lh4/y;Lqw/o;Ln1/l;II)V

    :goto_a
    move-object v6, v10

    goto :goto_b

    :cond_12
    move-object v7, v1

    invoke-virtual {v7}, Ln1/k0;->U()V

    goto :goto_a

    :goto_b
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lco/fable/ui/views/x;

    move-wide/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/fable/ui/views/x;-><init>(JLqw/a;Lqw/p;Lqw/p;Ld2/t;Lqw/a;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_13
    return-void
.end method

.method public static final DualToneDialogCard-yWKOrZg(JLqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqw/p;",
            "Lqw/p;",
            "Ld2/t;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "upperContents"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lowerContents"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    check-cast v15, Ln1/k0;

    const v0, -0x4e4a4b52

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1, v2}, Ln1/k0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v8, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v15, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    :cond_a
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    move v9, v12

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v9, Ld2/q;->a:Ld2/q;

    if-eqz v5, :cond_c

    move-object v5, v9

    goto :goto_8

    :cond_c
    move-object v5, v8

    :goto_8
    sget v8, Lco/fable/ui/m;->l:F

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v5, v10}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v10

    sget-object v13, Lg0/m;->c:Lg0/g;

    sget-object v14, Ld2/b;->A:Ld2/h;

    invoke-static {v13, v14, v15, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v11

    invoke-static {v15, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v15, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v13

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move/from16 v22, v0

    iget-boolean v0, v15, Ln1/k0;->S:Z

    if-eqz v0, :cond_d

    invoke-virtual {v15, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_9
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v12, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v23, v5

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v24, v14

    invoke-static {v9, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v14

    const/4 v4, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x3

    invoke-static {v14, v4, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v14

    sget-object v4, Lk2/h0;->b:Lk2/w0;

    invoke-static {v14, v1, v2, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v14

    sget-object v9, Ld2/b;->r:Ld2/j;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v15, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v15, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v14, v15, Ln1/k0;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v15, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v15, v9, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v1, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v15, v5, v15, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v1, v22, 0x70

    const/4 v2, 0x6

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Lg0/x;->a:Lg0/x;

    invoke-interface {v3, v9, v15, v1}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfc/e;->a:Lfc/e;

    if-nez v6, :cond_f

    const v8, 0x2d0ddd5d

    invoke-virtual {v15, v8}, Ln1/k0;->b0(I)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Ln1/k0;->r(Z)V

    move-object/from16 v3, p4

    move-object/from16 p4, v4

    move-object/from16 v19, v5

    move-object/from16 p6, v7

    move v6, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object v2, v13

    move-object/from16 v7, v16

    move-object/from16 v4, v24

    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_f
    const v10, 0x2d0ddd5e

    invoke-virtual {v15, v10}, Ln1/k0;->b0(I)V

    sget v18, Lco/fable/ui/m;->i:F

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    move/from16 v19, v18

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    move-object/from16 v14, v16

    invoke-static {v10, v8}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v10, Ld2/b;->c:Ld2/j;

    invoke-virtual {v9, v8, v10}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v8

    sget-object v9, Lo0/i;->a:Lo0/h;

    invoke-static {v8, v9}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v8

    sget-wide v9, Lco/fable/ui/k;->o:J

    invoke-static {v8, v9, v10, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v16

    invoke-virtual {v15, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-ne v9, v8, :cond_11

    :cond_10
    new-instance v9, Lb1/l1;

    const/16 v8, 0x1b

    invoke-direct {v9, v8, v6}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v15, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v9

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v8

    sget-object v9, Ld2/b;->e:Ld2/j;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v15, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v15, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v3, v15, Ln1/k0;->S:Z

    if-eqz v3, :cond_12

    invoke-virtual {v15, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_b
    invoke-static {v15, v9, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v2, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v15, v5, v15, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v8, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v14, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget v2, Lco/fable/ui/R$drawable;->ic_x_black:I

    const/4 v3, 0x0

    invoke-static {v2, v15, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    const/4 v2, 0x6

    invoke-virtual {v1, v15, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    move-object v2, v4

    iget-wide v3, v9, Lfc/d;->X:J

    move-object/from16 v16, v14

    new-instance v14, Lk2/o;

    const/4 v9, 0x5

    invoke-direct {v14, v3, v4, v9}, Lk2/o;-><init>(JI)V

    sget v3, Lco/fable/ui/R$string;->action_close:I

    const/4 v4, 0x0

    invoke-static {v3, v15, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v12

    sget-object v12, Lb3/i;->c:Lb3/h;

    move-object/from16 v17, v16

    const/16 v16, 0x6188

    move-object/from16 v19, v17

    const/16 v17, 0x28

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 p6, v3

    move-object/from16 v3, p4

    move-object/from16 p4, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v20

    move-object/from16 v20, p6

    move v6, v4

    move-object/from16 p6, v7

    move-object/from16 v7, v19

    move-object/from16 v4, v24

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v15, v5}, Ln1/k0;->r(Z)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v15, v6}, Ln1/k0;->r(Z)V

    :goto_c
    invoke-virtual {v15, v5}, Ln1/k0;->r(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v7

    const/4 v9, 0x6

    invoke-virtual {v1, v15, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v9, v1, Lfc/d;->j:J

    move-object/from16 v1, p4

    invoke-static {v7, v9, v10, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    invoke-static {v3, v4, v15, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v15, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v15, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v7, v15, Ln1/k0;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v15, v2}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_d
    invoke-static {v15, v3, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v21

    invoke-static {v15, v6, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    invoke-static {v4, v15, v0, v15, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, p6

    invoke-static {v15, v1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v18, 0x6

    or-int v0, v18, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lg0/e0;->a:Lg0/e0;

    move-object/from16 v4, p3

    invoke-interface {v4, v1, v15, v0}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v5}, Ln1/k0;->r(Z)V

    invoke-virtual {v15, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v5, v23

    goto :goto_e

    :cond_14
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v5, v8

    :goto_e
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lco/fable/feeds/home/item/b;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/item/b;-><init>(JLqw/p;Lqw/p;Ld2/t;Lqw/a;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_15
    return-void
.end method

.method private static final DualToneDialog_ZPw9REg$lambda$1(JLqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p7, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p7, 0x1

    move-object/from16 v2, p6

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v11}, Lco/fable/ui/views/y;->DualToneDialogCard-yWKOrZg(JLqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(JLqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/fable/ui/views/y;->DualToneDialog_ZPw9REg$lambda$1(JLqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
