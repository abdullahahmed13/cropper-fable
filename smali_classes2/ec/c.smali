.class public abstract Lec/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShelfieBanner(Ld2/t;Ln1/l;II)V
    .locals 65

    move/from16 v1, p3

    move-object/from16 v9, p1

    check-cast v9, Ln1/k0;

    const v2, 0x2c304485

    invoke-virtual {v9, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, p2, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p2, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v9, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int v5, p2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v3, :cond_3

    move v3, v8

    goto :goto_2

    :cond_3
    move v3, v7

    :goto_2
    and-int/2addr v5, v8

    invoke-virtual {v9, v5, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_4

    move-object v2, v3

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    sget v4, Lco/fable/ui/m;->j:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    sget-wide v5, Lco/fable/ui/l;->n:J

    invoke-static {v2, v5, v6, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v10, 0x3

    invoke-static {v4, v6, v10}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v11

    sget v13, Lco/fable/ui/m;->g:F

    const/4 v14, 0x0

    const/16 v16, 0x5

    const/4 v12, 0x0

    move v15, v13

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget-object v6, Ld2/b;->a:Ld2/j;

    invoke-static {v6, v7}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v9, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v9, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v14, v9, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v9, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_4
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v10, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v12, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v11, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld2/b;->y:Ld2/i;

    sget-object v5, Lg0/m;->a:Lg0/f;

    const/16 v8, 0x30

    invoke-static {v5, v4, v9, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v9, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v9, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v9}, Ln1/k0;->f0()V

    move-object/from16 v17, v2

    iget-boolean v2, v9, Ln1/k0;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {v9, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v9, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v9, v12, v9, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v9, v7, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v2, 0x40000000    # 2.0f

    float-to-double v4, v2

    const-wide/16 v29, 0x0

    cmpl-double v4, v4, v29

    const-string v31, "invalid weight; must be greater than zero"

    if-lez v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-static/range {v31 .. v31}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v4, Lg0/v1;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v32

    if-lez v5, :cond_8

    move/from16 v2, v32

    :cond_8
    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lg0/v1;-><init>(FZ)V

    sget v19, Lco/fable/ui/m;->i:F

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    move/from16 v21, v19

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    sget-object v4, Lg0/m;->c:Lg0/g;

    sget-object v7, Ld2/b;->A:Ld2/h;

    const/4 v8, 0x0

    invoke-static {v4, v7, v9, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v9, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v9, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v5, v9, Ln1/k0;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v9, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_7
    invoke-static {v9, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v9, v12, v9, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v9, v2, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/ui/R$string;->shelfie_banner_title:I

    const/4 v8, 0x0

    invoke-static {v2, v9, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-wide v34, Lco/fable/ui/l;->g:J

    sget-object v36, Lco/fable/ui/q;->b:Lo3/a1;

    const/16 v4, 0x16

    invoke-static {v4}, Lh10/l;->T(I)J

    move-result-wide v39

    const/16 v4, 0x18

    invoke-static {v4}, Lh10/l;->T(I)J

    move-result-wide v50

    const/16 v54, 0x0

    const v55, 0xfdfffd

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v36 .. v55}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v36, v16

    move-object/from16 v33, v17

    const-wide/16 v16, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move/from16 v38, v19

    const/16 v19, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v25

    const/16 v25, 0x180

    move-object/from16 v56, v5

    move-object/from16 v62, v28

    move-object/from16 v53, v33

    move/from16 v0, v36

    move-object/from16 v59, v37

    move/from16 v63, v38

    move-object/from16 v61, v39

    move-object/from16 v57, v40

    move-object/from16 v60, v41

    move-object/from16 v58, v42

    move-object/from16 v28, v4

    move-wide/from16 v4, v34

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v24

    const v2, 0x8a1a8fa

    invoke-virtual {v9, v2}, Ln1/k0;->b0(I)V

    new-instance v2, Lo3/d;

    invoke-direct {v2}, Lo3/d;-><init>()V

    sget v3, Lco/fable/ui/R$string;->shelfie_banner_description:I

    invoke-static {v3, v9, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lco/fable/ui/R$string;->shelfie_get_started:I

    invoke-static {v4, v9, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v33, Lco/fable/ui/n;->b:Lo3/a1;

    const/16 v51, 0x0

    const v52, 0xfffffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v33 .. v52}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v5

    iget-object v5, v5, Lo3/a1;->a:Lo3/q0;

    invoke-virtual {v2, v5}, Lo3/d;->i(Lo3/q0;)I

    move-result v5

    :try_start_0
    invoke-virtual {v2, v3}, Lo3/d;->c(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2, v5}, Lo3/d;->g(I)V

    const-string v3, " "

    invoke-virtual {v2, v3}, Lo3/d;->c(Ljava/lang/String;)V

    sget-object v33, Lco/fable/ui/o;->b:Lo3/a1;

    sget-wide v34, Lco/fable/ui/l;->C:J

    const/16 v51, 0x0

    const v52, 0xfffffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v33 .. v52}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v3

    iget-object v3, v3, Lo3/a1;->a:Lo3/q0;

    invoke-virtual {v2, v3}, Lo3/d;->i(Lo3/q0;)I

    move-result v3

    :try_start_1
    invoke-virtual {v2, v4}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v3}, Lo3/d;->g(I)V

    const-string v3, "arrowIcon"

    invoke-static {v2, v3}, Lp0/t0;->b(Lo3/d;Ljava/lang/String;)V

    invoke-virtual {v2}, Lo3/d;->j()Lo3/g;

    move-result-object v2

    invoke-virtual {v9, v0}, Ln1/k0;->r(Z)V

    new-instance v4, Lp0/q0;

    new-instance v10, Lo3/e0;

    const/16 v5, 0xc

    invoke-static {v5}, Lh10/l;->T(I)J

    move-result-wide v11

    invoke-static {v5}, Lh10/l;->T(I)J

    move-result-wide v13

    const/4 v15, 0x7

    invoke-direct/range {v10 .. v15}, Lo3/e0;-><init>(JJI)V

    sget-object v5, Lec/b;->a:Lx1/e;

    invoke-direct {v4, v10, v5}, Lp0/q0;-><init>(Lo3/e0;Lx1/c;)V

    new-instance v5, Lcw/m;

    invoke-direct {v5, v3, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ldw/l0;->e0(Lcw/m;)Ljava/util/Map;

    move-result-object v22

    sget v12, Lco/fable/ui/m;->d:F

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v28

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    const/16 v27, 0x0

    move-object/from16 v4, v28

    const v28, 0x6fffc

    move-object v10, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x30

    move-object/from16 v64, v33

    invoke-static/range {v2 .. v28}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v25

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v29

    if-lez v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-static/range {v31 .. v31}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v3, Lg0/v1;

    cmpl-float v4, v2, v32

    if-lez v4, :cond_b

    move/from16 v5, v32

    goto :goto_9

    :cond_b
    move v5, v2

    :goto_9
    invoke-direct {v3, v5, v12}, Lg0/v1;-><init>(FZ)V

    move-object/from16 v5, v56

    invoke-static {v5, v0}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v9, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v9, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v6, v9, Ln1/k0;->S:Z

    if-eqz v6, :cond_c

    move-object/from16 v6, v57

    invoke-virtual {v9, v6}, Ln1/k0;->l(Lqw/a;)V

    :goto_a
    move-object/from16 v6, v58

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Ln1/k0;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v2, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v59

    invoke-static {v9, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v60

    move-object/from16 v5, v61

    invoke-static {v4, v9, v2, v9, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v2, v62

    invoke-static {v9, v3, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/ui/R$drawable;->shelfie_theme:I

    invoke-static {v2, v9, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    const/16 v0, 0xb

    const/4 v3, 0x0

    move/from16 v4, v63

    invoke-static {v3, v3, v4, v3, v0}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v0

    move-object/from16 v4, v64

    invoke-static {v4, v0}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v4

    const/16 v10, 0x38

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-static {v9, v12, v12, v12}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->B(Ln1/k0;ZZZ)V

    move-object/from16 v4, v53

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Lo3/d;->g(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v5}, Lo3/d;->g(I)V

    throw v0

    :cond_d
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_c
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lco/fable/core/chatmessage/v1;

    const/16 v3, 0x9

    move/from16 v5, p2

    invoke-direct {v2, v4, v5, v1, v3}, Lco/fable/core/chatmessage/v1;-><init>(Ld2/t;III)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method
