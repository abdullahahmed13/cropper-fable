.class public abstract Lco/fable/feeds/home/post/create/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePostImageAttachment(Landroid/net/Uri;Ljava/lang/String;ZLd2/t;Lb3/j;Lqw/a;Ln1/l;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z",
            "Ld2/t;",
            "Lb3/j;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "onRemove"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    check-cast v15, Ln1/k0;

    const v0, -0x6930ab0f

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v15, v3}, Ln1/k0;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_6

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v9, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_6

    :cond_b
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v15, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v0, v10

    :cond_d
    const v10, 0x12493

    and-int/2addr v10, v0

    const v12, 0x12492

    const/4 v14, 0x0

    if-eq v10, v12, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    move v10, v14

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v10, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_f

    move-object v5, v10

    :cond_f
    if-eqz v8, :cond_10

    sget-object v4, Lb3/i;->b:Lb3/h;

    goto :goto_a

    :cond_10
    move-object v4, v9

    :goto_a
    sget-object v8, Lg0/m;->a:Lg0/f;

    sget-object v9, Ld2/b;->x:Ld2/i;

    invoke-static {v8, v9, v15, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v15, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v15, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v14, v15, Ln1/k0;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v15, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_b
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v8, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v12, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v9, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move/from16 v22, v0

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld2/b;->c:Ld2/j;

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v11

    invoke-static {v15, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v15, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move-object/from16 p3, v4

    iget-boolean v4, v15, Ln1/k0;->S:Z

    if-eqz v4, :cond_12

    invoke-virtual {v15, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_c
    invoke-static {v15, v11, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v2, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v1, v15, v12, v15, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v3, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v0, Lwc/h;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v15, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lwc/h;-><init>(Landroid/content/Context;)V

    if-eqz p0, :cond_13

    move-object/from16 v1, p0

    goto :goto_d

    :cond_13
    if-eqz p1, :cond_14

    move-object/from16 v1, p1

    goto :goto_d

    :cond_14
    const-string v1, ""

    :goto_d
    iput-object v1, v0, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lwc/h;->a()Lwc/j;

    move-result-object v8

    const/4 v14, 0x0

    move-object v13, v15

    const/16 v15, 0x1e

    const/4 v9, 0x0

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v0

    const/4 v0, 0x1

    const/high16 v2, 0x20000

    const/4 v3, 0x0

    invoke-static/range {v8 .. v15}, Lmc/y;->rememberAsyncImagePainter-19ie5dc(Ljava/lang/Object;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;

    move-result-object v8

    sget v4, Lco/fable/feeds/R$string;->content_description_image:I

    invoke-static {v4, v13, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x64

    int-to-float v4, v4

    sget v10, Lco/fable/ui/m;->Q:F

    invoke-static {v1, v4, v10}, Lg0/r2;->f(Ld2/t;FF)Ld2/t;

    move-result-object v4

    sget v10, Lco/fable/ui/m;->k:F

    invoke-static {v10}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v4, v10}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v10

    const v4, 0xe000

    and-int v16, v22, v4

    const/16 v17, 0x68

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v4, v12

    move-object v13, v15

    if-nez p2, :cond_18

    const v8, 0x1d37b3f4

    invoke-virtual {v13, v8}, Ln1/k0;->b0(I)V

    sget v18, Lco/fable/ui/m;->h:F

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    move/from16 v19, v18

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget-object v8, Lfc/e;->a:Lfc/e;

    invoke-virtual {v8, v13, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->N:J

    sget-object v10, Lo0/i;->a:Lo0/h;

    invoke-static {v1, v8, v9, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget v8, Lco/fable/ui/m;->m:F

    invoke-static {v1, v8}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/high16 v1, 0x70000

    and-int v1, v22, v1

    if-ne v1, v2, :cond_15

    move v1, v0

    goto :goto_e

    :cond_15
    move v1, v3

    :goto_e
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v2, v1, :cond_17

    :cond_16
    new-instance v2, Lb1/l1;

    const/16 v1, 0x10

    invoke-direct {v2, v1, v6}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v13, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v2

    check-cast v8, Lqw/a;

    const/high16 v16, 0x180000

    const/16 v17, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    sget-object v14, Lco/fable/feeds/home/post/create/g;->a:Lx1/e;

    invoke-static/range {v8 .. v17}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v13, v15

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_18
    const v1, 0x1d43eca7

    invoke-virtual {v13, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    :goto_f
    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v23, v5

    move-object v5, v4

    move-object/from16 v4, v23

    goto :goto_10

    :cond_19
    move-object v13, v15

    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v4, v5

    move-object v5, v9

    :goto_10
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lb0/i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lb0/i;-><init>(Landroid/net/Uri;Ljava/lang/String;ZLd2/t;Lb3/j;Lqw/a;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_1a
    return-void
.end method
