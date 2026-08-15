.class public abstract Lmb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostImage(Ld2/t;Ljava/lang/String;Lco/fable/data/ImageSize;Lb3/j;Ln1/l;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p5

    const-string v1, "modifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    check-cast v14, Ln1/k0;

    const v1, 0x3e328649

    invoke-virtual {v14, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v14, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v3, p3

    :goto_4
    move v9, v1

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-virtual {v14, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_5

    :cond_8
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v1, v4

    goto :goto_4

    :goto_6
    and-int/lit16 v1, v9, 0x493

    const/16 v4, 0x492

    const/4 v10, 0x0

    if-eq v1, v4, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    move v1, v10

    :goto_7
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v14, v4, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    move-object/from16 v18, v1

    goto :goto_8

    :cond_a
    move-object/from16 v18, v3

    :goto_8
    const v11, 0x3f4ccccd    # 0.8f

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/fable/data/ImageSize;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Lco/fable/data/ImageSize;->a()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    move v12, v1

    goto :goto_9

    :cond_b
    move v12, v11

    :goto_9
    sget v1, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-static {v1, v14, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v13

    if-nez v18, :cond_d

    cmpg-float v1, v12, v11

    if-gez v1, :cond_c

    sget-object v1, Lb3/i;->b:Lb3/h;

    :goto_a
    move-object v15, v1

    goto :goto_b

    :cond_c
    sget-object v1, Lb3/i;->e:Lb3/h;

    goto :goto_a

    :cond_d
    move-object/from16 v15, v18

    :goto_b
    sget v1, Lco/fable/feeds/R$string;->content_description_image:I

    invoke-static {v1, v14, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v16

    sget v2, Lco/fable/ui/m;->g:F

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->k:F

    invoke-static {v1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v0

    cmpg-float v1, v12, v11

    if-gez v1, :cond_e

    goto :goto_c

    :cond_e
    move v11, v12

    :goto_c
    invoke-static {v11, v0, v10}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1000

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x3bf0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object v10, v15

    move v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v17}, Lmc/x;->AsyncImage-ylYTKUw(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lp2/b;Lp2/b;Lp2/b;Lqw/l;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;III)V

    move-object/from16 v4, v18

    goto :goto_d

    :cond_f
    invoke-virtual {v14}, Ln1/k0;->U()V

    move-object v4, v3

    :goto_d
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, La1/u0;

    const/16 v7, 0x16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La1/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
