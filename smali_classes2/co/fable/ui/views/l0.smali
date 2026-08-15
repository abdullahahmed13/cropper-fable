.class public abstract Lco/fable/ui/views/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FableFab-wBJOh4Y(ILjava/lang/String;Lqw/a;Ld2/t;JJLn1/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Ld2/t;",
            "JJ",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p9

    const-string v4, "label"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    check-cast v13, Ln1/k0;

    const v4, -0x541584f

    invoke-virtual {v13, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v13, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move-wide/from16 v8, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    move-wide/from16 v8, p4

    invoke-virtual {v13, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_6

    :cond_b
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit8 v10, p10, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_d

    or-int/2addr v4, v11

    :cond_c
    move-wide/from16 v11, p6

    goto :goto_9

    :cond_d
    and-int/2addr v11, v0

    if-nez v11, :cond_c

    move-wide/from16 v11, p6

    invoke-virtual {v13, v11, v12}, Ln1/k0;->f(J)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    const v14, 0x12493

    and-int/2addr v14, v4

    const v15, 0x12492

    const/4 v0, 0x1

    if-eq v14, v15, :cond_f

    move v14, v0

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    :goto_a
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v13, v15, v14}, Ln1/k0;->R(IZ)Z

    move-result v14

    if-eqz v14, :cond_13

    if-eqz v5, :cond_10

    sget-object v5, Ld2/q;->a:Ld2/q;

    goto :goto_b

    :cond_10
    move-object v5, v6

    :goto_b
    if-eqz v7, :cond_11

    sget-wide v6, Lco/fable/ui/l;->n:J

    goto :goto_c

    :cond_11
    move-wide v6, v8

    :goto_c
    if-eqz v10, :cond_12

    sget-wide v8, Lk2/y;->f:J

    goto :goto_d

    :cond_12
    move-wide v8, v11

    :goto_d
    const/16 v10, 0x28

    int-to-float v10, v10

    invoke-static {v5, v10}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget v11, Lco/fable/ui/m;->o:F

    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    new-instance v12, Lco/fable/fable/ui/main/settings/seamlesssync/i;

    invoke-direct {v12, v1, v8, v9, v2}, Lco/fable/fable/ui/main/settings/seamlesssync/i;-><init>(IJLjava/lang/String;)V

    const/16 v14, 0x36

    const v15, -0x6899b291

    invoke-static {v15, v0, v12, v13, v14}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v12

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v14, 0xc00000

    or-int/2addr v0, v14

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v14, v4, 0x1c00

    or-int/2addr v0, v14

    const v14, 0xe000

    and-int/2addr v4, v14

    or-int v14, v0, v4

    const/16 v15, 0x60

    move-object v4, v10

    const/4 v10, 0x0

    move-object v0, v5

    move-object v5, v11

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lj1/d6;->FloatingActionButton-X-z6DiA(Lqw/a;Ld2/t;Lk2/a1;JJLj1/u5;Le0/m;Lqw/o;Ln1/l;II)V

    move-object v4, v0

    move-wide v5, v6

    move-wide v7, v8

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v4, v6

    move-wide v5, v8

    move-wide v7, v11

    :goto_e
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lco/fable/ui/views/c;

    move-object/from16 v3, p2

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/fable/ui/views/c;-><init>(ILjava/lang/String;Lqw/a;Ld2/t;JJII)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method

.method private static final FableFab_wBJOh4Y$lambda$0(IJLjava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 27

    move-object/from16 v5, p4

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p5, 0x1

    move-object v9, v5

    check-cast v9, Ln1/k0;

    invoke-virtual {v9, v3, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lco/fable/ui/m;->i:F

    const/4 v3, 0x0

    sget-object v4, Ld2/q;->a:Ld2/q;

    invoke-static {v4, v0, v3, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    sget-object v2, Ld2/b;->y:Ld2/i;

    sget-object v3, Lg0/m;->a:Lg0/f;

    sget v3, Lco/fable/ui/m;->e:F

    invoke-static {v3}, Lg0/m;->g(F)Lg0/j;

    move-result-object v3

    const/16 v6, 0x36

    invoke-static {v3, v2, v5, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v5, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v5, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v10, v9, Ln1/k0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v9, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_1
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v6, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v4, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v2

    move/from16 v0, p0

    invoke-static {v0, v5, v1}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    const/high16 v24, 0xc00000

    const v25, 0x1fffa

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v0, v8

    const/4 v8, 0x0

    move-object v2, v9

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

    move-object/from16 v0, p3

    move-object/from16 v22, p4

    move-object/from16 v26, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v26

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_2
    move-object v2, v9

    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(IJLjava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/ui/views/l0;->FableFab_wBJOh4Y$lambda$0(IJLjava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
