.class public abstract Lco/fable/ui/views/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final DialogFilledButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Z",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Ln1/k0;

    const v1, -0x73b51322

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v3, :cond_7

    sget v6, Lco/fable/ui/m;->i:F

    goto :goto_5

    :cond_7
    int-to-float v6, v9

    :goto_5
    if-eqz v3, :cond_8

    sget v8, Lco/fable/ui/m;->g:F

    goto :goto_6

    :cond_8
    sget v8, Lco/fable/ui/m;->m:F

    :goto_6
    sget v11, Lco/fable/ui/m;->m:F

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v11, v6, v11, v8}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-static {v6, v8, v11}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/16 v13, 0x64

    int-to-float v13, v13

    invoke-static {v13}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v6, v14}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v6

    sget-object v14, Lfc/e;->a:Lfc/e;

    const/4 v15, 0x6

    invoke-virtual {v14, v0, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v8, v11, Lfc/d;->e:J

    invoke-static {v13}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    invoke-static {v6, v8, v9, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v18

    and-int/lit8 v6, v5, 0x70

    if-ne v6, v7, :cond_9

    move v6, v10

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v7, v6, :cond_b

    :cond_a
    new-instance v7, Lb1/l1;

    const/16 v6, 0x1a

    invoke-direct {v7, v6, v2}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v7

    check-cast v22, Lqw/a;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->h:F

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    sget-object v7, Ld2/b;->a:Ld2/j;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v0, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v13, v0, Ln1/k0;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v0, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_8
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v7, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-virtual {v14, v0, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->U:J

    sget-object v26, Lco/fable/ui/o;->b:Lo3/a1;

    new-instance v9, La4/k;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, La4/k;-><init>(I)V

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v28, v5, 0x30

    const/high16 v29, 0xc00000

    const v30, 0x1fbf8

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move v5, v10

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

    move-object/from16 v27, v0

    move v0, v5

    move-object v5, v1

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v1, v0

    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lco/fable/fable/ui/main/authenticate/u1;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/authenticate/u1;-><init>(Ljava/lang/String;Lqw/a;ZII)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final DialogOutlinedButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Z",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Ln1/k0;

    const v1, 0x6d7b125e

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v3, :cond_7

    sget v6, Lco/fable/ui/m;->i:F

    goto :goto_5

    :cond_7
    int-to-float v6, v9

    :goto_5
    if-eqz v3, :cond_8

    sget v8, Lco/fable/ui/m;->g:F

    goto :goto_6

    :cond_8
    sget v8, Lco/fable/ui/m;->m:F

    :goto_6
    sget v11, Lco/fable/ui/m;->m:F

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v11, v6, v11, v8}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-static {v6, v8, v11}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/16 v13, 0x64

    int-to-float v13, v13

    invoke-static {v13}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v6, v14}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v6

    int-to-float v14, v10

    sget-object v15, Lfc/e;->a:Lfc/e;

    const/4 v11, 0x6

    invoke-virtual {v15, v0, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    move-object/from16 v17, v12

    iget-wide v11, v8, Lfc/d;->e:J

    invoke-static {v13}, Lo0/i;->c(F)Lo0/h;

    move-result-object v8

    invoke-static {v6, v14, v11, v12, v8}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v19

    and-int/lit8 v6, v5, 0x70

    if-ne v6, v7, :cond_9

    move v6, v10

    goto :goto_7

    :cond_9
    move v6, v9

    :goto_7
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v7, v6, :cond_b

    :cond_a
    new-instance v7, Lb1/l1;

    const/16 v6, 0x19

    invoke-direct {v7, v6, v2}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v7

    check-cast v23, Lqw/a;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->h:F

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    sget-object v7, Ld2/b;->a:Ld2/j;

    invoke-static {v7, v9}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v0, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v12, v0, Ln1/k0;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v0, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_8
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v7, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v7, v17

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/4 v7, 0x6

    invoke-virtual {v15, v0, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    sget-object v26, Lco/fable/ui/o;->b:Lo3/a1;

    new-instance v9, La4/k;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, La4/k;-><init>(I)V

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v28, v5, 0x30

    const/high16 v29, 0xc00000

    const v30, 0x1fbf8

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move v5, v10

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

    move-object/from16 v27, v0

    move v0, v5

    move-object v5, v1

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v1, v0

    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lco/fable/fable/ui/main/authenticate/u1;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/authenticate/u1;-><init>(Ljava/lang/String;Lqw/a;ZII)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method public static final DialogTextDualButtonStack-tWWzv_0(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Lcw/m;Lqw/o;IZLn1/l;II)V
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/d0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcw/m;",
            "Lcw/m;",
            "Lqw/o;",
            "IZ",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p9

    const-string v5, "$this$DialogTextDualButtonStack"

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "title"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "primaryButton"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcw/m;->b:Ljava/lang/Object;

    iget-object v7, v2, Lcw/m;->a:Ljava/lang/Object;

    const-string v8, "secondaryButton"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lcw/m;->b:Ljava/lang/Object;

    iget-object v9, v3, Lcw/m;->a:Ljava/lang/Object;

    move-object/from16 v10, p8

    check-cast v10, Ln1/k0;

    const v11, -0x21278b7d

    invoke-virtual {v10, v11}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x20

    goto :goto_0

    :cond_0
    const/16 v11, 0x10

    :goto_0
    or-int/2addr v11, v4

    goto :goto_1

    :cond_1
    move v11, v4

    :goto_1
    and-int/lit16 v13, v4, 0x180

    if-nez v13, :cond_3

    invoke-virtual {v10, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v11, v13

    :cond_3
    and-int/lit16 v13, v4, 0xc00

    if-nez v13, :cond_5

    invoke-virtual {v10, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x800

    goto :goto_3

    :cond_4
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v11, v13

    :cond_5
    and-int/lit16 v13, v4, 0x6000

    if-nez v13, :cond_7

    invoke-virtual {v10, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x4000

    goto :goto_4

    :cond_6
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v11, v13

    :cond_7
    and-int/lit8 v13, p10, 0x10

    const/high16 v14, 0x30000

    if-eqz v13, :cond_9

    or-int/2addr v11, v14

    :cond_8
    move-object/from16 v14, p5

    goto :goto_6

    :cond_9
    and-int/2addr v14, v4

    if-nez v14, :cond_8

    move-object/from16 v14, p5

    invoke-virtual {v10, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_a
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v11, v15

    :goto_6
    const/high16 v15, 0x180000

    and-int/2addr v15, v4

    if-nez v15, :cond_d

    and-int/lit8 v15, p10, 0x20

    if-nez v15, :cond_b

    move/from16 v15, p6

    invoke-virtual {v10, v15}, Ln1/k0;->e(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_b
    move/from16 v15, p6

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v11, v11, v16

    goto :goto_8

    :cond_d
    move/from16 v15, p6

    :goto_8
    and-int/lit8 v16, p10, 0x40

    const/high16 v17, 0xc00000

    if-eqz v16, :cond_e

    or-int v11, v11, v17

    move/from16 v12, p7

    const/16 p8, 0x20

    goto :goto_a

    :cond_e
    and-int v17, v4, v17

    move/from16 v12, p7

    const/16 p8, 0x20

    if-nez v17, :cond_10

    invoke-virtual {v10, v12}, Ln1/k0;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v17, 0x400000

    :goto_9
    or-int v11, v11, v17

    :cond_10
    :goto_a
    const v17, 0x492491

    and-int v0, v11, v17

    const v1, 0x492490

    if-eq v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v10, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10}, Ln1/k0;->W()V

    and-int/lit8 v0, p9, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ln1/k0;->B()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, Ln1/k0;->U()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_13

    and-int/2addr v11, v1

    :cond_13
    move/from16 v38, v11

    move/from16 v37, v12

    move v0, v15

    goto :goto_d

    :cond_14
    :goto_c
    if-eqz v13, :cond_15

    const/4 v0, 0x0

    move-object v14, v0

    :cond_15
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_16

    and-int/2addr v11, v1

    const/4 v0, 0x3

    move v15, v0

    :cond_16
    if-eqz v16, :cond_13

    move/from16 v38, v11

    move v0, v15

    const/16 v37, 0x0

    :goto_d
    invoke-virtual {v10}, Ln1/k0;->s()V

    sget-object v39, Lco/fable/ui/q;->c:Lo3/a1;

    invoke-static/range {p8 .. p8}, Lh10/l;->T(I)J

    move-result-wide v53

    const-wide v59, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {v59 .. v60}, Lh10/l;->S(D)J

    move-result-wide v11

    invoke-static {v11, v12}, Lh10/l;->l(J)V

    const-wide v61, 0xff00000000L

    move-object v1, v5

    and-long v4, v11, v61

    invoke-static {v11, v12}, Ld4/o;->c(J)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11, v4, v5}, Lh10/l;->Z(FJ)J

    move-result-wide v47

    const/16 v57, 0x0

    const v58, 0xfdff7f

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-static/range {v39 .. v58}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Ld2/q;->a:Ld2/q;

    sget-object v11, Lfc/e;->a:Lfc/e;

    const/4 v12, 0x6

    if-nez v14, :cond_17

    const v15, -0x38d75a80    # -43173.5f

    invoke-virtual {v10, v15}, Ln1/k0;->b0(I)V

    invoke-static {v5, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v15

    sget v4, Lco/fable/ui/m;->m:F

    sget v13, Lco/fable/ui/m;->g:F

    move-object/from16 p7, v1

    sget v1, Lco/fable/ui/m;->k:F

    invoke-static {v15, v4, v1, v4, v13}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v1

    invoke-virtual {v11, v10, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v12, v4, Lfc/d;->S:J

    move-wide v2, v12

    new-instance v13, La4/k;

    invoke-direct {v13, v0}, La4/k;-><init>(I)V

    shr-int/lit8 v4, v38, 0x3

    and-int/lit8 v23, v4, 0xe

    shr-int/lit8 v4, v38, 0x12

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    const v25, 0x1bbf8

    move/from16 v24, v4

    const/4 v4, 0x0

    move-object v12, v5

    const-wide/16 v5, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v14

    const/16 v28, 0x6

    const-wide/16 v14, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x3

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v39, p7

    move/from16 v64, v0

    move-object/from16 v65, v26

    move-object/from16 v63, v27

    move-object/from16 v40, v29

    move-object/from16 v41, v31

    move-object/from16 v42, v32

    move-object/from16 v66, v33

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    move-object v8, v1

    move-object/from16 v7, v63

    move/from16 v1, v64

    move-object/from16 v4, v65

    move-object/from16 v5, v66

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x6

    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_17
    move/from16 v64, v0

    move-object/from16 v39, v1

    move-object/from16 v65, v5

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object v1, v10

    move-object/from16 v66, v11

    move-object/from16 v63, v14

    const/4 v2, 0x0

    move-object/from16 v0, p1

    const v3, -0x38cf80d4

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    new-instance v3, Lo3/d;

    invoke-direct {v3}, Lo3/d;-><init>()V

    invoke-virtual {v3, v0}, Lo3/d;->c(Ljava/lang/String;)V

    iget-object v4, v3, Lo3/d;->a:Ljava/lang/StringBuilder;

    move/from16 v5, p8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "titleSuffix"

    invoke-static {v3, v4}, Lp0/t0;->b(Lo3/d;Ljava/lang/String;)V

    invoke-virtual {v3}, Lo3/d;->j()Lo3/g;

    move-result-object v10

    new-instance v3, Lp0/q0;

    new-instance v11, Lo3/e0;

    const/16 v5, 0x38

    invoke-static {v5}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v5, 0x18

    invoke-static {v5}, Lh10/l;->T(I)J

    move-result-wide v14

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, Lo3/e0;-><init>(JJI)V

    new-instance v5, La1/g2;

    const/16 v6, 0x10

    move-object/from16 v7, v63

    invoke-direct {v5, v7, v6}, La1/g2;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x36

    const v8, 0x741cd201

    const/4 v9, 0x1

    invoke-static {v8, v9, v5, v1, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v5

    invoke-direct {v3, v11, v5}, Lp0/q0;-><init>(Lo3/e0;Lx1/c;)V

    new-instance v5, Lcw/m;

    invoke-direct {v5, v4, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ldw/l0;->e0(Lcw/m;)Ljava/util/Map;

    move-result-object v30

    move-object/from16 v4, v65

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->m:F

    sget v8, Lco/fable/ui/m;->g:F

    sget v11, Lco/fable/ui/m;->k:F

    invoke-static {v5, v6, v11, v6, v8}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v11

    move-object/from16 v5, v66

    const/4 v6, 0x6

    invoke-virtual {v5, v1, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->S:J

    new-instance v8, La4/k;

    move/from16 v14, v64

    invoke-direct {v8, v14}, La4/k;-><init>(I)V

    shr-int/lit8 v15, v38, 0x12

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x6000

    const v36, 0x2bbf8

    const/4 v14, 0x0

    move/from16 v35, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    move-object/from16 v23, v8

    move/from16 v1, v64

    invoke-static/range {v10 .. v36}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v33

    invoke-virtual {v8, v2}, Ln1/k0;->r(Z)V

    :goto_e
    sget v10, Lco/fable/ui/m;->m:F

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v4, v10, v11, v12}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    invoke-static {v4, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-virtual {v5, v8, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->S:J

    sget-object v10, Lco/fable/ui/n;->c:Lo3/a1;

    const/16 v6, 0x11

    invoke-static {v6}, Lh10/l;->T(I)J

    move-result-wide v24

    invoke-static/range {v59 .. v60}, Lh10/l;->S(D)J

    move-result-wide v11

    invoke-static {v11, v12}, Lh10/l;->l(J)V

    and-long v13, v11, v61

    invoke-static {v11, v12}, Ld4/o;->c(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6, v13, v14}, Lh10/l;->Z(FJ)J

    move-result-wide v18

    const/16 v28, 0x0

    const v29, 0xfdff7f

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    new-instance v13, La4/k;

    invoke-direct {v13, v1}, La4/k;-><init>(I)V

    shr-int/lit8 v6, v38, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v23, v6, 0x30

    shr-int/lit8 v6, v38, 0x12

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6000

    const v25, 0x1bbf8

    move/from16 v64, v1

    move/from16 v67, v2

    move-object v1, v3

    move-wide v2, v4

    const/4 v4, 0x0

    move/from16 v24, v6

    const-wide/16 v5, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v68, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v22

    const/16 v0, 0x180

    if-eqz v37, :cond_18

    const v1, -0x38affee5

    invoke-virtual {v8, v1}, Ln1/k0;->b0(I)V

    move-object/from16 v9, v42

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, v41

    check-cast v1, Lqw/a;

    const/4 v13, 0x1

    invoke-static {v9, v1, v13, v8, v0}, Lco/fable/ui/views/u;->DialogOutlinedButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V

    move-object/from16 v7, v40

    check-cast v7, Ljava/lang/String;

    move-object/from16 v5, v39

    check-cast v5, Lqw/a;

    const/4 v2, 0x0

    invoke-static {v7, v5, v2, v8, v0}, Lco/fable/ui/views/u;->DialogFilledButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V

    invoke-virtual {v8, v2}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    const/4 v13, 0x1

    const v1, -0x38ab0025

    invoke-virtual {v8, v1}, Ln1/k0;->b0(I)V

    move-object/from16 v7, v40

    check-cast v7, Ljava/lang/String;

    move-object/from16 v5, v39

    check-cast v5, Lqw/a;

    invoke-static {v7, v5, v13, v8, v0}, Lco/fable/ui/views/u;->DialogFilledButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V

    move-object/from16 v9, v42

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, v41

    check-cast v1, Lqw/a;

    invoke-static {v9, v1, v2, v8, v0}, Lco/fable/ui/views/u;->DialogOutlinedButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V

    invoke-virtual {v8, v2}, Ln1/k0;->r(Z)V

    :goto_f
    move-object/from16 v22, v8

    move-object/from16 v6, v27

    move/from16 v8, v37

    move/from16 v7, v64

    goto :goto_10

    :cond_19
    move-object v8, v10

    invoke-virtual {v8}, Ln1/k0;->U()V

    move-object/from16 v22, v8

    move v8, v12

    move-object v6, v14

    move v7, v15

    :goto_10
    invoke-virtual/range {v22 .. v22}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lco/fable/ui/views/t;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/fable/ui/views/t;-><init>(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Lcw/m;Lqw/o;IZII)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_1a
    return-void
.end method

.method private static final DialogTextDualButtonStack_tWWzv_0$lambda$1(Lqw/o;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p3, p1}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lqw/a;ZLn1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ln1/r;->m(I)I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/ui/views/u;->DialogFilledButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lqw/o;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/ui/views/u;->DialogTextDualButtonStack_tWWzv_0$lambda$1(Lqw/o;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lqw/a;ZLn1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ln1/r;->m(I)I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/ui/views/u;->DialogOutlinedButton(Ljava/lang/String;Lqw/a;ZLn1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
