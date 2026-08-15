.class public abstract Lco/fable/ui/views/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookPageFan-sW7UJKQ(Lg0/w;JLjava/lang/String;Ljava/lang/String;Lqw/a;Ln1/l;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/w;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "$this$BookPageFan"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBookTap"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    check-cast v15, Ln1/k0;

    const v0, -0x1d6abf0c

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v15, v2, v3}, Ln1/k0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v15, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    goto :goto_4

    :cond_5
    move-object/from16 v5, p4

    :goto_4
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_7

    invoke-virtual {v15, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v0, 0x2491

    const/16 v10, 0x2490

    const/4 v12, 0x0

    if-eq v8, v10, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v12

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    sget v8, Lco/fable/ui/m;->u:F

    sget v10, Lco/fable/ui/m;->k:F

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v8, v10}, Lg0/b;->r(Ld2/t;FF)Ld2/t;

    move-result-object v14

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v14, v9}, Lh2/h;->i(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/16 v14, 0x76

    int-to-float v14, v14

    invoke-static {v9, v14}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x3

    invoke-static {v9, v11, v13}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v9

    move/from16 v18, v14

    sget-wide v13, Lk2/y;->f:J

    sget v21, Lco/fable/ui/m;->e:F

    invoke-static/range {v21 .. v21}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    invoke-static {v9, v13, v14, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v9

    const/4 v11, 0x2

    int-to-float v11, v11

    invoke-static/range {v21 .. v21}, Lo0/i;->c(F)Lo0/h;

    move-result-object v13

    invoke-static {v9, v11, v2, v3, v13}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v9

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v9, v13}, Lh2/h;->a(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget v13, Lco/fable/ui/R$drawable;->book_page:I

    invoke-static {v13, v15, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v13

    const/4 v14, 0x1

    const/16 v16, 0x38

    move-object/from16 v22, v17

    const/16 v17, 0x78

    move/from16 v23, v10

    move-object v10, v9

    const/4 v9, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v8

    move-object v8, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v0

    move/from16 v31, v18

    move-object/from16 v1, v22

    move/from16 v30, v23

    move/from16 v32, v24

    move/from16 v29, v26

    move/from16 v0, v27

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    new-instance v8, Lwc/h;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v15, v9}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v4, v8, Lwc/h;->c:Ljava/lang/Object;

    sget v9, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v8, v9}, Lwc/h;->d(I)V

    invoke-virtual {v8}, Lwc/h;->a()Lwc/j;

    move-result-object v8

    sget-object v14, Lb3/i;->b:Lb3/h;

    const/4 v9, 0x0

    sget v10, Lco/fable/ui/m;->i:F

    invoke-static {v1, v9, v10, v0}, Lg0/b;->s(Ld2/t;FFI)Ld2/t;

    move-result-object v9

    const/16 v10, 0xd9

    int-to-float v10, v10

    invoke-static {v9, v10}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v9

    const v10, 0x3f30a3d7    # 0.69f

    const/4 v11, 0x0

    invoke-static {v10, v9, v11}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v9

    sget v10, Lco/fable/ui/m;->g:F

    invoke-static {v10}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v9, v10}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v22

    const v9, 0xe000

    and-int v9, v28, v9

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_9

    goto :goto_7

    :cond_9
    move v0, v11

    :goto_7
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v9, v0, :cond_b

    :cond_a
    new-instance v9, Lb1/l1;

    const/16 v0, 0x18

    invoke-direct {v9, v0, v6}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v15, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v26, v9

    check-cast v26, Lqw/a;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v10

    shr-int/lit8 v0, v28, 0x6

    and-int/lit8 v0, v0, 0x70

    const/high16 v9, 0x180000

    or-int v19, v0, v9

    const/16 v20, 0x3b8

    move/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v5

    move/from16 v0, v25

    invoke-static/range {v8 .. v20}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v15, v18

    move/from16 v5, v29

    neg-float v5, v5

    move/from16 v8, v30

    invoke-static {v1, v5, v8}, Lg0/b;->r(Ld2/t;FF)Ld2/t;

    move-result-object v1

    const/high16 v5, -0x3ee00000    # -10.0f

    invoke-static {v1, v5}, Lh2/h;->i(Ld2/t;F)Ld2/t;

    move-result-object v1

    move/from16 v5, v31

    invoke-static {v1, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v8, v5}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lo0/i;->c(F)Lo0/h;

    move-result-object v5

    move/from16 v8, v32

    invoke-static {v1, v8, v2, v3, v5}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v10

    sget v1, Lco/fable/ui/R$drawable;->book_page:I

    invoke-static {v1, v15, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    sget-object v12, Lb3/i;->c:Lb3/h;

    const/16 v16, 0x6038

    const/16 v17, 0x68

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lco/fable/ui/views/a;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lco/fable/ui/views/a;-><init>(Lg0/w;JLjava/lang/String;Ljava/lang/String;Lqw/a;I)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
