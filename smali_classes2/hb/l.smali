.class public abstract Lhb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final NoteBottomSheet(Lca/u;Ljava/lang/String;Lco/fable/core/u3;Lqw/a;Lqw/l;Ln1/l;I)V
    .locals 88
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/u;",
            "Ljava/lang/String;",
            "Lco/fable/core/u3;",
            "Lqw/a;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p6

    const-string v0, "bookSettings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedText"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSave"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    check-cast v12, Ln1/k0;

    const v0, -0x3bd5ea44

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v12, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    and-int/lit16 v5, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_a

    move v5, v9

    goto :goto_6

    :cond_a
    move v5, v10

    :goto_6
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v5}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v12, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v8, v5, :cond_c

    :cond_b
    new-instance v8, Ldw/a0;

    const/4 v5, 0x6

    invoke-direct {v8, v6, v5}, Ldw/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lqw/a;

    invoke-static {v0, v8, v12, v10}, La2/c;->rememberSaveable([Ljava/lang/Object;Lqw/a;Ln1/l;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/e1;

    sget-object v5, Lj1/r6;->a:Lj1/r6;

    invoke-virtual {v5, v12, v10}, Lj1/r6;->getColorScheme(Ln1/l;I)Lj1/q1;

    move-result-object v13

    sget-wide v40, Lk2/y;->l:J

    const/16 v86, -0x2001

    const v87, 0xffff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    invoke-static/range {v13 .. v87}, Lj1/q1;->a(Lj1/q1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lj1/q1;

    move-result-object v8

    move-object v2, v0

    new-instance v0, Lco/fable/fable/ui/main/rooms/quotes/c;

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/rooms/quotes/c;-><init>(Lca/u;Ln1/e1;Lqw/a;Lqw/l;Ljava/lang/String;)V

    const/16 v1, 0x36

    const v2, -0x79741e70

    invoke-static {v2, v9, v0, v12, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lj1/t6;->MaterialTheme(Lj1/q1;Lj1/ja;Lj1/xe;Lqw/o;Ln1/l;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lco/fable/fable/ui/main/club/detail/main/f0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v3, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/club/detail/main/f0;-><init>(Lca/u;Ljava/lang/String;Lco/fable/core/u3;Lqw/a;Lqw/l;I)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final NoteBottomSheet$lambda$1(Lca/u;Ln1/e1;Lqw/a;Lqw/l;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 110

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v12, p5

    and-int/lit8 v3, p6, 0x3

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/lit8 v6, p6, 0x1

    move-object v7, v12

    check-cast v7, Ln1/k0;

    iget-object v8, v7, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v7, v6, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-static {v8, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v8

    const/16 v9, 0x10

    int-to-float v9, v9

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static {v9, v9, v11, v11, v10}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v9

    invoke-static {v8, v9}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v8

    iget-boolean v9, v0, Lca/u;->f:Z

    invoke-static {v9}, La/a;->E(Z)J

    move-result-wide v13

    sget-object v10, Lk2/h0;->b:Lk2/w0;

    invoke-static {v8, v13, v14, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget-object v13, Lg0/m;->c:Lg0/g;

    sget-object v14, Ld2/b;->A:Ld2/h;

    invoke-static {v13, v14, v12, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v13

    invoke-static {v12, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v12, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v9

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v5, v7, Ln1/k0;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v7, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_1
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v13, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p6, v10

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v8, Lco/fable/ui/m;->i:F

    invoke-static {v3, v8}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v11

    invoke-static {v11, v12, v15}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v11, Ld2/b;->y:Ld2/i;

    sget-object v15, Lg0/m;->e:Lg0/h;

    invoke-static {v3, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    move-object/from16 v18, v3

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v8, v6, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    move/from16 v19, v8

    const/16 v8, 0x36

    invoke-static {v15, v11, v12, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v12, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v8, v7, Ln1/k0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v7, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v12, v11, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v12, v14, v12, v4}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v12, v0, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Lj1/h0;->a:Lj1/h0;

    move-object v6, v4

    move-object v0, v5

    sget-wide v4, Lco/fable/ui/k;->q:J

    move-object v11, v6

    move-object v8, v7

    sget-wide v6, Lco/fable/ui/k;->h:J

    move-object/from16 v24, v14

    const/16 v14, 0xc

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    const-wide/16 v8, 0x0

    move-object/from16 v28, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v106, p6

    move-object/from16 v98, v0

    move-object/from16 v105, v18

    move/from16 v103, v19

    move-object/from16 v100, v24

    move-object/from16 v96, v25

    move-object/from16 v97, v26

    move-object/from16 v101, v27

    move-object/from16 v102, v28

    move-object/from16 v99, v29

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v28, v17

    invoke-virtual/range {v3 .. v14}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v8

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    move/from16 v21, v13

    const/high16 v14, 0x30000000

    move v3, v15

    const/16 v15, 0x1ee

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lhb/a;->a:Lx1/e;

    move-object/from16 v13, p5

    move v1, v3

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v15}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v12, v13

    float-to-double v3, v0

    const-wide/16 v29, 0x0

    cmpl-double v3, v3, v29

    const-string v31, "invalid weight; must be greater than zero"

    if-lez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static/range {v31 .. v31}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v3, Lg0/v1;

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v0, v15

    if-lez v4, :cond_4

    move v6, v15

    :goto_4
    const/4 v4, 0x1

    goto :goto_5

    :cond_4
    move v6, v0

    goto :goto_4

    :goto_5
    invoke-direct {v3, v6, v4}, Lg0/v1;-><init>(FZ)V

    invoke-static {v3, v12, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const-wide/16 v10, 0x0

    const/16 v14, 0xc

    const-wide/16 v8, 0x0

    move/from16 p2, v15

    move-object/from16 v3, v16

    move-wide/from16 v6, v19

    move/from16 v13, v21

    move v15, v4

    move-wide/from16 v4, v17

    invoke-virtual/range {v3 .. v14}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v3, v96

    invoke-virtual {v3, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-nez v5, :cond_5

    if-ne v8, v9, :cond_6

    :cond_5
    new-instance v8, Lco/fable/fable/ui/main/booklist/s0;

    const/16 v5, 0x8

    invoke-direct {v8, v2, v7, v5}, Lco/fable/fable/ui/main/booklist/s0;-><init>(Lqw/l;Ln1/e1;I)V

    invoke-virtual {v3, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v8

    check-cast v2, Lqw/a;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1ea

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    sget-object v11, Lhb/a;->b:Lx1/e;

    move-object/from16 v107, v12

    move-object/from16 v0, v25

    move-object/from16 v12, p5

    invoke-static/range {v2 .. v14}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    move/from16 v2, v103

    move-object/from16 v3, v105

    invoke-static {v3, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-static {v4, v12, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    sget-object v4, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v2, v4}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v2

    sget-object v4, Lg0/m;->a:Lg0/f;

    sget-object v5, Ld2/b;->x:Ld2/i;

    invoke-static {v4, v5, v12, v1}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v12, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v12, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v7, v0, Ln1/k0;->S:Z

    if-eqz v7, :cond_7

    move-object/from16 v7, v97

    invoke-virtual {v0, v7}, Ln1/k0;->l(Lqw/a;)V

    :goto_6
    move-object/from16 v8, v98

    goto :goto_7

    :cond_7
    move-object/from16 v7, v97

    invoke-virtual {v0}, Ln1/k0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v12, v4, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v99

    invoke-static {v12, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v6, v100

    move-object/from16 v11, v101

    invoke-static {v5, v12, v6, v12, v11}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v5, v102

    invoke-static {v12, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/ui/m;->g:F

    invoke-static {v3, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget-wide v13, Lco/fable/ui/k;->r:J

    move-object/from16 v10, v106

    invoke-static {v9, v13, v14, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v9

    sget-object v10, Ld2/b;->a:Ld2/j;

    invoke-static {v10, v1}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v12, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v12, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v1, v0, Ln1/k0;->S:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v12, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v14, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v12, v6, v12, v11}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v12, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    invoke-static {v3, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v12, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v1

    float-to-double v4, v10

    cmpl-double v2, v4, v29

    if-lez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-static/range {v31 .. v31}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v2, Lg0/v1;

    cmpl-float v4, v10, p2

    if-lez v4, :cond_a

    move/from16 v6, p2

    goto :goto_a

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_a
    invoke-direct {v2, v6, v15}, Lg0/v1;-><init>(FZ)V

    invoke-interface {v1, v2}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-static/range {v28 .. v28}, La/a;->C(Z)J

    move-result-wide v4

    const/16 v26, 0x0

    const v27, 0x3fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v104, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v2, p4

    move-object/from16 v24, p5

    move-object/from16 v108, v3

    move-object v3, v1

    move/from16 v1, v104

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    move-object/from16 v3, v108

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    float-to-double v3, v10

    cmpl-double v3, v3, v29

    if-lez v3, :cond_b

    goto :goto_b

    :cond_b
    invoke-static/range {v31 .. v31}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_b
    invoke-static {v10, v2, v1}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v96

    invoke-interface/range {p1 .. p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v97, v2

    check-cast v97, Ljava/lang/String;

    sget-object v2, Lj1/fd;->a:Lj1/fd;

    invoke-static/range {v28 .. v28}, La/a;->C(Z)J

    move-result-wide v3

    invoke-static/range {v28 .. v28}, La/a;->C(Z)J

    move-result-wide v5

    sget-wide v11, Lk2/y;->l:J

    const v94, 0x7fffffcc

    const/16 v95, 0xfff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const v89, 0x36000

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0xc00

    move-wide v13, v11

    move-object/from16 v88, p5

    invoke-virtual/range {v2 .. v95}, Lj1/fd;->colors-0hiis_0(JJJJJJJJJJLa1/l3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLn1/l;IIIIIII)Lj1/ad;

    move-result-object v22

    move-object/from16 v7, p1

    move-object/from16 v12, v88

    invoke-virtual {v0, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    move-object/from16 v10, v107

    if-ne v3, v10, :cond_d

    :cond_c
    new-instance v3, La1/q0;

    const/4 v2, 0x5

    invoke-direct {v3, v7, v2}, La1/q0;-><init>(Ln1/e1;I)V

    invoke-virtual {v0, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lqw/l;

    new-instance v2, Lco/fable/fable/widget/h;

    const/16 v4, 0xb

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v4}, Lco/fable/fable/widget/h;-><init>(Ljava/lang/Object;I)V

    const v4, -0x52a06c41

    const/16 v5, 0x36

    invoke-static {v4, v1, v2, v12, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v7

    const/16 v26, 0x0

    const v27, 0x3fff78

    move/from16 v104, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0xc00000

    const/16 v25, 0x0

    move-object/from16 v23, p5

    move-object/from16 v109, v0

    move-object/from16 v2, v96

    move-object/from16 v0, v97

    invoke-static/range {v0 .. v27}, Lj1/ld;->TextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;ZLu3/k0;Lp0/w0;Lp0/v0;ZIILe0/m;Lk2/a1;Lj1/ad;Ln1/l;IIII)V

    move-object/from16 v0, v109

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_e
    move-object v0, v7

    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NoteBottomSheet$lambda$1$0$3(Lca/u;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object v4, v0

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lco/fable/fablereader/R$string;->note_hint:I

    invoke-static {v1, v0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-boolean v2, v2, Lca/u;->f:Z

    invoke-static {v2}, La/a;->C(Z)J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x3fffa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lca/u;Ln1/e1;Lqw/a;Lqw/l;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lhb/l;->NoteBottomSheet$lambda$1(Lca/u;Ln1/e1;Lqw/a;Lqw/l;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lca/u;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lhb/l;->NoteBottomSheet$lambda$1$0$3(Lca/u;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
