.class public abstract Lco/fable/ui/views/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ListStatusButton(Lco/fable/data/UserBookListV2$SystemType;Lqw/a;Ld2/t;Lco/fable/data/MediaType;Lqw/a;Ln1/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserBookListV2$SystemType;",
            "Lqw/a;",
            "Ld2/t;",
            "Lco/fable/data/MediaType;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "onMainClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDropDownClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    check-cast v12, Ln1/k0;

    const v0, 0x6cb76c6

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, -0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v12, v0}, Ln1/k0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v12, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_b

    if-nez p3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_6
    invoke-virtual {v12, v3}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_7

    :cond_a
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v0, v3

    :cond_b
    :goto_8
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_d

    invoke-virtual {v12, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x4000

    goto :goto_9

    :cond_c
    const/16 v3, 0x2000

    :goto_9
    or-int/2addr v0, v3

    :cond_d
    and-int/lit16 v3, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v3, v10, :cond_e

    move v3, v11

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_f

    move-object v4, v3

    goto :goto_b

    :cond_f
    move-object v4, v8

    :goto_b
    if-eqz v9, :cond_10

    sget-object v8, Lco/fable/data/MediaType;->book:Lco/fable/data/MediaType;

    move-object/from16 v33, v8

    goto :goto_c

    :cond_10
    move-object/from16 v33, p3

    :goto_c
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v8, v9, :cond_11

    invoke-static {v12}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v8

    :cond_11
    move-object/from16 v17, v8

    check-cast v17, Le0/m;

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_12

    const/16 v8, 0x32

    invoke-static {v8}, Lo0/i;->a(I)Lo0/h;

    move-result-object v8

    invoke-virtual {v12, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lo0/h;

    sget-object v10, Lfc/e;->a:Lfc/e;

    const/4 v14, 0x6

    invoke-virtual {v10, v12, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move-object/from16 p2, v8

    iget-wide v7, v15, Lfc/d;->e:J

    invoke-virtual {v10, v12, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    iget-wide v13, v15, Lfc/d;->a:J

    if-nez v1, :cond_13

    move-object/from16 v15, p2

    invoke-static {v3, v7, v8, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    move/from16 v34, v0

    goto :goto_d

    :cond_13
    move-object/from16 v15, p2

    move/from16 v34, v0

    int-to-float v0, v11

    invoke-static {v3, v0, v7, v8, v15}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v0

    invoke-static {v0, v13, v14, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    :goto_d
    if-nez v1, :cond_14

    const v0, -0x48a19eb0

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    const/4 v0, 0x6

    invoke-virtual {v10, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v13, v0, Lfc/d;->U:J

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ln1/k0;->r(Z)V

    :goto_e
    move-wide/from16 v24, v13

    goto :goto_f

    :cond_14
    const/4 v0, 0x6

    const/4 v8, 0x0

    const v13, -0x48a0dcd1    # -1.3300028E-5f

    invoke-virtual {v12, v13}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v13, v0, Lfc/d;->S:J

    invoke-virtual {v12, v8}, Ln1/k0;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-static {v4, v15}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v0

    const-wide/16 v13, 0x0

    const/4 v10, 0x7

    const/4 v15, 0x0

    invoke-static {v15, v10, v13, v14, v8}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v18

    and-int/lit8 v8, v34, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_15

    move v8, v11

    goto :goto_10

    :cond_15
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_16

    if-ne v10, v9, :cond_17

    :cond_16
    new-instance v10, Lco/fable/ui/views/d0;

    const/4 v8, 0x2

    invoke-direct {v10, v8, v2}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v12, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v10

    check-cast v21, Lqw/a;

    const/16 v22, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    invoke-interface {v0, v7}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v7, Ld2/b;->a:Ld2/j;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v12, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v12, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v14, v12, Ln1/k0;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_11
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v7, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v0, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v0, v34, 0xe

    invoke-static {v1, v12, v0}, Lco/fable/ui/j;->toDisplayString(Lco/fable/data/UserBookListV2$SystemType;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const v0, -0x45536346

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    sget-object v0, Lco/fable/ui/views/a1;->a:[I

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v0, v0, v16

    if-ne v0, v11, :cond_19

    sget v0, Lco/fable/ui/R$string;->book_status_want_to_read:I

    :goto_12
    const/4 v11, 0x0

    goto :goto_13

    :cond_19
    sget v0, Lco/fable/ui/R$string;->book_status_want_to_watch:I

    goto :goto_12

    :goto_13
    invoke-static {v0, v12, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    goto :goto_14

    :cond_1a
    move-object/from16 p2, v0

    const/4 v11, 0x0

    const v0, -0x45536916

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    move-object/from16 v0, p2

    :goto_14
    const/4 v11, 0x3

    invoke-static {v3, v11}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v11

    move-object/from16 p2, v0

    sget-object v0, Ld2/b;->e:Ld2/j;

    sget-object v1, Lg0/x;->a:Lg0/x;

    invoke-virtual {v1, v11, v0}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    sget-object v11, Lg0/m;->a:Lg0/f;

    sget-object v2, Ld2/b;->x:Ld2/i;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v11, v2, v12, v3}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v12, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v12, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v12}, Ln1/k0;->f0()V

    move-object/from16 v35, v4

    iget-boolean v4, v12, Ln1/k0;->S:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_15
    invoke-static {v12, v2, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v11, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v12, v10, v12, v8}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v0, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz p0, :cond_1c

    const v0, 0x32efe53d

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    sget v19, Lco/fable/ui/m;->e:F

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    move-object/from16 v2, v16

    sget v3, Lco/fable/ui/R$drawable;->ic_success_check_hollow:I

    const/4 v8, 0x0

    invoke-static {v3, v12, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v7

    sget v3, Lco/fable/ui/R$string;->book_status_currently_in_library:I

    invoke-static {v3, v12, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v10, Lk2/y;->m:J

    const/16 v13, 0xd88

    const/4 v14, 0x0

    move v4, v8

    move-object v8, v3

    move v3, v4

    move-object v4, v9

    move-object v9, v0

    const/4 v0, 0x1

    invoke-static/range {v7 .. v14}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    goto :goto_16

    :cond_1c
    move-object v4, v9

    move-object/from16 v2, v16

    const/4 v0, 0x1

    const/4 v3, 0x0

    const v7, 0x32f4ee86

    invoke-virtual {v12, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    :goto_16
    sget-object v28, Lco/fable/ui/o;->c:Lo3/a1;

    const/high16 v31, 0xc00000

    const v32, 0x1fffa

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-wide/from16 v9, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v7, p2

    const/16 v3, 0x4000

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v29

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    sget-object v7, Ld2/b;->f:Ld2/j;

    invoke-virtual {v1, v2, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v8

    const v1, 0xe000

    and-int v1, v34, v1

    if-ne v1, v3, :cond_1d

    move v11, v0

    goto :goto_17

    :cond_1d
    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1e

    if-ne v1, v4, :cond_1f

    :cond_1e
    new-instance v1, Lco/fable/ui/views/d0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v5}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v12, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v7, v1

    check-cast v7, Lqw/a;

    new-instance v1, Lco/fable/fable/subscription/thankyou/c;

    const/4 v2, 0x4

    invoke-direct {v1, v9, v10, v2}, Lco/fable/fable/subscription/thankyou/c;-><init>(JI)V

    const/16 v2, 0x36

    const v3, 0x35fe72a2

    invoke-static {v3, v0, v1, v12, v2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v14, v29

    invoke-static/range {v7 .. v16}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v12, v14

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v4, v33

    move-object/from16 v3, v35

    goto :goto_18

    :cond_20
    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object/from16 v4, p3

    move-object v3, v8

    :goto_18
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Lco/fable/fable/ui/main/clubtrack/q;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/clubtrack/q;-><init>(Lco/fable/data/UserBookListV2$SystemType;Lqw/a;Ld2/t;Lco/fable/data/MediaType;Lqw/a;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_21
    return-void
.end method

.method private static final ListStatusButton$lambda$3$2(JLn1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Lco/fable/ui/R$drawable;->ic_drop_down_chevron:I

    invoke-static {p3, p2, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget p3, Lco/fable/ui/R$string;->book_status_select_status_list:I

    invoke-static {p3, p2, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-wide v7, p0

    move-object v9, p2

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(JLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/ui/views/b1;->ListStatusButton$lambda$3$2(JLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
