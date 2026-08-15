.class public abstract Lco/fable/feeds/home/item/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemBookFinished(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Book;Lqw/l;Ln1/l;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/fable/data/Book;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    const-string v0, "homeFeedItemId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readingProgressLogId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "book"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    check-cast v7, Ln1/k0;

    const v0, -0x6e4471f7

    invoke-virtual {v7, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    const/4 v5, 0x2

    const/4 v8, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v7, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v7, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v11, 0x800

    if-nez v9, :cond_7

    invoke-virtual {v7, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v11

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v0, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v9, v12, :cond_8

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    move v9, v13

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v7, v12, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget v15, Lco/fable/ui/m;->k:F

    const/4 v14, 0x0

    invoke-static {v9, v15, v14, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    const/16 v9, 0xc8

    int-to-float v9, v9

    invoke-static {v5, v9}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v9, Lco/fable/ui/m;->i:F

    invoke-static {v9}, Lo0/i;->c(F)Lo0/h;

    move-result-object v9

    invoke-static {v5, v9}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v9, Lfc/e;->a:Lfc/e;

    invoke-virtual {v9, v7, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v14, v9, Lfc/d;->b:J

    sget-object v9, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v14, v15, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v17

    sget v5, Lco/fable/feeds/R$drawable;->confetti:I

    invoke-static {v5, v7, v13}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v18

    sget-object v20, Lb3/i;->r:Lb3/h;

    const/16 v22, 0x0

    const/16 v23, 0x36

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lh2/h;->h(Ld2/t;Lp2/b;Ld2/e;Lb3/j;FLk2/z;I)Ld2/t;

    move-result-object v24

    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v11, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    move v5, v13

    :goto_6
    and-int/lit8 v9, v0, 0x70

    if-ne v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v13

    :goto_7
    or-int/2addr v5, v9

    invoke-virtual {v7, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v8, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    move v0, v13

    :goto_8
    or-int/2addr v0, v5

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v5, v0, :cond_d

    :cond_c
    new-instance v0, Lco/fable/core/chatmessage/p1;

    const/4 v5, 0x3

    move-object/from16 v30, v4

    move-object v4, v1

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v5}, Lco/fable/core/chatmessage/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_d
    move-object/from16 v28, v5

    check-cast v28, Lqw/a;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    sget-object v1, Lg0/m;->e:Lg0/h;

    sget-object v2, Ld2/b;->z:Ld2/i;

    const/16 v3, 0x36

    invoke-static {v1, v2, v7, v3}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v7, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v7, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v4, Ld3/h;->j:Ld3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v5, v7, Ln1/k0;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v7, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_9
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v1, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v3, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v0, Lwc/h;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v7, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/Book;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwc/h;->c:Ljava/lang/Object;

    sget v1, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v0, v1}, Lwc/h;->d(I)V

    invoke-virtual {v0}, Lwc/h;->a()Lwc/j;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->g:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v12, v2, v1, v3}, Lg0/b;->s(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    sget v4, Lco/fable/ui/m;->G:F

    invoke-static {v2, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v17

    invoke-static {v1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v19

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    const/16 v20, 0x0

    move/from16 v18, v1

    invoke-static/range {v17 .. v23}, Lh2/h;->j(Ld2/t;FLk2/a1;ZJI)Ld2/t;

    move-result-object v1

    invoke-static {v1}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lo0/i;->c(F)Lo0/h;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v9

    sget-object v1, Lb3/i;->b:Lb3/h;

    sget v2, Lco/fable/core/chatmessage/R$string;->book_image:I

    invoke-static {v2, v7, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v18, 0x180000

    const/16 v19, 0x3b8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v1

    move-object/from16 v17, v7

    move-object v7, v0

    invoke-static/range {v7 .. v19}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_f
    move-object v0, v7

    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lbc/q;

    const/16 v6, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
