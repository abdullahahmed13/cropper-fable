.class public abstract Lco/fable/ui/views/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ListPrivacyIndicator(ZZLn1/l;II)V
    .locals 50

    move/from16 v0, p0

    move-object/from16 v8, p2

    check-cast v8, Ln1/k0;

    const v3, 0x4a168fe

    invoke-virtual {v8, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_2

    move/from16 v5, p1

    invoke-virtual {v8, v5}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    move v6, v10

    :goto_4
    and-int/2addr v3, v9

    invoke-virtual {v8, v3, v6}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v4, :cond_6

    move/from16 v29, v9

    goto :goto_5

    :cond_6
    move/from16 v29, v5

    :goto_5
    sget-object v3, Ld2/b;->y:Ld2/i;

    sget-object v4, Lg0/m;->a:Lg0/f;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v8, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v12, v8, Ln1/k0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v8, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_6
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v4, 0x6

    if-eqz v29, :cond_9

    const v5, -0x3ebfac27

    invoke-virtual {v8, v5}, Ln1/k0;->b0(I)V

    sget v14, Lco/fable/ui/m;->d:F

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    if-eqz v0, :cond_8

    sget v6, Lco/fable/ui/R$string;->list_private:I

    goto :goto_7

    :cond_8
    sget v6, Lco/fable/ui/R$string;->list_public:I

    :goto_7
    invoke-static {v6, v8, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v30, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v3, v8, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v12, v7, Lfc/d;->Z:J

    const/16 v48, 0x0

    const v49, 0xfffffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-wide/from16 v31, v12

    invoke-static/range {v30 .. v49}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    const/16 v27, 0x6180

    const v28, 0x1affc

    move-object v7, v3

    move v12, v4

    move-object v4, v5

    move-object v3, v6

    const-wide/16 v5, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move v14, v9

    const-wide/16 v8, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v26, v19

    const/16 v19, 0x2

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x1

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v26

    const/16 v26, 0x30

    move/from16 v1, v30

    move-object/from16 v2, v31

    move-object/from16 v0, v32

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_9
    move-object v0, v3

    move v1, v10

    move-object v2, v11

    const v3, -0x3eb7cb18

    invoke-virtual {v8, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    :goto_8
    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v2, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v5

    if-eqz p0, :cond_a

    sget v2, Lco/fable/ui/R$drawable;->private_lock:I

    goto :goto_9

    :cond_a
    sget v2, Lco/fable/ui/R$drawable;->public_globe:I

    :goto_9
    invoke-static {v2, v8, v1}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    if-eqz p0, :cond_b

    sget v2, Lco/fable/ui/R$string;->cd_private_list:I

    goto :goto_a

    :cond_b
    sget v2, Lco/fable/ui/R$string;->cd_public_list:I

    :goto_a
    invoke-static {v2, v8, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    invoke-virtual {v0, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v6, v0, Lfc/d;->Z:J

    const/16 v9, 0x188

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Ln1/k0;->r(Z)V

    move/from16 v5, v29

    goto :goto_b

    :cond_c
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_b
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lco/fable/ui/views/y0;

    move/from16 v2, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v1, v3, v4, v2, v5}, Lco/fable/ui/views/y0;-><init>(IIZZ)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
