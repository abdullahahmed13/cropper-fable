.class public abstract Lpb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookCoverWithOverlays-sW7UJKQ(Ljava/lang/String;JLjava/lang/String;Lco/fable/data/Emoji;FLn1/l;I)V
    .locals 32

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const-string v0, "title"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, Ln1/k0;

    const v0, -0x4ce33200

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2, v3}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    if-nez v5, :cond_6

    const/4 v6, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_4
    invoke-virtual {v13, v6}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_a

    move/from16 v6, p5

    invoke-virtual {v13, v6}, Ln1/k0;->d(F)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_a
    move/from16 v6, p5

    :goto_7
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_b

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    move v8, v11

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    sget v8, Lco/fable/ui/m;->u:F

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v8}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v8

    const v12, 0x3f30a3d7    # 0.69f

    invoke-static {v12, v8, v11}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v8

    sget v12, Lco/fable/ui/m;->e:F

    invoke-static {v12}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v8, v12}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v8

    sget-object v12, Ld2/b;->a:Ld2/j;

    invoke-static {v12, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v12

    invoke-static {v13, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v13, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v11, v13, Ln1/k0;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v13, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_9
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v12, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v15, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v14, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v14}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v17, v10

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v8, Lwc/h;

    move-object/from16 v18, v10

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v10}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/content/Context;

    invoke-direct {v8, v0}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, Lwc/h;->c:Ljava/lang/Object;

    sget v0, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v8, v0}, Lwc/h;->d(I)V

    invoke-virtual {v8}, Lwc/h;->a()Lwc/j;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v14

    sget-object v14, Lb3/i;->b:Lb3/h;

    move-object/from16 v20, v19

    const/high16 v19, 0x180000

    move-object/from16 v22, v20

    const/16 v20, 0x3bc

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v26, v18

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v6, v22

    move-object/from16 v30, v23

    move-object/from16 v1, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move/from16 v7, v28

    move-object/from16 v22, v9

    move-object v9, v0

    move-object/from16 v0, v29

    invoke-static/range {v8 .. v20}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v13, v18

    sget v16, Lco/fable/ui/m;->k:F

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/16 v17, 0x0

    move-object/from16 v14, v22

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    move-object v10, v14

    move/from16 v9, v16

    sget-object v11, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v8, v11}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v12, Lk2/t;->Companion:Lk2/s;

    const/4 v14, 0x0

    move-object/from16 p6, v8

    invoke-static {v14, v2, v3}, Lk2/y;->b(FJ)J

    move-result-wide v7

    new-instance v15, Lk2/y;

    invoke-direct {v15, v7, v8}, Lk2/y;-><init>(J)V

    new-instance v7, Lk2/y;

    invoke-direct {v7, v2, v3}, Lk2/y;-><init>(J)V

    filled-new-array {v15, v7}, [Lk2/y;

    move-result-object v7

    invoke-static {v7}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xe

    invoke-static {v12, v7, v14, v14, v8}, Lk2/s;->d(Lk2/s;Ljava/util/List;FFI)Lk2/m0;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v14, 0x6

    move-object/from16 v15, p6

    invoke-static {v15, v7, v12, v14}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v7, v13, v12}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    sget-object v7, Lg0/m;->d:Lg0/g;

    sget-object v14, Ld2/b;->B:Ld2/h;

    const/16 v15, 0x36

    invoke-static {v7, v14, v13, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v13, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v13, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v15, v13, Ln1/k0;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v13, v0}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v13, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v14, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v13, v5, v13, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, v26

    invoke-static {v13, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-nez p4, :cond_e

    const v0, 0x135c0b87

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    move v0, v8

    move-object v1, v10

    goto :goto_b

    :cond_e
    const v0, 0x135c0b88

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-static {v10, v9}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    new-instance v1, Lwc/h;

    move-object/from16 v4, v30

    invoke-virtual {v13, v4}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v1, v4}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-static/range {p4 .. p4}, Lyo/b;->n0(Lco/fable/data/Emoji;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lwc/h;->a()Lwc/j;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lyo/b;->i(Lco/fable/data/Emoji;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v4, v13, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x3f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v31, v10

    move-object v10, v0

    move v0, v8

    move-object v8, v1

    move-object/from16 v1, v31

    invoke-static/range {v8 .. v20}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v13, v18

    invoke-virtual {v13, v7}, Ln1/k0;->r(Z)V

    :goto_b
    const/16 v4, 0x2a

    int-to-float v4, v4

    invoke-static {v1, v4}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v11

    sget-wide v9, Lco/fable/ui/l;->g:J

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    shr-int/lit8 v1, v21, 0xc

    and-int/2addr v0, v1

    or-int/lit16 v14, v0, 0xd80

    const/4 v15, 0x0

    move/from16 v8, p5

    invoke-static/range {v8 .. v15}, Lco/fable/ui/views/g;->ColorableStarRow-sW7UJKQ(FJLd2/t;Ljava/lang/Float;Ln1/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_c
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lpb/a;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lpb/a;-><init>(Ljava/lang/String;JLjava/lang/String;Lco/fable/data/Emoji;FI)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
