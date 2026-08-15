.class public abstract Lco/fable/feeds/home/post/create/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePostAudienceSelectorRow(Lco/fable/feeds/home/post/create/s0;Lqw/l;Ln1/l;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/post/create/s0;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lco/fable/feeds/home/post/create/s0;->q:Z

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    check-cast v10, Ln1/k0;

    const v4, 0x7ac0d38

    invoke-virtual {v10, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v11

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v10, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v12, 0x30

    invoke-static {v8, v6, v10, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v10, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v10, v13}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v5, v10, Ln1/k0;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v10, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_4
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v6, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v14, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v5, v0, Lco/fable/feeds/home/post/create/s0;->p:Lco/fable/feeds/home/post/create/x0;

    if-nez v5, :cond_6

    sget v5, Lco/fable/feeds/R$string;->create_post_select_audience:I

    goto :goto_5

    :cond_6
    iget v5, v5, Lco/fable/feeds/home/post/create/x0;->b:I

    :goto_5
    sget v14, Lco/fable/ui/m;->g:F

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object/from16 v31, v13

    new-instance v8, Lab/e0;

    const/4 v12, 0x7

    invoke-direct {v8, v12, v1}, Lab/e0;-><init>(ILqw/l;)V

    invoke-static {v6, v3, v8, v10, v11}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v6

    invoke-static {v5, v10, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/o;->c:Lo3/a1;

    sget-object v8, Lfc/e;->a:Lfc/e;

    if-eqz v3, :cond_7

    const v12, 0x35b2c5f5

    invoke-virtual {v10, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->Z:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_7
    const v12, 0x35b3bab0

    invoke-virtual {v10, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->V:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    :goto_6
    const/16 v29, 0x0

    const v30, 0x1fff8

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v7

    move-wide/from16 v38, v12

    move-object v13, v8

    move-wide/from16 v7, v38

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    move/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v28

    const/16 v28, 0x0

    move/from16 v36, v3

    move/from16 v3, v32

    move-object/from16 v37, v34

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v27

    if-eqz v36, :cond_c

    const v5, 0x35b5d0d5

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v3, :cond_8

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_9

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v4, v5, :cond_a

    :cond_9
    new-instance v4, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v1}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v10, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v4

    check-cast v17, Lqw/a;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v31

    invoke-static/range {v13 .. v18}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v7

    sget-object v4, Ly8/s;->n:Lq2/f;

    if-eqz v4, :cond_b

    :goto_8
    move-object v5, v4

    goto :goto_9

    :cond_b
    new-instance v11, Lq2/e;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const-string v12, "Filled.ArrowDropDown"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v21}, Lq2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v4, Lq2/g0;->a:Ljava/util/List;

    new-instance v4, Lk2/c1;

    sget-wide v5, Lk2/y;->b:J

    invoke-direct {v4, v5, v6}, Lk2/c1;-><init>(J)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lq2/n;

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v3, v6, v8}, Lq2/n;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lq2/u;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v3, v6, v6}, Lq2/u;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lq2/u;

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-direct {v3, v6, v8}, Lq2/u;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lq2/j;->c:Lq2/j;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    invoke-static {v11, v5, v4, v3}, Lq2/e;->a(Lq2/e;Ljava/util/ArrayList;Lk2/c1;I)V

    invoke-virtual {v11}, Lq2/e;->b()Lq2/f;

    move-result-object v4

    sput-object v4, Ly8/s;->n:Lq2/f;

    goto :goto_8

    :goto_9
    sget v3, Lco/fable/feeds/R$string;->audience_selector_title:I

    const/4 v15, 0x0

    invoke-static {v3, v10, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v13, v37

    invoke-virtual {v13, v10, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v8, v3, Lfc/d;->Z:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lq2/f;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v10, v15}, Ln1/k0;->r(Z)V

    :goto_a
    const/4 v14, 0x1

    goto :goto_b

    :cond_c
    const/4 v15, 0x0

    const v3, 0x35ba8e8e

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v15}, Ln1/k0;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v14}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_d
    move v15, v11

    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_c
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lco/fable/feeds/home/post/create/i;

    invoke-direct {v4, v0, v1, v2, v15}, Lco/fable/feeds/home/post/create/i;-><init>(Lco/fable/feeds/home/post/create/s0;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final CreatePostAudienceSelectorRow$lambda$0$0(Lqw/l;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0x2fef2ed5

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 p3, 0xa

    invoke-direct {v0, p3, p0}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {p2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lqw/a;

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(Lqw/l;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/post/create/j;->CreatePostAudienceSelectorRow$lambda$0$0(Lqw/l;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
