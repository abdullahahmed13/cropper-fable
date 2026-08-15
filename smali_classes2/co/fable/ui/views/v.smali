.class public abstract Lco/fable/ui/views/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final DialogTextSingleButtonStack(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Ln1/l;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/d0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcw/m;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    const-string v4, "<this>"

    move-object/from16 v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "button"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    check-cast v4, Ln1/k0;

    const v6, -0x212b83e6

    invoke-virtual {v4, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_1

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x20

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_3

    invoke-virtual {v4, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_5

    invoke-virtual {v4, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v6, 0x491

    const/16 v10, 0x490

    const/4 v12, 0x1

    if-eq v8, v10, :cond_6

    move v8, v12

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v4, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v10, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget v13, Lco/fable/ui/m;->m:F

    sget v14, Lco/fable/ui/m;->g:F

    sget v15, Lco/fable/ui/m;->k:F

    invoke-static {v8, v13, v15, v13, v14}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v8

    const/4 v14, 0x6

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v4, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    move-object/from16 v16, v8

    const/16 p4, 0x20

    iget-wide v7, v14, Lfc/d;->S:J

    sget-object v17, Lco/fable/ui/q;->c:Lo3/a1;

    invoke-static/range {p4 .. p4}, Lh10/l;->T(I)J

    move-result-wide v31

    const-wide v18, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {v18 .. v19}, Lh10/l;->S(D)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lh10/l;->l(J)V

    const-wide v20, 0xff00000000L

    move-object v14, v10

    and-long v9, v18, v20

    invoke-static/range {v18 .. v19}, Ld4/o;->c(J)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11, v9, v10}, Lh10/l;->Z(FJ)J

    move-result-wide v25

    const/16 v35, 0x0

    const v36, 0xfdff7f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v17 .. v36}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    move v9, v13

    new-instance v13, La4/k;

    const/4 v10, 0x3

    invoke-direct {v13, v10}, La4/k;-><init>(I)V

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v23, v10, 0xe

    const/16 v24, 0x6000

    const v25, 0x1bbf8

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move v10, v6

    const-wide/16 v5, 0x0

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x3

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v40, v26

    move/from16 v37, v27

    move/from16 v38, v28

    move-object/from16 v39, v30

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v0, v22

    sget v1, Lco/fable/ui/m;->o:F

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, v39

    invoke-static {v4, v1, v3, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v3, 0x6

    move-object/from16 v5, v40

    invoke-virtual {v5, v0, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v6, v3, Lfc/d;->S:J

    sget-object v8, Lco/fable/ui/n;->c:Lo3/a1;

    const/16 v3, 0x11

    invoke-static {v3}, Lh10/l;->T(I)J

    move-result-wide v22

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v9, v10}, Lh10/l;->S(D)J

    move-result-wide v9

    invoke-static {v9, v10}, Lh10/l;->l(J)V

    const-wide v11, 0xff00000000L

    and-long/2addr v11, v9

    invoke-static {v9, v10}, Ld4/o;->c(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {v3, v11, v12}, Lh10/l;->Z(FJ)J

    move-result-wide v16

    const/16 v26, 0x0

    const v27, 0xfdff7f

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    new-instance v13, La4/k;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, La4/k;-><init>(I)V

    move/from16 v10, v37

    shr-int/lit8 v3, v10, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v23, v3, 0x30

    const/16 v24, 0x6000

    const v25, 0x1bbf8

    const/4 v4, 0x0

    move-wide/from16 v45, v6

    move v7, v1

    move-object v1, v2

    move-wide/from16 v2, v45

    move-object/from16 v26, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v27, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x6

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v42, v22

    move-object/from16 v44, v26

    move/from16 v41, v27

    move-object/from16 v43, v39

    move-object/from16 v22, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v0, v22

    move/from16 v11, v38

    move/from16 v7, v42

    move-object/from16 v14, v43

    invoke-static {v14, v11, v7, v11, v11}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/16 v2, 0x64

    int-to-float v2, v2

    invoke-static {v2}, Lo0/i;->c(F)Lo0/h;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v1

    const/4 v3, 0x6

    move-object/from16 v5, v44

    invoke-virtual {v5, v0, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->e:J

    invoke-static {v2}, Lo0/i;->c(F)Lo0/h;

    move-result-object v2

    invoke-static {v1, v3, v4, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    move/from16 v10, v41

    and-int/lit16 v1, v10, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_7

    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_9

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v4, p3

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v1, La0/r0;

    const/16 v2, 0x16

    move-object/from16 v4, p3

    invoke-direct {v1, v4, v2}, La0/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v10, v1

    check-cast v10, Lqw/a;

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->h:F

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v3, v2, v6}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->a:Ld2/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v0, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v0, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v9, v0, Ln1/k0;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_8
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v2, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v7, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    iget-object v2, v4, Lcw/m;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v5, v0, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v7, v3, Lfc/d;->U:J

    sget-object v26, Lco/fable/ui/o;->b:Lo3/a1;

    new-instance v3, La4/k;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, La4/k;-><init>(I)V

    const/high16 v29, 0xc00000

    const v30, 0x1fbf8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v0

    move-object v5, v2

    move-object/from16 v18, v3

    move v0, v6

    move-object v6, v1

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_b
    move-object v1, v4

    move-object v4, v2

    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lbc/q;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbc/q;-><init>(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;I)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void
.end method
