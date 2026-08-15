.class public abstract Lqb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ImportErrorScreen(Lqb/f;Lqw/l;Ln1/l;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/f;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    check-cast v11, Ln1/k0;

    const v3, -0x2bc95b07

    invoke-virtual {v11, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    if-nez v4, :cond_3

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v11, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lg0/r2;->c:Lg0/n0;

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v11, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->a:J

    sget-object v9, Lk2/h0;->b:Lk2/w0;

    invoke-static {v4, v7, v8, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v16

    sget v18, Lco/fable/ui/m;->o:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget-object v7, Lg0/m;->c:Lg0/g;

    sget-object v8, Ld2/b;->A:Ld2/h;

    invoke-static {v7, v8, v11, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v11, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v11, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v12, v11, Ln1/k0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v11, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_4
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v17, Lco/fable/ui/m;->k:F

    const/16 v20, 0x0

    const/16 v21, 0xe

    sget-object v16, Ld2/q;->a:Ld2/q;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget v7, Lco/fable/goodreads/R$drawable;->import_error:I

    invoke-static {v7, v11, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v7

    const/16 v12, 0x38

    const/16 v13, 0x78

    move-object v8, v5

    const/4 v5, 0x0

    move v9, v6

    move-object v6, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v30, v3

    move-object/from16 v15, v16

    move/from16 v14, v17

    move-object/from16 v3, v19

    invoke-static/range {v4 .. v13}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->g:F

    sget v7, Lco/fable/ui/m;->e:F

    invoke-static {v5, v14, v6, v14, v7}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v5

    sget v7, Lco/fable/goodreads/R$string;->import_error_title:I

    const/4 v9, 0x0

    invoke-static {v7, v11, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v11, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->S:J

    sget-object v25, Lco/fable/ui/q;->d:Lo3/a1;

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    move/from16 v18, v9

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v17, v4

    move-object v4, v7

    move-wide/from16 v40, v12

    move v13, v6

    move-wide/from16 v6, v40

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v23, 0x1

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    move/from16 v26, v19

    const-wide/16 v18, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v26

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v31

    move/from16 v38, v32

    move-object/from16 v39, v33

    move/from16 v2, v34

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v26

    iget-object v4, v0, Lqb/f;->a:Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    move v5, v2

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    new-instance v4, La1/g2;

    const/16 v6, 0x13

    invoke-direct {v4, v0, v6}, La1/g2;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x36

    const v7, 0x3a0f8beb

    invoke-static {v7, v2, v4, v11, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const v12, 0x180006

    const/16 v13, 0x1e

    sget-object v4, Lg0/e0;->a:Lg0/e0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object v6, v4

    move-object/from16 v5, v39

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v4, v5, v2}, Lg0/e0;->c(FLd2/t;Z)Ld2/t;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v11, v6}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move/from16 v4, v37

    move/from16 v13, v38

    invoke-static {v5, v4, v13}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v7

    sget v8, Lco/fable/ui/m;->s:F

    invoke-static {v7, v8}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget v9, Lco/fable/goodreads/R$string;->import_error_try_again:I

    invoke-static {v9, v11, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v3, v11, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->U:J

    invoke-virtual {v3, v11, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    iget-wide v14, v14, Lfc/d;->e:J

    and-int/lit8 v2, v30, 0x70

    const/16 v6, 0x20

    if-ne v2, v6, :cond_7

    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v9

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-nez v16, :cond_9

    if-ne v6, v9, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v20, v4

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v6, Lco/fable/reviews/compact/s;

    move/from16 v20, v4

    const/16 v4, 0x19

    invoke-direct {v6, v4, v1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v11, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, Lqw/a;

    const/16 v23, 0x0

    const/16 v24, 0xf94

    move/from16 v31, v20

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v33, v5

    move-object v5, v7

    move-wide v15, v14

    move-wide/from16 v40, v12

    move v12, v8

    move-wide/from16 v7, v40

    const-wide/16 v13, 0x0

    move-object/from16 v21, v11

    move-wide/from16 v40, v15

    move/from16 v16, v12

    move-wide/from16 v11, v40

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v4

    move-object/from16 v4, v17

    const/16 v36, 0x0

    const-wide/16 v17, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v0, v25

    move/from16 v1, v36

    invoke-static/range {v4 .. v24}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v11, v21

    sget v20, Lco/fable/ui/m;->m:F

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v31

    move/from16 v17, v31

    move-object/from16 v16, v33

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    invoke-static {v4, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v0, Lco/fable/goodreads/R$string;->invite_suggestions_done:I

    invoke-static {v0, v11, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->S:J

    invoke-virtual {v3, v11, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v12, v0, Lfc/d;->a:J

    const/16 v6, 0x20

    if-ne v2, v6, :cond_a

    const/4 v15, 0x1

    goto :goto_9

    :cond_a
    move v15, v1

    :goto_9
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v2, p1

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v0, Lco/fable/reviews/compact/s;

    const/16 v1, 0x1a

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v11, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v20, v0

    check-cast v20, Lqw/a;

    const/16 v23, 0x0

    const/16 v24, 0xf94

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v11

    move-wide v11, v12

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v11, v21

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_d
    move-object v2, v1

    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_c
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lco/fable/ui/d;

    const/16 v3, 0xd

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v1, v4, v5, v3, v2}, Lco/fable/ui/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final ImportErrorScreen$lambda$0$0(Lqb/f;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lco/fable/ui/m;->k:F

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Ld2/q;->a:Ld2/q;

    invoke-static {v4, v1, v2, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lqb/f;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lco/fable/goodreads/R$string;->import_error_subtitle_timeout:I

    goto :goto_0

    :cond_0
    sget v2, Lco/fable/goodreads/R$string;->import_error_subtitle_default:I

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v0, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->Z:J

    sget-object v21, Lco/fable/ui/n;->c:Lo3/a1;

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v0, v2

    move-wide v2, v3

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

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lqb/f;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqb/e;->ImportErrorScreen$lambda$0$0(Lqb/f;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
