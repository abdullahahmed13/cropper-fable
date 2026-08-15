.class public abstract Lco/fable/feeds/home/post/detail/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostBook(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityBook;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v9, p4

    const-string v1, "book"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onPostEvent"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    check-cast v5, Ln1/k0;

    const v1, -0x637b0c03

    invoke-virtual {v5, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit16 v4, v9, 0x180

    const/16 v6, 0x100

    if-nez v4, :cond_6

    invoke-virtual {v5, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v1, 0x93

    const/16 v7, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v7, :cond_7

    move v4, v10

    goto :goto_5

    :cond_7
    move v4, v11

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v5, v7, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v12, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_8

    move-object v13, v12

    goto :goto_6

    :cond_8
    move-object v13, v3

    :goto_6
    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lk2/h0;->c(I)J

    move-result-wide v2

    goto :goto_7

    :cond_9
    sget-wide v2, Lco/fable/ui/l;->J:J

    :goto_7
    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v6, :cond_a

    move v6, v10

    goto :goto_8

    :cond_a
    move v6, v11

    :goto_8
    or-int/2addr v4, v6

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v4, 0xa

    invoke-direct {v6, v0, v8, v4}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(Ljava/lang/Object;Lqw/l;I)V

    invoke-virtual {v5, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v6

    check-cast v17, Lqw/a;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    move-object/from16 v36, v13

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v14, Lco/fable/ui/m;->i:F

    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v6

    invoke-static {v4, v2, v3, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->k:F

    invoke-static {v2, v14, v3}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v2

    sget-object v4, Lg0/m;->e:Lg0/h;

    sget-object v6, Ld2/b;->B:Ld2/h;

    const/16 v7, 0x36

    invoke-static {v4, v6, v5, v7}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v5, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v5, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v15, v5, Ln1/k0;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v5, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_9
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/ui/m;->M:F

    invoke-static {v12, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v13

    sget v37, Lco/fable/ui/m;->g:F

    invoke-static/range {v37 .. v37}, Lo0/i;->c(F)Lo0/h;

    move-result-object v15

    const-wide/16 v17, 0x0

    const/16 v19, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lh2/h;->j(Ld2/t;FLk2/a1;ZJI)Ld2/t;

    move-result-object v2

    invoke-static {v2}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v2

    and-int/lit8 v6, v1, 0xe

    const/16 v7, 0x1c

    move-object v1, v2

    const/4 v2, 0x0

    move v14, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lco/fable/uiutils/i;->BookCover-TN_CM5M(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;FLqw/a;Lqw/p;Ln1/l;II)V

    sget-object v1, Lco/fable/data/ActivityObject$ActivityUnknown;->INSTANCE:Lco/fable/data/ActivityObject$ActivityUnknown;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lco/fable/data/ActivityObject;->u(Lco/fable/data/ActivityObject$ActivityBook;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_e

    const v1, 0x36f2c7c5

    invoke-virtual {v5, v1}, Ln1/k0;->b0(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v5, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lco/fable/data/ActivityObject;->t(Lco/fable/data/ActivityObject$ActivityBook;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v11}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_e
    const v1, 0x36f45a0b

    invoke-virtual {v5, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v5, v11}, Ln1/k0;->r(Z)V

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    :goto_a
    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object v4, v12

    sget-object v12, Lco/fable/ui/q;->c:Lo3/a1;

    const v31, 0xdfffff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget v56, La4/e;->c:I

    move/from16 v30, v56

    invoke-static/range {v12 .. v31}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v31

    sget-wide v12, Lco/fable/ui/l;->g:J

    new-instance v6, La4/k;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, La4/k;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x1fbf8

    const/4 v14, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move/from16 v23, v10

    move-object v10, v1

    move/from16 v1, v23

    move/from16 v23, v11

    move-object v11, v3

    move/from16 v3, v23

    move-object/from16 v32, v5

    move-object/from16 v23, v6

    invoke-static/range {v10 .. v35}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-wide v10, v12

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x36fa8c02

    invoke-virtual {v5, v6}, Ln1/k0;->b0(I)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v12, v4

    move/from16 v14, v37

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v37, v12

    move v6, v14

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->N()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    move-object v12, v2

    :cond_10
    sget-object v38, Lco/fable/ui/n;->d:Lo3/a1;

    const/16 v55, 0x0

    const v57, 0xdfffff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v38 .. v57}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v31

    new-instance v13, La4/k;

    invoke-direct {v13, v7}, La4/k;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x1fbf8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v5

    move-object/from16 v23, v13

    move-wide/from16 v58, v10

    move-object v11, v4

    move-object v10, v12

    move-wide/from16 v12, v58

    invoke-static/range {v10 .. v35}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-wide v10, v12

    invoke-virtual {v5, v3}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_11
    move/from16 v6, v37

    move-object/from16 v37, v4

    const v4, 0x36ffc1db

    invoke-virtual {v5, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v5, v3}, Ln1/k0;->r(Z)V

    :goto_b
    invoke-static {v0}, Lco/fable/data/ActivityObject;->u(Lco/fable/data/ActivityObject$ActivityBook;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lco/fable/data/ActivityObject;->q(Lco/fable/data/ActivityObject$ActivityBook;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->E()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lco/fable/data/m6;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    move-object v2, v3

    :cond_14
    :goto_c
    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    move v14, v6

    move-object/from16 v12, v37

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget-object v38, Lco/fable/ui/n;->d:Lo3/a1;

    const/16 v55, 0x0

    const v57, 0xdfffff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v38 .. v57}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v31

    new-instance v4, La4/k;

    invoke-direct {v4, v7}, La4/k;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x1fbf8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, v4

    move-object/from16 v32, v5

    move-wide v12, v10

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v10 .. v35}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    invoke-virtual {v5, v1}, Ln1/k0;->r(Z)V

    move-object/from16 v2, v36

    goto :goto_d

    :cond_15
    invoke-virtual {v5}, Ln1/k0;->U()V

    move-object v2, v3

    :goto_d
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lb0/g;

    const/16 v6, 0x1a

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v3, v8

    move v4, v9

    invoke-direct/range {v0 .. v6}, Lb0/g;-><init>(Ljava/lang/Object;Ld2/t;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method
