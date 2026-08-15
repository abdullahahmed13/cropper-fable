.class public abstract Ljb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookTitle(Ljb/k;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/k;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ljb/k;->e:Ljava/lang/String;

    iget-object v2, v1, Ljb/k;->f:Lca/u;

    const-string v5, "onEvent"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    check-cast v5, Ln1/k0;

    const v6, 0x57d8fade

    invoke-virtual {v5, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :goto_3
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_6

    invoke-virtual {v5, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :cond_6
    and-int/lit16 v9, v6, 0x93

    const/16 v11, 0x92

    const/4 v13, 0x0

    if-eq v9, v11, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    move v9, v13

    :goto_5
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v5, v11, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v14, Ld2/q;->a:Ld2/q;

    if-eqz v7, :cond_8

    move-object v7, v14

    goto :goto_6

    :cond_8
    move-object v7, v8

    :goto_6
    sget-object v8, Lg0/m;->e:Lg0/h;

    sget-object v9, Ld2/b;->A:Ld2/h;

    const/4 v11, 0x6

    invoke-static {v8, v9, v5, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v5, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v5, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v15

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v10, v5, Ln1/k0;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v5, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_7
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v11, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v9, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p1, v7

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v15, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move v15, v6

    iget-object v6, v1, Ljb/k;->a:Ljava/lang/String;

    sget-object v27, Lco/fable/ui/q;->a:Lo3/a1;

    iget-boolean v12, v2, Lca/u;->f:Z

    iget-boolean v2, v2, Lca/u;->f:Z

    invoke-static {v12}, Ljb/d;->c(Z)J

    move-result-wide v18

    const/16 v30, 0x180

    const v31, 0x1effa

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v28, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v29, v9

    move-wide/from16 v42, v18

    move-object/from16 v19, v8

    move-wide/from16 v8, v42

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    const-wide/16 v20, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x2

    move/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x0

    move/from16 v38, v25

    const/16 v25, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x0

    move-object/from16 v40, v29

    const/16 v29, 0x0

    move-object/from16 v28, v5

    move-object/from16 v4, v32

    move-object/from16 v41, v35

    move/from16 v5, v36

    move-object/from16 v3, v37

    move-object/from16 v35, v34

    move/from16 v34, v2

    move-object/from16 v2, v33

    move-object/from16 v33, v0

    move-object/from16 v0, p1

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v28

    iget-boolean v7, v1, Ljb/k;->i:Z

    if-eqz v7, :cond_12

    const v7, 0x24fd503d

    invoke-virtual {v6, v7}, Ln1/k0;->b0(I)V

    sget-object v7, Ld2/b;->y:Ld2/i;

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v9, 0x30

    invoke-static {v8, v7, v6, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v6, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v6, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v11, v6, Ln1/k0;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v6, v0}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v6, v7, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v35

    move-object/from16 v2, v40

    invoke-static {v8, v6, v0, v6, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v12, v41

    invoke-static {v6, v10, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz v33, :cond_b

    const v0, -0x3af10891

    invoke-virtual {v6, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/fablereader/R$string;->reading_with_label:I

    invoke-static {v0, v6, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_b
    const v0, -0x3aef7dec

    invoke-virtual {v6, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/fablereader/R$string;->reading_label:I

    invoke-static {v0, v6, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    :goto_9
    sget-object v27, Lco/fable/ui/r;->c:Lo3/a1;

    if-eqz v34, :cond_c

    sget-wide v7, Lco/fable/ui/l;->e:J

    :goto_a
    move-wide v8, v7

    goto :goto_b

    :cond_c
    sget-wide v7, Lco/fable/ui/l;->c:J

    goto :goto_a

    :goto_b
    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v6

    move-object v6, v0

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v28

    sget v0, Lco/fable/ui/m;->e:F

    invoke-static {v3, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v6, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    if-nez v33, :cond_d

    const v0, 0x50ae23d7

    invoke-virtual {v6, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/fablereader/R$string;->on_your_own:I

    invoke-static {v0, v6, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_d
    const v0, 0x50ae218a

    invoke-virtual {v6, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v0, v33

    :goto_c
    move/from16 v15, v38

    and-int/lit16 v2, v15, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_e

    const/4 v12, 0x1

    goto :goto_d

    :cond_e
    move v12, v5

    :goto_d
    invoke-virtual {v6, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v12

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v4, v2, :cond_f

    goto :goto_e

    :cond_f
    move-object/from16 v2, p2

    goto :goto_f

    :cond_10
    :goto_e
    new-instance v4, Ljb/a;

    move-object/from16 v2, p2

    invoke-direct {v4, v2, v1}, Ljb/a;-><init>(Lqw/l;Ljb/k;)V

    invoke-virtual {v6, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v18, v4

    check-cast v18, Lqw/a;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v3

    invoke-static/range {v14 .. v19}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v7

    sget-object v27, Lco/fable/ui/n;->b:Lo3/a1;

    if-eqz v34, :cond_11

    sget-wide v3, Lco/fable/ui/l;->t:J

    :goto_10
    move-wide v8, v3

    goto :goto_11

    :cond_11
    sget-wide v3, Lco/fable/ui/l;->s:J

    goto :goto_10

    :goto_11
    const/16 v30, 0x0

    const v31, 0x1fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v6

    move-object v6, v0

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v28

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    goto :goto_12

    :cond_12
    move-object/from16 v2, p2

    const/4 v0, 0x1

    const v3, 0x250c1bee

    invoke-virtual {v6, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    :goto_12
    invoke-virtual {v6, v0}, Ln1/k0;->r(Z)V

    goto :goto_13

    :cond_13
    move-object v2, v3

    move-object v6, v5

    invoke-virtual {v6}, Ln1/k0;->U()V

    move-object/from16 v39, v8

    :goto_13
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lco/fable/ui/views/v0;

    const/4 v6, 0x7

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v3, v2

    move-object/from16 v2, v39

    invoke-direct/range {v0 .. v6}, Lco/fable/ui/views/v0;-><init>(Ljava/lang/Object;Ld2/t;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
