.class public abstract Lco/fable/fablereader/ui/reader2/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AnnotationRow-NpZTi58(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLqw/l;ZLqw/a;Ln1/l;II)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lqw/l;",
            "Z",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p6

    move-object/from16 v9, p8

    move/from16 v12, p10

    const-string v0, "title"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cfi"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "share"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    check-cast v7, Ln1/k0;

    const v0, -0x107f9f3f

    invoke-virtual {v7, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v7, v2}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v7, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v12, 0x6000

    move-wide/from16 v13, p4

    if-nez v1, :cond_9

    invoke-virtual {v7, v13, v14}, Ln1/k0;->f(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    if-nez v1, :cond_b

    invoke-virtual {v7, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    and-int/lit8 v1, p11, 0x40

    const/high16 v8, 0x180000

    if-eqz v1, :cond_d

    or-int/2addr v0, v8

    :cond_c
    move/from16 v8, p7

    goto :goto_8

    :cond_d
    and-int/2addr v8, v12

    if-nez v8, :cond_c

    move/from16 v8, p7

    invoke-virtual {v7, v8}, Ln1/k0;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v0, v15

    :goto_8
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_10

    invoke-virtual {v7, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v0, v15

    :cond_10
    const v15, 0x492493

    and-int/2addr v15, v0

    const v6, 0x492492

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eq v15, v6, :cond_11

    move v6, v3

    goto :goto_a

    :cond_11
    move v6, v8

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v7, v15, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v1, :cond_12

    move/from16 v48, v8

    goto :goto_b

    :cond_12
    move/from16 v48, p7

    :goto_b
    if-eqz v48, :cond_17

    const v1, 0xc976b27

    invoke-virtual {v7, v1}, Ln1/k0;->b0(I)V

    sget v20, Lco/fable/ui/m;->i:F

    const/16 v21, 0x0

    const/16 v22, 0xb

    sget-object v17, Ld2/q;->a:Ld2/q;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v15

    sget-object v1, Liu/b0;->EndToStart:Liu/b0;

    invoke-static {v1}, Lzg/c;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    sget v25, Lco/fable/ui/m;->k:F

    invoke-static {v2}, La/a;->E(Z)J

    move-result-wide v32

    invoke-static {v2}, La/a;->E(Z)J

    move-result-wide v34

    invoke-static {v2}, La/a;->E(Z)J

    move-result-wide v28

    invoke-static {v2}, La/a;->E(Z)J

    move-result-wide v36

    sget v1, Lco/fable/ui/R$string;->share:I

    invoke-static {v1, v7, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v18

    and-int/lit16 v1, v0, 0x380

    const/16 v6, 0x100

    if-ne v1, v6, :cond_13

    move v1, v3

    goto :goto_c

    :cond_13
    move v1, v8

    :goto_c
    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    const/high16 v6, 0x20000

    if-ne v0, v6, :cond_14

    move v0, v3

    goto :goto_d

    :cond_14
    move v0, v8

    :goto_d
    or-int/2addr v0, v1

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v1, v0, :cond_16

    :cond_15
    new-instance v1, Lab/r;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v11, v0}, Lab/r;-><init>(Ljava/lang/String;Lqw/l;I)V

    invoke-virtual {v7, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v19, v1

    check-cast v19, Lqw/a;

    new-instance v0, Lco/fable/fablereader/ui/reader2/n0;

    move-object v1, v9

    move v9, v3

    move-object v3, v4

    move-object v4, v1

    move-object v6, v5

    move v5, v2

    move-wide v1, v13

    invoke-direct/range {v0 .. v6}, Lco/fable/fablereader/ui/reader2/n0;-><init>(JLjava/lang/String;Lqw/a;ZLjava/lang/String;)V

    const/16 v1, 0x36

    const v2, 0x50d65bb8

    invoke-static {v2, v9, v0, v7, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v42

    const v46, 0x30c00

    const v47, 0x1632f96

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    sget-object v40, Lco/fable/fablereader/ui/reader2/b;->a:Lx1/e;

    const/16 v41, 0x0

    const/16 v44, 0xc00

    const/16 v45, 0x6000

    move-object/from16 v43, v7

    invoke-static/range {v13 .. v47}, Liu/n0;->RevealSwipe-lYdoXik(Ld2/t;ZLqw/a;Ljava/lang/String;Lqw/a;Ljava/lang/String;Lqw/a;ZZZLo0/a;Ly/v;FFLjava/util/Set;JLd2/t;FJJJLtz/z;Lb1/d5;Lqw/p;Lqw/p;Lqw/p;Ln1/l;IIII)V

    invoke-virtual {v7, v8}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_17
    const v0, 0xcab3b68

    invoke-virtual {v7, v0}, Ln1/k0;->b0(I)V

    move v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    move v13, v0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v9}, Lco/fable/fablereader/ui/reader2/u0;->AnnotationRow_NpZTi58$Content(JLjava/lang/String;Lqw/a;ZLjava/lang/String;Ld2/t;Ln1/l;II)V

    invoke-virtual {v7, v13}, Ln1/k0;->r(Z)V

    :goto_e
    move/from16 v8, v48

    goto :goto_f

    :cond_18
    invoke-virtual {v7}, Ln1/k0;->U()V

    move/from16 v8, p7

    :goto_f
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v0, Lco/fable/fablereader/ui/reader2/j0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v9, p8

    move-object v3, v10

    move-object v7, v11

    move v10, v12

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/fable/fablereader/ui/reader2/j0;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLqw/l;ZLqw/a;II)V

    iput-object v0, v13, Ln1/y1;->d:Lqw/o;

    :cond_19
    return-void
.end method

.method private static final AnnotationRow_NpZTi58$Content(JLjava/lang/String;Lqw/a;ZLjava/lang/String;Ld2/t;Ln1/l;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Z",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    const/4 v3, 0x1

    and-int/lit8 v4, p9, 0x1

    sget-object v5, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    sget-object v6, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v4, v6}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v6, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v4, v6}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/ui/m;->u:F

    invoke-static {v4, v6}, Lg0/r2;->h(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/ui/m;->i:F

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v6, v7, v8}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget-object v6, Lg0/m;->a:Lg0/f;

    sget-object v9, Ld2/b;->x:Ld2/i;

    const/4 v10, 0x0

    invoke-static {v6, v9, v2, v10}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v2, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    move-object v11, v2

    check-cast v11, Ln1/k0;

    iget-object v12, v11, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v2, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v14, v11, Ln1/k0;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v11, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_1
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v2, v6, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v2, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v2, v9, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v2, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v2, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v4, Lco/fable/ui/m;->e:F

    invoke-static {v5, v4}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v8, Lco/fable/ui/m;->g:F

    invoke-static {v4, v7, v8, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v7, Lk2/h0;->b:Lk2/w0;

    move-object/from16 p9, v9

    move-wide/from16 v8, p0

    invoke-static {v4, v8, v9, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget-object v7, Ld2/b;->a:Ld2/j;

    invoke-static {v7, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v8

    invoke-static {v2, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v2, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v3, v11, Ln1/k0;->S:Z

    if-eqz v3, :cond_2

    invoke-virtual {v11, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v2, v8, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v10, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, p9

    invoke-static {v9, v2, v12, v2, v3}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v2, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Ln1/k0;->r(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v18, 0x0

    cmpl-double v9, v9, v18

    if-lez v9, :cond_3

    goto :goto_3

    :cond_3
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v9, Lg0/v1;

    invoke-direct {v9, v8, v4}, Lg0/v1;-><init>(FZ)V

    sget-object v4, Ld2/b;->y:Ld2/i;

    new-instance v8, Lg0/c3;

    invoke-direct {v8, v4}, Lg0/c3;-><init>(Ld2/i;)V

    invoke-interface {v9, v8}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v19

    invoke-virtual {v11, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/4 v4, 0x5

    invoke-direct {v8, v4, v0, v1}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v23, v8

    check-cast v23, Lqw/a;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v2, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v2, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v8, v11, Ln1/k0;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v11, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v2, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v7, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v1, v2, v12, v2, v3}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v2, v0, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v0, 0x18

    int-to-float v0, v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    sget-object v18, Lco/fable/ui/n;->d:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    if-eqz p4, :cond_7

    const v3, -0x6b67a25d

    invoke-virtual {v11, v3}, Ln1/k0;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v5, v0, Lfc/d;->X:J

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    :goto_5
    move-wide/from16 v19, v5

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    const v5, -0x6b66499c

    invoke-virtual {v11, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v2, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v5, v0, Lfc/d;->Y:J

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    goto :goto_5

    :goto_6
    const/16 v36, 0x0

    const v37, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v18 .. v37}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffc

    const-wide/16 v2, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p7

    move-object/from16 v38, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v0, v38

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v4}, Ln1/k0;->r(Z)V

    return-void
.end method

.method private static final AnnotationRow_NpZTi58$lambda$2(JLjava/lang/String;Lqw/a;ZLjava/lang/String;Lk2/a1;Ln1/l;I)Lkotlin/Unit;
    .locals 13

    const-string v0, "it"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p8, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p8, 0x1

    move-object/from16 v2, p7

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    move-wide v3, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    invoke-static/range {v3 .. v12}, Lco/fable/fablereader/ui/reader2/u0;->AnnotationRow_NpZTi58$Content(JLjava/lang/String;Lqw/a;ZLjava/lang/String;Ld2/t;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ContentButton(Lca/e0;Lca/e0;Ljava/lang/String;ZLqw/a;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/e0;",
            "Lca/e0;",
            "Ljava/lang/String;",
            "Z",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p6

    const-string v6, "contentType"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "contentShown"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "title"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    check-cast v13, Ln1/k0;

    const v6, -0x36109fb1

    invoke-virtual {v13, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v0, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v13, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v13, v4}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v13, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    and-int/lit16 v8, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v13, v9, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v19

    move v8, v7

    sget-object v7, Lj1/h0;->a:Lj1/h0;

    int-to-float v9, v10

    const/4 v14, 0x6

    const/16 v15, 0x1e

    move v10, v8

    move v8, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v0, v17

    invoke-virtual/range {v7 .. v15}, Lj1/h0;->buttonElevation-R_JCAzs(FFFFFLn1/l;II)Lj1/i0;

    move-result-object v20

    sget-wide v10, Lco/fable/ui/k;->h:J

    invoke-virtual/range {p0 .. p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-wide v8, Lk2/y;->f:J

    goto :goto_7

    :cond_b
    sget-wide v8, Lk2/y;->l:J

    :goto_7
    const/16 v17, 0x0

    const/16 v18, 0xc

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    invoke-virtual/range {v7 .. v18}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v9

    move-object/from16 v13, v16

    sget-object v7, Ld2/q;->a:Ld2/q;

    int-to-float v0, v0

    invoke-static {v7, v0}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    new-instance v7, Lco/fable/fable/ui/main/book/details/x0;

    invoke-direct {v7, v3, v1, v2, v4}, Lco/fable/fable/ui/main/book/details/x0;-><init>(Ljava/lang/String;Lca/e0;Lca/e0;Z)V

    const/16 v8, 0x36

    const v10, 0x67dcd03f

    const/4 v11, 0x1

    invoke-static {v10, v11, v7, v13, v8}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v14

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0xe

    const v7, 0x30000030

    or-int v16, v6, v7

    const/16 v17, 0x1c4

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    invoke-static/range {v5 .. v17}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v13, v15

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lco/fable/fable/ui/main/authenticate/r0;

    const/4 v7, 0x5

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/authenticate/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLqw/a;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method private static final ContentButton$lambda$0(Ljava/lang/String;Lca/e0;Lca/e0;ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 27

    const-string v0, "$this$Button"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p6, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v2, p5

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "<this>"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedContentType"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    sget-object v1, Lco/fable/ui/o;->b:Lo3/a1;

    sget-wide v2, Lk2/y;->b:J

    const/16 v19, 0x0

    const v20, 0xfffffe

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    :goto_1
    move-object/from16 v22, v0

    goto :goto_2

    :cond_1
    sget-object v0, Lco/fable/ui/o;->b:Lo3/a1;

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    sget-object v1, Lco/fable/ui/n;->c:Lo3/a1;

    sget-wide v2, Lk2/y;->f:J

    const/16 v19, 0x0

    const v20, 0xfffffe

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lco/fable/ui/n;->c:Lo3/a1;

    goto :goto_1

    :goto_2
    const/16 v25, 0x0

    const v26, 0x1fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v23, p5

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final ContentScreen(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lca/e0;Lco/fable/data/Book;ZLqw/a;Lqw/l;Ln1/l;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/fablereader/ui/reader2/i;",
            ">;",
            "Ljava/util/List<",
            "Lco/fable/fablereader/ui/reader2/i;",
            ">;",
            "Ljava/util/List<",
            "Lco/fable/fablereader/ui/reader2/i;",
            ">;",
            "Lca/e0;",
            "Lco/fable/data/Book;",
            "Z",
            "Lqw/a;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v10, p9

    const-string v0, "contents"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlights"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentShown"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "book"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readerDispatch"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    check-cast v11, Ln1/k0;

    const v0, 0x791a47d1

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v11, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v11, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit8 v2, p10, 0x20

    const/high16 v6, 0x30000

    if-eqz v2, :cond_b

    or-int/2addr v0, v6

    :cond_a
    move/from16 v6, p5

    goto :goto_7

    :cond_b
    and-int/2addr v6, v10

    if-nez v6, :cond_a

    move/from16 v6, p5

    invoke-virtual {v11, v6}, Ln1/k0;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, p10, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_e

    or-int/2addr v0, v13

    :cond_d
    move-object/from16 v13, p6

    goto :goto_9

    :cond_e
    and-int/2addr v13, v10

    if-nez v13, :cond_d

    move-object/from16 v13, p6

    invoke-virtual {v11, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    const/high16 v14, 0xc00000

    and-int/2addr v14, v10

    if-nez v14, :cond_11

    invoke-virtual {v11, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x400000

    :goto_a
    or-int/2addr v0, v14

    :cond_11
    const v14, 0x492493

    and-int/2addr v14, v0

    const v15, 0x492492

    const/4 v4, 0x0

    move/from16 v16, v12

    const/4 v12, 0x1

    if-eq v14, v15, :cond_12

    move v14, v12

    goto :goto_b

    :cond_12
    move v14, v4

    :goto_b
    and-int/2addr v0, v12

    invoke-virtual {v11, v0, v14}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_13

    move v1, v12

    goto :goto_c

    :cond_13
    move v1, v6

    :goto_c
    if-eqz v16, :cond_15

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v0, v2, :cond_14

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v11, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lqw/a;

    move-object v5, v0

    goto :goto_d

    :cond_15
    move-object v5, v13

    :goto_d
    const/4 v0, 0x3

    invoke-static {v4, v4, v11, v4, v0}, Li0/h0;->rememberLazyListState(IILn1/l;II)Li0/e0;

    move-result-object v2

    sget-object v0, Ld2/b;->B:Ld2/h;

    const/16 v6, 0x20

    int-to-float v6, v6

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static {v6, v6, v14, v14, v13}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v6

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v6}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v14

    const/16 v6, 0x8

    int-to-float v15, v6

    const-wide/16 v18, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Lh2/h;->j(Ld2/t;FLk2/a1;ZJI)Ld2/t;

    move-result-object v6

    invoke-static {v1}, La/a;->E(Z)J

    move-result-wide v14

    sget-object v12, Lk2/h0;->b:Lk2/w0;

    invoke-static {v6, v14, v15, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    sget-object v12, Lg0/m;->c:Lg0/g;

    const/16 v14, 0x30

    invoke-static {v12, v0, v11, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v0

    invoke-static {v11, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v11, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v4, v11, Ln1/k0;->S:Z

    if-eqz v4, :cond_16

    invoke-virtual {v11, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_e
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v0, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v14, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v0, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v6, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v11, v4, v12}, Lkb/b;->rememberViewInteropNestedScrollConnection(Landroid/view/View;Ln1/l;II)Lw2/a;

    move-result-object v4

    invoke-static {v13, v4, v0}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v13

    new-instance v0, Lco/fable/fablereader/ui/reader2/l0;

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v9}, Lco/fable/fablereader/ui/reader2/l0;-><init>(ZLi0/e0;Lca/e0;Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Lqw/l;Ljava/util/List;)V

    const/16 v2, 0x36

    const v3, -0x7acd6160

    invoke-static {v3, v12, v0, v11, v2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v20

    const/high16 v22, 0xc00000

    const/16 v23, 0x7e

    move v0, v12

    const/4 v12, 0x0

    move-object/from16 v21, v11

    move-object v11, v13

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v23}, Lj1/ac;->Surface-T9BRK9s(Ld2/t;Lk2/a1;JJFFLa0/f0;Lqw/o;Ln1/l;II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Ln1/k0;->r(Z)V

    move v6, v1

    move-object v7, v5

    goto :goto_f

    :cond_17
    move-object v2, v11

    invoke-virtual {v2}, Ln1/k0;->U()V

    move-object v7, v13

    :goto_f
    invoke-virtual {v2}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lco/fable/fable/ui/main/book/details/e1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move v9, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/fable/fable/ui/main/book/details/e1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lca/e0;Lco/fable/data/Book;ZLqw/a;Lqw/l;II)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method

.method private static final ContentScreen$lambda$1$0(ZLi0/e0;Lg0/d0;Lca/e0;Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Lqw/l;Ljava/util/List;Ln1/l;I)Lkotlin/Unit;
    .locals 27

    and-int/lit8 v0, p11, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p11, 0x1

    move-object/from16 v2, p10

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p0 .. p0}, La/a;->E(Z)J

    move-result-wide v0

    sget-object v3, Lk2/h0;->b:Lk2/w0;

    sget-object v4, Ld2/q;->a:Ld2/q;

    invoke-static {v4, v0, v1, v3}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    const/16 v0, 0x10

    int-to-float v9, v0

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v11

    sget-object v16, Ld2/b;->B:Ld2/h;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move/from16 v4, p0

    invoke-virtual {v2, v4}, Ln1/k0;->h(Z)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, p5

    invoke-virtual {v2, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    move-object/from16 v8, p7

    invoke-virtual {v2, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    move-object/from16 v9, p8

    invoke-virtual {v2, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    move-object/from16 v10, p9

    invoke-virtual {v2, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v12, v1, :cond_2

    :cond_1
    new-instance v17, Lco/fable/fablereader/ui/reader2/m0;

    move-object/from16 v22, v0

    move-object/from16 v18, v3

    move/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v20, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v26}, Lco/fable/fablereader/ui/reader2/m0;-><init>(Lca/e0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg0/d0;ZLqw/a;Lco/fable/data/Book;Lqw/l;)V

    move-object/from16 v12, v17

    invoke-virtual {v2, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v20, v12

    check-cast v20, Lqw/l;

    const/high16 v22, 0x30000

    const/16 v23, 0x1dc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p1

    move-object/from16 v21, p10

    invoke-static/range {v11 .. v23}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ContentScreen$lambda$1$0$0$0$0(Lg0/d0;Lca/e0;ZLi0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    move-object/from16 v3, p4

    const-string v0, "$this$item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p5, 0x11

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v2, p5, 0x1

    move-object v8, v3

    check-cast v8, Ln1/k0;

    invoke-virtual {v8, v2, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v1

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v10, 0x6

    invoke-static {v0, v3, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->B:Ld2/h;

    check-cast p0, Lg0/e0;

    invoke-virtual {p0, v1, v2}, Lg0/e0;->b(Ld2/t;Ld2/h;)Ld2/t;

    move-result-object p0

    sget-object v1, Lg0/m;->a:Lg0/f;

    sget-object v2, Ld2/b;->x:Ld2/i;

    invoke-static {v1, v2, v3, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v3, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v3, p0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object p0

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v11, v8, Ln1/k0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v8, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_1
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v1, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v3, p0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 p0, 0x0

    invoke-static {v9, p0, v0}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Lco/fable/fablereader/ui/reader2/u0;->ContentSwitch(Lca/e0;ZLd2/t;Ln1/l;II)V

    invoke-virtual {v8, v6}, Ln1/k0;->r(Z)V

    const/16 p0, 0x18

    int-to-float p0, p0

    invoke-static {v9, p0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object p0

    invoke-static {p0, v3, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object p0, Lfc/e;->a:Lfc/e;

    invoke-virtual {p0, v3, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p0

    iget-wide p0, p0, Lfc/d;->k:J

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v3

    move-wide v2, p0

    invoke-static/range {v0 .. v6}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ContentSwitch(Lca/e0;ZLd2/t;Ln1/l;II)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "contentShown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v0, 0x6781fac8

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v11, v2}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_7

    move v6, v15

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v3, :cond_8

    sget-object v3, Ld2/q;->a:Ld2/q;

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    const/16 v5, 0x9

    int-to-float v5, v5

    invoke-static {v5}, Lo0/i;->c(F)Lo0/h;

    move-result-object v17

    int-to-float v6, v8

    const/4 v13, 0x6

    const/16 v14, 0x3e

    sget-object v5, Lj1/q0;->a:Lj1/q0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Lj1/q0;->cardElevation-aqJV_2Y(FFFFFFLn1/l;II)Lj1/r0;

    move-result-object v18

    if-eqz v2, :cond_9

    sget-wide v6, Lco/fable/ui/k;->k:J

    :goto_7
    move v8, v15

    goto :goto_8

    :cond_9
    sget-wide v6, Lco/fable/ui/k;->p:J

    goto :goto_7

    :goto_8
    const/4 v15, 0x0

    const/16 v16, 0xe

    move v10, v8

    const-wide/16 v8, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    move/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 p3, v0

    move/from16 v0, v19

    invoke-virtual/range {v5 .. v16}, Lj1/q0;->cardColors-ro_MJ88(JJJJLn1/l;II)Lj1/p0;

    move-result-object v7

    move-object v12, v14

    new-instance v5, Lco/fable/fable/ui/main/profile/publicprofile/header/h;

    invoke-direct {v5, v1, v2}, Lco/fable/fable/ui/main/profile/publicprofile/header/h;-><init>(Lca/e0;Z)V

    const/16 v6, 0x36

    const v8, 0x7c063a

    invoke-static {v8, v0, v5, v12, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    shr-int/lit8 v0, p3, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    const/16 v13, 0x10

    const/4 v9, 0x0

    move-object v5, v3

    move-object v11, v12

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move v12, v0

    invoke-static/range {v5 .. v13}, Lj1/t0;->Card(Ld2/t;Lk2/a1;Lj1/p0;Lj1/r0;La0/f0;Lqw/p;Ln1/l;II)V

    move-object v12, v11

    goto :goto_9

    :cond_a
    move-object v12, v11

    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object v3, v5

    :goto_9
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lco/fable/fable/ui/main/book/readdates/s0;

    const/4 v6, 0x3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/book/readdates/s0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method private static final ContentSwitch$lambda$0(Lca/e0;ZLg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 9

    const-string v0, "$this$Card"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object v7, p3

    check-cast v7, Ln1/k0;

    invoke-virtual {v7, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ld2/q;->a:Ld2/q;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v0

    sget-object v1, Lg0/m;->a:Lg0/f;

    sget-object v4, Ld2/b;->x:Ld2/i;

    invoke-static {v1, v4, p3, v2}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {p3, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {p3, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v8, v7, Ln1/k0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_1
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {p3, v1, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {p3, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {p3, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {p3, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {p3, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lco/fable/fablereader/ui/reader2/u0;->ContentsContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V

    invoke-static/range {v0 .. v5}, Lco/fable/fablereader/ui/reader2/u0;->HighlightsContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V

    invoke-static/range {v0 .. v5}, Lco/fable/fablereader/ui/reader2/u0;->NotesContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V

    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final ContentsContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/e0;",
            "Z",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "contentShown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    check-cast v5, Ln1/k0;

    const v0, -0x27f47211

    invoke-virtual {v5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, p1}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v5, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_6
    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v3, v4, :cond_8

    new-instance v3, Lco/fable/fable/ui/main/wrap/f1;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v5, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lqw/a;

    move-object v4, v3

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_9
    move-object v4, p2

    goto :goto_6

    :goto_7
    sget-object v0, Lca/b0;->b:Lca/b0;

    sget v6, Lco/fable/fablereader/R$string;->contents:I

    invoke-static {v6, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    move-object v1, p0

    move-object v2, v6

    move v6, v3

    move v3, p1

    invoke-static/range {v0 .. v6}, Lco/fable/fablereader/ui/reader2/u0;->ContentButton(Lca/e0;Lca/e0;Ljava/lang/String;ZLqw/a;Ln1/l;I)V

    move-object v3, v4

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Ln1/k0;->U()V

    move-object v3, p2

    :goto_8
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lco/fable/fablereader/ui/reader2/k0;

    const/4 v6, 0x2

    move-object v1, p0

    move v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fablereader/ui/reader2/k0;-><init>(Lca/e0;ZLqw/a;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static final HighlightsContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/e0;",
            "Z",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "contentShown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    check-cast v5, Ln1/k0;

    const v0, 0x1ca3d3d4

    invoke-virtual {v5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, p1}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v5, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_6
    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v3, v4, :cond_8

    new-instance v3, Lco/fable/fable/ui/main/wrap/f1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v5, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lqw/a;

    move-object v4, v3

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_9
    move-object v4, p2

    goto :goto_6

    :goto_7
    sget-object v0, Lca/c0;->b:Lca/c0;

    sget v6, Lco/fable/fablereader/R$string;->highlights:I

    invoke-static {v6, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    move-object v1, p0

    move-object v2, v6

    move v6, v3

    move v3, p1

    invoke-static/range {v0 .. v6}, Lco/fable/fablereader/ui/reader2/u0;->ContentButton(Lca/e0;Lca/e0;Ljava/lang/String;ZLqw/a;Ln1/l;I)V

    move-object v3, v4

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Ln1/k0;->U()V

    move-object v3, p2

    :goto_8
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lco/fable/fablereader/ui/reader2/k0;

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fablereader/ui/reader2/k0;-><init>(Lca/e0;ZLqw/a;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static final NotesContentButton(Lca/e0;ZLqw/a;Ln1/l;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/e0;",
            "Z",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "contentShown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    check-cast v5, Ln1/k0;

    const v0, 0x4f37d0ba

    invoke-virtual {v5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, p1}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v5, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_6
    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v3, v4, :cond_8

    new-instance v3, Lco/fable/fable/ui/main/wrap/f1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v5, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lqw/a;

    move-object v4, v3

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_9
    move-object v4, p2

    goto :goto_6

    :goto_7
    sget-object v0, Lca/d0;->b:Lca/d0;

    sget v6, Lco/fable/fablereader/R$string;->my_notes:I

    invoke-static {v6, v5, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    move-object v1, p0

    move-object v2, v6

    move v6, v3

    move v3, p1

    invoke-static/range {v0 .. v6}, Lco/fable/fablereader/ui/reader2/u0;->ContentButton(Lca/e0;Lca/e0;Ljava/lang/String;ZLqw/a;Ln1/l;I)V

    move-object v3, v4

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Ln1/k0;->U()V

    move-object v3, p2

    :goto_8
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lco/fable/fablereader/ui/reader2/k0;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fablereader/ui/reader2/k0;-><init>(Lca/e0;ZLqw/a;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lca/e0;Lca/e0;ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/fablereader/ui/reader2/u0;->ContentButton$lambda$0(Ljava/lang/String;Lca/e0;Lca/e0;ZLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLi0/e0;Lca/e0;Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Lqw/l;Ljava/util/List;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    sget-object v2, Lg0/e0;->a:Lg0/e0;

    move v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v0 .. v11}, Lco/fable/fablereader/ui/reader2/u0;->ContentScreen$lambda$1$0(ZLi0/e0;Lg0/d0;Lca/e0;Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Lqw/l;Ljava/util/List;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLjava/lang/String;Lqw/a;ZLjava/lang/String;Lk2/a1;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lco/fable/fablereader/ui/reader2/u0;->AnnotationRow_NpZTi58$lambda$2(JLjava/lang/String;Lqw/a;ZLjava/lang/String;Lk2/a1;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lg0/d0;Lca/e0;ZLi0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/fablereader/ui/reader2/u0;->ContentScreen$lambda$1$0$0$0$0(Lg0/d0;Lca/e0;ZLi0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lca/e0;ZLg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/fablereader/ui/reader2/u0;->ContentSwitch$lambda$0(Lca/e0;ZLg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lca/e0;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lca/b0;

    if-eqz v0, :cond_0

    sget-object p0, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {p0}, Lco/fable/redux/c;->k()V

    return-void

    :cond_0
    instance-of v0, p0, Lca/c0;

    if-eqz v0, :cond_1

    sget-object p0, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {p0}, Lco/fable/redux/c;->j()V

    return-void

    :cond_1
    instance-of p0, p0, Lca/d0;

    if-eqz p0, :cond_2

    sget-object p0, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Not sure the analytics event"

    invoke-virtual {p0, v1, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0
.end method
