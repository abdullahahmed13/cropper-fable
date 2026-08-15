.class public abstract Lbc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final InviteReferralCard(ZLbc/m;Lqw/l;Ln1/l;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lbc/m;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v0, 0x3a5f9d11

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Lco/fable/ui/R$dimen;->referral_dialog_outer_gutter:I

    invoke-static {v0, v11, v9}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v0

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/4 v7, 0x0

    invoke-static {v6, v0, v7, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v0

    if-eqz v1, :cond_7

    const/16 v5, 0x1f4

    int-to-float v5, v5

    invoke-static {v0, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    :goto_5
    sget v5, Lco/fable/ui/m;->k:F

    if-eqz v1, :cond_8

    move v6, v5

    goto :goto_6

    :cond_8
    int-to-float v6, v9

    :goto_6
    if-eqz v1, :cond_9

    move v7, v5

    goto :goto_7

    :cond_9
    int-to-float v7, v9

    :goto_7
    invoke-static {v5, v5, v7, v6}, Lo0/i;->d(FFFF)Lo0/h;

    move-result-object v17

    sget-object v5, Lfc/e;->a:Lfc/e;

    const/4 v6, 0x6

    invoke-virtual {v5, v11, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v6, v5, Lfc/d;->j:J

    const/4 v15, 0x0

    const/16 v16, 0xe

    sget-object v5, Lj1/q0;->a:Lj1/q0;

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const-wide/16 v12, 0x0

    move-object/from16 p3, v0

    move/from16 v0, v18

    invoke-virtual/range {v5 .. v16}, Lj1/q0;->cardColors-ro_MJ88(JJJJLn1/l;II)Lj1/p0;

    move-result-object v7

    new-instance v5, La0/b2;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3, v2}, La0/b2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x36

    const v8, 0x5764b25f

    invoke-static {v8, v0, v5, v14, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const/high16 v12, 0x30000

    const/16 v13, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move-object v11, v14

    move-object/from16 v6, v17

    invoke-static/range {v5 .. v13}, Lj1/t0;->Card(Ld2/t;Lk2/a1;Lj1/p0;Lj1/r0;La0/f0;Lqw/p;Ln1/l;II)V

    goto :goto_8

    :cond_a
    move-object v14, v11

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, La1/c;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, La1/c;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method private static final InviteReferralCard$lambda$1(Lqw/l;Lbc/m;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "$this$Card"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p4, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/lit8 v4, p4, 0x1

    move-object v7, v2

    check-cast v7, Ln1/k0;

    iget-object v8, v7, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v7, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6, v2, v6, v5}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v3

    sget-object v4, Ld2/q;->a:Ld2/q;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v9, v10, v11}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v9

    sget-object v12, Lg0/m;->c:Lg0/g;

    sget-object v13, Ld2/b;->A:Ld2/h;

    invoke-static {v12, v13, v2, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v14

    invoke-static {v2, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v2, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v11, v7, Ln1/k0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v7, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_1
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v2, v14, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->f:Ld3/e;

    invoke-static {v2, v5, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v2, v5, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v2, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v2, v9, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v2, v6}, Lbc/f;->InviteReferralHeader(Lqw/l;Ln1/l;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-static {v4, v6, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4, v3, v6}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v12, v13, v2, v4}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v2, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v2, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v12, v7, Ln1/k0;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v7, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v2, v6, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v9, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v2, v15, v2, v5}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v2, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v3, v1, Lbc/m;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v4}, Lbc/f;->InviteReferralImageGradientContainer(Ljava/lang/String;Lqw/l;Ln1/l;I)V

    iget-object v1, v1, Lbc/m;->b:Ljava/lang/Float;

    invoke-static {v1, v0, v2, v4}, Lbc/f;->ReferralCreditSection(Ljava/lang/Float;Lqw/l;Ln1/l;I)V

    invoke-static {v0, v2, v4}, Lbc/f;->InviteReferralFooter(Lqw/l;Ln1/l;I)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InviteReferralContent(Ljava/lang/String;Lqw/l;Ln1/l;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Ln1/k0;

    const v3, -0x3ac44afe

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, p3, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move/from16 v28, v3

    and-int/lit8 v3, v28, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    and-int/lit8 v5, v28, 0x1

    invoke-virtual {v2, v5, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-static {v10, v11, v12}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v10

    sget v13, Lco/fable/ui/R$string;->referral_modal_title:I

    invoke-static {v13, v2, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lfc/e;->a:Lfc/e;

    const/4 v15, 0x6

    invoke-virtual {v14, v2, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v5, v4, Lfc/d;->S:J

    sget-object v23, Lco/fable/ui/q;->b:Lo3/a1;

    move v4, v15

    new-instance v15, La4/k;

    invoke-direct {v15, v12}, La4/k;-><init>(I)V

    const/high16 v26, 0xc00000

    const v27, 0x1fbf8

    move/from16 v18, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move/from16 v19, v7

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v29, v24

    move-object/from16 v24, v2

    move-object v2, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    const/16 v31, 0x10

    const/high16 v32, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move/from16 v38, v25

    const/16 v25, 0x30

    move-object/from16 v41, v30

    move/from16 v0, v32

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v24

    sget v12, Lco/fable/ui/m;->g:F

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v37

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    invoke-static {v3, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v3

    sget v6, Lco/fable/ui/R$string;->referral_modal_message:I

    const/4 v7, 0x0

    invoke-static {v6, v2, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v41

    const/4 v8, 0x6

    invoke-virtual {v9, v2, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->T:J

    sget-object v23, Lco/fable/ui/n;->c:Lo3/a1;

    new-instance v15, La4/k;

    invoke-direct {v15, v4}, La4/k;-><init>(I)V

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v39, v7

    move/from16 v40, v8

    const-wide/16 v7, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v38, v4

    move-object/from16 v29, v5

    move-wide v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v42, v30

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v24

    sget v12, Lco/fable/ui/m;->m:F

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v37

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    invoke-static {v3, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v0

    const/4 v5, 0x2

    int-to-float v7, v5

    const/16 v12, 0xc

    int-to-float v8, v12

    move-object/from16 v14, v42

    const/4 v13, 0x6

    invoke-virtual {v14, v2, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v9, v6, Lfc/d;->n0:J

    new-array v11, v5, [F

    fill-array-data v11, :array_0

    const-string v5, "$this$dashedBorder"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lco/fable/ui/e;

    invoke-direct/range {v6 .. v11}, Lco/fable/ui/e;-><init>(FFJ[F)V

    invoke-static {v0, v6}, Lh2/h;->e(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v0

    sget v5, Lco/fable/ui/m;->h:F

    invoke-static {v0, v5}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    and-int/lit8 v0, v28, 0x70

    const/16 v5, 0x20

    if-ne v0, v5, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v8, :cond_6

    if-ne v7, v15, :cond_7

    :cond_6
    new-instance v7, Lab/e;

    const/16 v8, 0x10

    invoke-direct {v7, v8, v1}, Lab/e;-><init>(ILqw/l;)V

    invoke-virtual {v2, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v7

    check-cast v10, Lqw/a;

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    invoke-virtual {v14, v2, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->d0:J

    sget-object v21, Lco/fable/ui/t;->d:Lo3/a1;

    new-instance v13, La4/k;

    invoke-direct {v13, v3}, La4/k;-><init>(I)V

    and-int/lit8 v23, v28, 0xe

    const v24, 0xc06180

    const v25, 0x1abf8

    move-object/from16 v29, v4

    const/4 v4, 0x0

    move/from16 v34, v5

    move-object v1, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v2

    move/from16 v38, v3

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x2

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x1

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v37

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v22

    move-object/from16 v10, v45

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v10, v4, v3}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v11

    sget v13, Lco/fable/ui/m;->k:F

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget v0, Lco/fable/ui/R$string;->action_copy:I

    const/4 v7, 0x0

    invoke-static {v0, v2, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget v3, Lco/fable/ui/R$drawable;->ic_copy:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v3, v43

    const/16 v5, 0x20

    if-ne v3, v5, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v8, v7

    :goto_5
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    move-object/from16 v4, v44

    if-ne v3, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v4, p1

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v3, Lab/e;

    move-object/from16 v4, p1

    const/16 v14, 0xc

    invoke-direct {v3, v14, v4}, Lab/e;-><init>(ILqw/l;)V

    invoke-virtual {v2, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v16, v3

    check-cast v16, Lqw/a;

    const/16 v19, 0x0

    const/16 v20, 0xdfc

    move-object/from16 v24, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v24

    invoke-static/range {v0 .. v20}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    goto :goto_8

    :cond_b
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual/range {v24 .. v24}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lab/k0;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v3, p3

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v2, v4}, Lab/k0;-><init>(IILjava/lang/String;Lqw/l;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private static final InviteReferralFooter(Lqw/l;Ln1/l;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ln1/k0;

    const v3, 0x5e472ba1

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-static {v4, v6, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/ui/m;->m:F

    const/4 v10, 0x0

    invoke-static {v4, v10, v6, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v11

    const/16 v4, 0xe

    and-int/2addr v3, v4

    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_3
    move v7, v8

    :goto_3
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_4

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v3, v5, :cond_5

    :cond_4
    new-instance v3, Lab/e;

    invoke-direct {v3, v4, v0}, Lab/e;-><init>(ILqw/l;)V

    invoke-virtual {v2, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v3

    check-cast v15, Lqw/a;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    const v4, -0x16d51049

    invoke-virtual {v2, v4}, Ln1/k0;->b0(I)V

    new-instance v4, Lo3/d;

    invoke-direct {v4}, Lo3/d;-><init>()V

    const v5, -0x16d50d9e

    invoke-virtual {v2, v5}, Ln1/k0;->b0(I)V

    new-instance v10, Lo3/q0;

    sget-object v5, Lfc/e;->a:Lfc/e;

    const/4 v6, 0x6

    invoke-virtual {v5, v2, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v11, v7, Lfc/d;->T:J

    const/16 v29, 0x0

    const v30, 0xfffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v10 .. v30}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    invoke-virtual {v4, v10}, Lo3/d;->i(Lo3/q0;)I

    move-result v7

    :try_start_0
    sget v10, Lco/fable/ui/R$string;->referral_modal_help_support_0:I

    invoke-static {v10, v2, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lo3/d;->c(Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4, v7}, Lo3/d;->g(I)V

    invoke-virtual {v2, v8}, Ln1/k0;->r(Z)V

    const-string v7, " "

    invoke-virtual {v4, v7}, Lo3/d;->c(Ljava/lang/String;)V

    const v10, -0x16d4f4e2

    invoke-virtual {v2, v10}, Ln1/k0;->b0(I)V

    new-instance v11, Lo3/q0;

    invoke-virtual {v5, v2, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v12, v10, Lfc/d;->d0:J

    const/16 v30, 0x0

    const v31, 0xfffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v11 .. v31}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    invoke-virtual {v4, v11}, Lo3/d;->i(Lo3/q0;)I

    move-result v10

    :try_start_1
    sget v11, Lco/fable/ui/R$string;->referral_modal_help_support_1:I

    invoke-static {v11, v2, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v10}, Lo3/d;->g(I)V

    invoke-virtual {v2, v8}, Ln1/k0;->r(Z)V

    invoke-virtual {v4, v7}, Lo3/d;->c(Ljava/lang/String;)V

    const v7, -0x16d4dc9e

    invoke-virtual {v2, v7}, Ln1/k0;->b0(I)V

    new-instance v10, Lo3/q0;

    invoke-virtual {v5, v2, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v11, v7, Lfc/d;->T:J

    const/16 v29, 0x0

    const v30, 0xfffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v10 .. v30}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    invoke-virtual {v4, v10}, Lo3/d;->i(Lo3/q0;)I

    move-result v7

    :try_start_2
    sget v10, Lco/fable/ui/R$string;->referral_modal_help_support_2:I

    invoke-static {v10, v2, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, v7}, Lo3/d;->g(I)V

    invoke-virtual {v2, v8}, Ln1/k0;->r(Z)V

    invoke-virtual {v4}, Lo3/d;->j()Lo3/g;

    move-result-object v4

    invoke-virtual {v2, v8}, Ln1/k0;->r(Z)V

    invoke-virtual {v5, v2, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->S:J

    sget-object v24, Lco/fable/ui/n;->c:Lo3/a1;

    new-instance v15, La4/k;

    invoke-direct {v15, v9}, La4/k;-><init>(I)V

    const/high16 v27, 0x6000000

    const v28, 0x3fbf8

    move-object/from16 v25, v2

    move-object v2, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v2 .. v28}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v7}, Lo3/d;->g(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v10}, Lo3/d;->g(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v7}, Lo3/d;->g(I)V

    throw v0

    :cond_6
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual/range {v25 .. v25}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lab/f;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method

.method private static final InviteReferralHeader(Lqw/l;Ln1/l;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Ln1/k0;

    const v2, 0x51c95413

    invoke-virtual {v9, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    move/from16 v28, v2

    goto :goto_1

    :cond_1
    move/from16 v28, p2

    :goto_1
    and-int/lit8 v2, v28, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v3, v28, 0x1

    invoke-virtual {v9, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ld2/q;->a:Ld2/q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x3

    invoke-static {v7, v8, v10}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v7

    sget-object v11, Ld2/b;->a:Ld2/j;

    invoke-static {v11, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v11

    invoke-static {v9, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v9, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v15, v9, Ln1/k0;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v9, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_3
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v11, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v13, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v11, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v11, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v7, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v8, v10}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v3

    sget-object v7, Lfc/e;->a:Lfc/e;

    const/4 v8, 0x6

    invoke-virtual {v7, v9, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v11, v11, Lfc/d;->a:J

    sget-object v13, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v11, v12, v13}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget v11, Lco/fable/ui/m;->i:F

    const/4 v12, 0x0

    invoke-static {v3, v12, v11, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    sget-object v11, Ld2/b;->e:Ld2/j;

    sget-object v12, Lg0/x;->a:Lg0/x;

    invoke-virtual {v12, v3, v11}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v3

    sget v11, Lco/fable/ui/R$string;->referral_header:I

    invoke-static {v11, v9, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v9, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    sget-object v23, Lco/fable/ui/t;->d:Lo3/a1;

    new-instance v15, La4/k;

    invoke-direct {v15, v10}, La4/k;-><init>(I)V

    const/high16 v26, 0xc00000

    const v27, 0x1fbf8

    move v13, v6

    const/4 v6, 0x0

    move v14, v4

    move/from16 v16, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v2

    move-object v2, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v25, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v31

    move/from16 v1, v33

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v24

    sget v13, Lco/fable/ui/m;->e:F

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, v29

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    invoke-static {v2, v1}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->f:Ld2/j;

    move-object/from16 v3, v35

    invoke-virtual {v3, v1, v2}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v3

    and-int/lit8 v1, v28, 0xe

    const/4 v14, 0x4

    if-ne v1, v14, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move/from16 v5, v30

    :goto_4
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lab/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Lab/e;-><init>(ILqw/l;)V

    invoke-virtual {v9, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v1

    check-cast v2, Lqw/a;

    const/high16 v10, 0x180000

    const/16 v11, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lbc/a;->a:Lx1/e;

    invoke-static/range {v2 .. v11}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lab/f;

    const/4 v3, 0x6

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final InviteReferralImageGradientContainer(Ljava/lang/String;Lqw/l;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Ln1/k0;

    const v3, -0x7a66fba3

    invoke-virtual {v10, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v10, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v14, Ld2/q;->a:Ld2/q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v5, v7, v8}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v5

    sget-object v9, Lk2/t;->Companion:Lk2/s;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v12, Lfc/e;->a:Lfc/e;

    const/4 v15, 0x6

    invoke-virtual {v12, v10, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    move/from16 v16, v4

    move-object/from16 v17, v5

    iget-wide v4, v13, Lfc/d;->b:J

    new-instance v13, Lk2/y;

    invoke-direct {v13, v4, v5}, Lk2/y;-><init>(J)V

    new-instance v4, Lcw/m;

    invoke-direct {v4, v11, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v6, Lk2/y;->l:J

    new-instance v11, Lk2/y;

    invoke-direct {v11, v6, v7}, Lk2/y;-><init>(J)V

    new-instance v6, Lcw/m;

    invoke-direct {v6, v5, v11}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Lcw/m;

    move-result-object v4

    invoke-static {v9, v4}, Lk2/s;->e(Lk2/s;[Lcw/m;)Lk2/m0;

    move-result-object v4

    move-object/from16 v5, v17

    const/4 v13, 0x0

    invoke-static {v5, v4, v13, v15}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v4

    sget-object v5, Ld2/b;->a:Ld2/j;

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v5

    invoke-static {v10, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v10, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v11, v10, Ln1/k0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v10, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_4
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v13, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v4, Lco/fable/ui/m;->y:F

    sget v15, Lco/fable/ui/R$dimen;->referral_dialog_inner_gutter:I

    const/4 v8, 0x0

    invoke-static {v15, v10, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v15

    move/from16 v18, v3

    sget v3, Lco/fable/ui/R$dimen;->referral_dialog_inner_gutter:I

    invoke-static {v3, v10, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v3

    move-object/from16 v20, v11

    int-to-float v11, v8

    invoke-static {v14, v15, v4, v3, v11}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v3

    move/from16 v4, v16

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v11, 0x0

    invoke-static {v3, v11, v4}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v12, v10, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v11, v4, Lfc/d;->a:J

    sget v4, Lco/fable/ui/m;->h:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v3, v11, v12, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->u:F

    sget v11, Lco/fable/ui/R$dimen;->referral_dialog_inner_gutter:I

    invoke-static {v11, v10, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v11

    sget v12, Lco/fable/ui/R$dimen;->referral_dialog_inner_gutter:I

    invoke-static {v12, v10, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v12

    sget v15, Lco/fable/ui/R$dimen;->referral_dialog_inner_gutter:I

    invoke-static {v15, v10, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v15

    invoke-static {v3, v11, v4, v12, v15}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->B:Ld2/h;

    sget-object v11, Lg0/m;->c:Lg0/g;

    const/16 v12, 0x30

    invoke-static {v11, v4, v10, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v10, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    move-object/from16 v8, v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v10, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v11, v10, Ln1/k0;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v10, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v10, v4, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v15, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v10, v7, v10, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v3, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v3, v18, 0x7e

    invoke-static {v0, v1, v10, v3}, Lbc/f;->InviteReferralContent(Ljava/lang/String;Lqw/l;Ln1/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    sget v16, Lco/fable/ui/m;->k:F

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    const/16 v4, 0x50

    int-to-float v4, v4

    invoke-static {v3, v4}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/16 v4, 0x75

    int-to-float v4, v4

    invoke-static {v3, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->b:Ld2/j;

    sget-object v5, Lg0/x;->a:Lg0/x;

    invoke-virtual {v5, v3, v4}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v5

    sget v3, Lco/fable/ui/R$drawable;->hand_fiver:I

    const/4 v11, 0x0

    invoke-static {v3, v10, v11}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    const/16 v11, 0x38

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lab/k0;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5, v0, v1}, Lab/k0;-><init>(IILjava/lang/String;Lqw/l;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final ReferralCreditSection(Ljava/lang/Float;Lqw/l;Ln1/l;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    check-cast v10, Ln1/k0;

    const v3, -0x4a03e9d

    invoke-virtual {v10, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v10, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget v4, Lco/fable/ui/m;->k:F

    sget v6, Lco/fable/ui/R$dimen;->referral_dialog_inner_gutter:I

    invoke-static {v6, v10, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v6

    sget v9, Lco/fable/ui/R$dimen;->referral_dialog_inner_gutter:I

    invoke-static {v9, v10, v8}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v9

    int-to-float v11, v8

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v6, v4, v9, v11}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-static {v4, v9, v11}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v4

    sget-object v13, Lfc/e;->a:Lfc/e;

    const/4 v14, 0x6

    invoke-virtual {v13, v10, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    iget-wide v14, v15, Lfc/d;->a:J

    sget v16, Lco/fable/ui/m;->h:F

    invoke-static/range {v16 .. v16}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    invoke-static {v4, v14, v15, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget v7, Lco/fable/ui/m;->i:F

    invoke-static {v4, v7}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v18

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move v3, v8

    :goto_4
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lab/e;

    const/16 v3, 0xf

    invoke-direct {v4, v3, v1}, Lab/e;-><init>(ILqw/l;)V

    invoke-virtual {v10, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v4

    check-cast v22, Lqw/a;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->B:Ld2/h;

    sget-object v5, Lg0/m;->c:Lg0/g;

    const/16 v7, 0x30

    invoke-static {v5, v4, v10, v7}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v10, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v10, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v15, v10, Ln1/k0;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v10, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v5, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v9, v11}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v18

    sget v22, Lco/fable/ui/m;->e:F

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget-object v6, Lg0/m;->e:Lg0/h;

    sget-object v9, Ld2/b;->y:Ld2/i;

    const/16 v11, 0x36

    invoke-static {v6, v9, v10, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v10, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v10, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v0, v10, Ln1/k0;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v10, v6, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v11, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v10, v7, v10, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget v0, Lco/fable/ui/R$string;->referral_available_credits:I

    const/4 v9, 0x0

    invoke-static {v0, v10, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-virtual {v13, v10, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->T:J

    sget-object v24, Lco/fable/ui/n;->b:Lo3/a1;

    new-instance v7, La4/k;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, La4/k;-><init>(I)V

    const/high16 v27, 0xc00000

    const v28, 0x1fbf8

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v26, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v14, 0x0

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v29, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v26

    const/16 v26, 0x30

    move-object/from16 v1, v30

    move-object/from16 v2, v32

    move/from16 v0, v35

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v25

    invoke-static {v1, v0}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v5

    sget v3, Lco/fable/ui/R$drawable;->ic_info_mediumdark_small:I

    const/4 v9, 0x0

    invoke-static {v3, v10, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14, v0}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    move v3, v6

    :goto_7
    invoke-static {v1, v3}, Lh2/h;->a(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v1, Lco/fable/ui/R$string;->referral_credit_format:I

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_b
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v1, v3, v10, v9}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    invoke-virtual {v2, v10, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v5, v1, Lfc/d;->g0:J

    sget-object v24, Lco/fable/ui/t;->f:Lo3/a1;

    new-instance v1, La4/k;

    invoke-direct {v1, v0}, La4/k;-><init>(I)V

    const/high16 v27, 0xc00000

    const v28, 0x1fbf8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v25

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lab/o;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v5, v2, v4}, Lab/o;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method public static a(Ljava/lang/String;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ln1/r;->m(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lbc/f;->InviteReferralContent(Ljava/lang/String;Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ln1/r;->m(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lbc/f;->InviteReferralImageGradientContainer(Ljava/lang/String;Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static c(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lbc/f;->InviteReferralFooter(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static d(Ljava/lang/Float;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ln1/r;->m(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lbc/f;->ReferralCreditSection(Ljava/lang/Float;Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lqw/l;Lbc/m;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbc/f;->InviteReferralCard$lambda$1(Lqw/l;Lbc/m;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lbc/f;->InviteReferralHeader(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
