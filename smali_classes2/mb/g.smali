.class public abstract Lmb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityUserPost;ZJLqw/a;Ln1/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityUserPost;",
            "ZJ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    check-cast v12, Ln1/k0;

    const v0, -0x3d4a5925

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move/from16 v4, p1

    invoke-virtual {v12, v4}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-wide/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move-wide/from16 v8, p2

    invoke-virtual {v12, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit16 v10, v6, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_9

    invoke-virtual {v12, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x493

    const/16 v13, 0x492

    const/4 v14, 0x0

    if-eq v10, v13, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v14

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v12, v13, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_1c

    if-eqz v2, :cond_b

    const/4 v4, 0x1

    :cond_b
    if-eqz v7, :cond_c

    sget-wide v7, Lk2/y;->m:J

    goto :goto_8

    :cond_c
    move-wide v7, v8

    :goto_8
    sget-wide v9, Lk2/y;->m:J

    invoke-static {v7, v8, v9, v10}, Lk2/y;->c(JJ)Z

    move-result v2

    sget-object v9, Lfc/e;->a:Lfc/e;

    if-eqz v2, :cond_d

    const v2, -0x6ef866cc

    invoke-virtual {v12, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v12, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    move/from16 p1, v4

    const/16 p5, 0x10

    iget-wide v3, v2, Lfc/d;->a:J

    invoke-virtual {v12, v14}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_d
    move/from16 p1, v4

    const/16 p5, 0x10

    const v2, -0x6ef78c58

    invoke-virtual {v12, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v14}, Ln1/k0;->r(Z)V

    move-wide v3, v7

    :goto_9
    sget v2, Lco/fable/ui/m;->w:F

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v10, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v13

    sget v14, Lco/fable/ui/m;->g:F

    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v15

    invoke-static {v13, v3, v4, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v18

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v11, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v0, :cond_f

    if-ne v3, v15, :cond_10

    :cond_f
    new-instance v3, Lmb/d;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v5}, Lmb/d;-><init>(ILqw/a;)V

    invoke-virtual {v12, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v3

    check-cast v22, Lqw/a;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    if-eqz p1, :cond_11

    const v3, -0x6ef2f885

    invoke-virtual {v12, v3}, Ln1/k0;->b0(I)V

    const/4 v3, 0x1

    int-to-float v11, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v4, v13, Lfc/d;->i0:J

    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v13

    invoke-static {v0, v11, v4, v5, v13}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v0

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    const v4, -0x6eefdf99

    invoke-virtual {v12, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    :goto_b
    sget-object v4, Ld2/b;->y:Ld2/i;

    sget-object v5, Lg0/m;->a:Lg0/f;

    const/16 v11, 0x30

    invoke-static {v5, v4, v12, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v12, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v12, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v11, v12, Ln1/k0;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_c
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v4, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v5, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityUserPost;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/ActivityObject$ActivityBook;

    move-object/from16 v18, v0

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Lco/fable/data/ActivityObject$ActivityBook;->G()Ljava/lang/String;

    move-result-object v19

    goto :goto_d

    :cond_13
    const/16 v19, 0x0

    :goto_d
    invoke-static/range {v19 .. v19}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_15

    const v9, -0x125559fb

    invoke-virtual {v12, v9}, Ln1/k0;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Ln1/k0;->r(Z)V

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Lco/fable/data/ActivityObject$ActivityBook;->G()Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_14
    const/16 v16, 0x0

    :goto_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lk2/h0;->c(I)J

    move-result-wide v19

    move-wide/from16 v34, v19

    move-wide/from16 v19, v7

    move-wide/from16 v6, v34

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    const v6, -0x125434d0

    invoke-virtual {v12, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    move-wide/from16 v19, v7

    iget-wide v6, v6, Lfc/d;->a:J

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    :goto_f
    if-eqz v18, :cond_17

    const v0, -0x125286cf

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v9, 0x6

    invoke-static {v14, v0, v0, v14, v9}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v9

    invoke-static {v8, v6, v7, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    invoke-static {v6, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v6, Ld2/b;->B:Ld2/h;

    sget-object v7, Lg0/m;->c:Lg0/g;

    const/16 v8, 0x30

    invoke-static {v7, v6, v12, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v12, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v12, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v14, v12, Ln1/k0;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_10
    invoke-static {v12, v6, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v8, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v12, v5, v12, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v2, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    const/4 v3, 0x1

    invoke-static {v10, v0, v1, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v8

    move/from16 v16, v9

    sget v9, Lco/fable/ui/m;->e:F

    const/4 v13, 0x0

    const/16 v14, 0x18

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move/from16 v2, v16

    move-object/from16 v7, v18

    move-wide/from16 v0, v19

    invoke-static/range {v7 .. v14}, Lco/fable/uiutils/i;->BookCover-TN_CM5M(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;FLqw/a;Lqw/p;Ln1/l;II)V

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    goto :goto_11

    :cond_17
    move-object v4, v10

    move-wide/from16 v0, v19

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v5, -0x1245f1f5

    invoke-virtual {v12, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityUserPost;->E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    const-string v2, ""

    :cond_18
    move-object v7, v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityUserPost;->O()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_19
    move-object v8, v2

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1a

    new-instance v2, Lj1/ma;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lj1/ma;-><init>(I)V

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v2

    check-cast v9, Lqw/l;

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1b

    new-instance v2, Lj1/ma;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, Lj1/ma;-><init>(I)V

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v2

    check-cast v10, Lqw/l;

    const/16 v13, 0x6d80

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lco/fable/core/chatmessage/c;->buildAnnotatedChatMessageText(Ljava/lang/String;Ljava/util/List;Lqw/l;Lqw/l;ZLn1/l;II)Lo3/g;

    move-result-object v7

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v2

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v2, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v13, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-static/range {p5 .. p5}, Lh10/l;->T(I)J

    move-result-wide v27

    const/16 v31, 0x0

    const v32, 0xfdffff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v13 .. v32}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v29

    const/16 v32, 0x6180

    const v33, 0x3affc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    invoke-static/range {v7 .. v33}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v30

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    move/from16 v2, p1

    move-wide v3, v0

    goto :goto_12

    :cond_1c
    invoke-virtual {v12}, Ln1/k0;->U()V

    move v2, v4

    move-wide v3, v8

    :goto_12
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lco/fable/feeds/home/r1;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/r1;-><init>(Lco/fable/data/ActivityObject;ZJLqw/a;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_1d
    return-void
.end method
