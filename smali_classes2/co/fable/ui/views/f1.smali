.class public abstract Lco/fable/ui/views/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PremiumLabel-iJQMabo(Ld2/t;JLn1/l;II)V
    .locals 48

    move-object/from16 v5, p3

    check-cast v5, Ln1/k0;

    const v0, -0x79adbd3e

    invoke-virtual {v5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p5, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v8

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p5, 0x2

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v5, v3, v4}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v3, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v6}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Ln1/k0;->W()V

    and-int/lit8 v2, p4, 0x1

    sget-object v11, Ld2/q;->a:Ld2/q;

    sget-object v12, Lfc/e;->a:Lfc/e;

    const/4 v13, 0x6

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Ln1/k0;->B()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ln1/k0;->U()V

    :cond_8
    move-object v14, v1

    move-wide v0, v3

    goto :goto_6

    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    move-object v1, v11

    :cond_a
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v12, v5, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->w:J

    move-object v14, v1

    move-wide v0, v2

    :goto_6
    invoke-virtual {v5}, Ln1/k0;->s()V

    sget v2, Lco/fable/ui/m;->i:F

    invoke-static {v14, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v16, Lco/fable/ui/m;->e:F

    invoke-static/range {v16 .. v16}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v3, v0, v1, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget-object v4, Lg0/m;->a:Lg0/f;

    sget-object v6, Ld2/b;->x:Ld2/i;

    invoke-static {v4, v6, v5, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v5, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v5, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v10, v5, Ln1/k0;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v5, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_7
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v4, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/R$drawable;->ic_lock_filled:I

    invoke-static {v3, v5, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    invoke-virtual {v12, v5, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v6, v4, Lfc/d;->S:J

    invoke-static {v11, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    move/from16 v10, v16

    move-wide v15, v0

    move-object v0, v3

    move-wide v3, v6

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v26, v15

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/4 v0, 0x0

    invoke-static {v11, v10, v0, v8}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    const/4 v2, -0x1

    int-to-float v2, v2

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lg0/b;->s(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    sget-object v28, Lco/fable/ui/t;->b:Lo3/a1;

    invoke-virtual {v12, v5, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v6, v0, Lfc/d;->S:J

    const/16 v46, 0x0

    const v47, 0xffffbe

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-wide/from16 v29, v6

    invoke-static/range {v28 .. v47}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    sget v0, Lco/fable/ui/R$string;->premium:I

    invoke-static {v0, v5, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, La4/k;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, La4/k;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfc

    move v4, v3

    const-wide/16 v2, 0x0

    move v6, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move v7, v6

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v23

    const/16 v23, 0x30

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v22

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Ln1/k0;->r(Z)V

    move-wide/from16 v8, v26

    move-object/from16 v7, v28

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Ln1/k0;->U()V

    move-object v7, v1

    move-wide v8, v3

    :goto_8
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, Lco/fable/ui/views/e1;

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v6 .. v11}, Lco/fable/ui/views/e1;-><init>(Ld2/t;JII)V

    iput-object v6, v0, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
