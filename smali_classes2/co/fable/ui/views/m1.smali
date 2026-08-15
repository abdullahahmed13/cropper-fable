.class public abstract Lco/fable/ui/views/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final TabItemView-VmeA-k4(Lco/fable/ui/views/p0;ZLd2/t;FZILqw/l;Ln1/l;II)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/ui/views/p0;",
            "Z",
            "Ld2/t;",
            "FZI",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTabClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    check-cast v13, Ln1/k0;

    const v0, 0x2f38b0d4

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v13, v2}, Ln1/k0;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_8

    move/from16 v9, p3

    invoke-virtual {v13, v9}, Ln1/k0;->d(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_b

    move/from16 v11, p4

    invoke-virtual {v13, v11}, Ln1/k0;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_10

    and-int/lit8 v12, p9, 0x20

    if-nez v12, :cond_e

    move/from16 v12, p5

    invoke-virtual {v13, v12}, Ln1/k0;->e(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_e
    move/from16 v12, p5

    :cond_f
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v0, v14

    goto :goto_b

    :cond_10
    move/from16 v12, p5

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_12

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v0, v14

    :cond_12
    const v14, 0x92493

    and-int/2addr v14, v0

    const v3, 0x92492

    move/from16 v17, v0

    const/4 v0, 0x0

    if-eq v14, v3, :cond_13

    const/4 v3, 0x1

    goto :goto_d

    :cond_13
    move v3, v0

    :goto_d
    and-int/lit8 v14, v17, 0x1

    invoke-virtual {v13, v14, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v13}, Ln1/k0;->W()V

    and-int/lit8 v3, v8, 0x1

    sget-object v18, Ld2/q;->a:Ld2/q;

    const v14, -0x70001

    if-eqz v3, :cond_16

    invoke-virtual {v13}, Ln1/k0;->B()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v13}, Ln1/k0;->U()V

    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_15

    and-int v3, v17, v14

    :goto_e
    move/from16 v17, v3

    :cond_15
    move v3, v9

    move v4, v11

    goto :goto_10

    :cond_16
    :goto_f
    if-eqz v4, :cond_17

    move-object/from16 v5, v18

    :cond_17
    if-eqz v6, :cond_18

    sget v3, Lco/fable/ui/m;->i:F

    move v9, v3

    :cond_18
    if-eqz v10, :cond_19

    const/4 v11, 0x1

    :cond_19
    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_15

    and-int v3, v17, v14

    move v12, v0

    goto :goto_e

    :goto_10
    invoke-virtual {v13}, Ln1/k0;->s()V

    const/high16 v6, 0x380000

    and-int v6, v17, v6

    const/high16 v9, 0x100000

    if-ne v6, v9, :cond_1a

    const/4 v6, 0x1

    goto :goto_11

    :cond_1a
    move v6, v0

    :goto_11
    and-int/lit8 v9, v17, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1c

    and-int/lit8 v9, v17, 0x8

    if-eqz v9, :cond_1b

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_12

    :cond_1b
    move v9, v0

    goto :goto_13

    :cond_1c
    :goto_12
    const/4 v9, 0x1

    :goto_13
    or-int/2addr v6, v9

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1d

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v9, v6, :cond_1e

    :cond_1d
    new-instance v9, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v6, 0x13

    invoke-direct {v9, v6, v7, v1}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v22, v9

    check-cast v22, Lqw/a;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    move-object/from16 v9, v18

    sget-object v10, Lg0/m;->c:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    invoke-static {v10, v11, v13, v0}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v13, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v0, v13, Ln1/k0;->S:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v13, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_14
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v10, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v14, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v0, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v6, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Lfc/e;->a:Lfc/e;

    const/4 v6, 0x6

    if-eqz v2, :cond_20

    const v10, -0x3ebd5fdd

    invoke-virtual {v13, v10}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->S:J

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    :goto_15
    move-wide/from16 v36, v10

    goto :goto_16

    :cond_20
    const/4 v14, 0x0

    const v10, -0x3ebc7bb9

    invoke-virtual {v13, v10}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->Z:J

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    goto :goto_15

    :goto_16
    sget-object v35, Lco/fable/ui/o;->c:Lo3/a1;

    const/16 v53, 0x0

    const v54, 0xfffffe

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v35 .. v54}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v30

    if-eqz v2, :cond_21

    const v10, -0x3eb998cf

    invoke-virtual {v13, v10}, Ln1/k0;->b0(I)V

    sget v10, Lco/fable/ui/m;->d:F

    invoke-virtual {v0, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v14, v0, Lfc/d;->S:J

    shr-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x36

    const/16 v16, 0x0

    move-object/from16 v55, v13

    move v13, v12

    move-wide v11, v14

    move-object/from16 v14, v55

    move v15, v0

    const/4 v0, 0x1

    invoke-static/range {v9 .. v16}, Lco/fable/ui/ComposeUtilsKt;->drawBottomBorder-j7_wI_c(Ld2/t;FJILn1/l;II)Ld2/t;

    move-result-object v6

    move/from16 v35, v13

    move-object v13, v14

    invoke-interface {v6, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    move-object v10, v6

    goto :goto_17

    :cond_21
    move/from16 v35, v12

    const/4 v0, 0x1

    const/4 v14, 0x0

    const v6, -0x3eb4b130

    invoke-virtual {v13, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    move-object v10, v5

    :goto_17
    invoke-interface {v1}, Lco/fable/ui/views/p0;->a()I

    move-result v6

    invoke-static {v6, v13, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    const/16 v33, 0x0

    const v34, 0x1fffc

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v55, v9

    move-object v9, v6

    move-object/from16 v6, v55

    invoke-static/range {v9 .. v34}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v31

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    if-eqz v4, :cond_22

    const v0, 0x363b28bb

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-static {v6, v3}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget v10, Lco/fable/ui/m;->e:F

    sget-wide v11, Lk2/y;->l:J

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    goto :goto_18

    :cond_22
    const/4 v14, 0x0

    const v0, 0x363e40ce

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    :goto_18
    move v6, v4

    move v4, v3

    move-object v3, v5

    move v5, v6

    move/from16 v6, v35

    goto :goto_19

    :cond_23
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v3, v5

    move v4, v9

    move v5, v11

    move v6, v12

    :goto_19
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, Lco/fable/ui/views/l1;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/fable/ui/views/l1;-><init>(Lco/fable/ui/views/p0;ZLd2/t;FZILqw/l;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_24
    return-void
.end method
