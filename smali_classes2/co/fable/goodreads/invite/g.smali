.class public abstract Lco/fable/goodreads/invite/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final InviteSuggestionItem(Lco/fable/data/tv;Ljava/util/Set;Lqw/l;Ld2/t;Ln1/l;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/tv;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lqw/l;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "suggestion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentlyInvitedUsers"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Ln1/k0;

    const v0, -0x42a89858

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_9

    const/4 v9, 0x1

    goto :goto_6

    :cond_9
    move v9, v12

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_a

    move-object/from16 v16, v9

    goto :goto_7

    :cond_a
    move-object/from16 v16, v8

    :goto_7
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    move v6, v12

    :goto_8
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-nez v6, :cond_c

    if-ne v8, v10, :cond_d

    :cond_c
    new-instance v8, Lco/fable/goodreads/follow/j;

    const/4 v6, 0x2

    invoke-direct {v8, v3, v1, v6}, Lco/fable/goodreads/follow/j;-><init>(Lqw/l;Lco/fable/data/tv;I)V

    invoke-virtual {v15, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v8

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    move-object/from16 v32, v16

    sget-object v8, Ld2/b;->y:Ld2/i;

    sget-object v13, Lg0/m;->a:Lg0/f;

    const/16 v14, 0x30

    invoke-static {v13, v8, v15, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v15, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v15, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v11, v15, Ln1/k0;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v15, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_9
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v13, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v13}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p3, v8

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v6, Lco/fable/ui/m;->o:F

    iget-object v12, v1, Lco/fable/data/tv;->c:Ljava/lang/String;

    if-ne v0, v7, :cond_f

    const/16 v18, 0x1

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_10

    if-ne v7, v10, :cond_11

    :cond_10
    new-instance v7, Lco/fable/goodreads/follow/j;

    const/4 v5, 0x3

    invoke-direct {v7, v3, v1, v5}, Lco/fable/goodreads/follow/j;-><init>(Lqw/l;Lco/fable/data/tv;I)V

    invoke-virtual {v15, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lqw/a;

    const/4 v5, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v17, 0xfc

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v14

    move-object v14, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v34, p3

    move/from16 v3, v18

    move-object/from16 v37, v20

    move-object/from16 v5, v21

    move-object/from16 v38, v22

    move-object/from16 v33, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v25

    invoke-static/range {v6 .. v17}, Lco/fable/uiutils/j0;->UserProfileAvatar-Z3Oy47U(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lco/fable/uiutils/UserAvatarBadgeSize;Lqw/a;Ln1/l;II)V

    sget v6, Lco/fable/ui/m;->g:F

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v8, v7

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_12

    :goto_b
    const/4 v8, 0x1

    goto :goto_c

    :cond_12
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    invoke-static {v7, v6, v8}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v6

    sget-object v7, Lg0/m;->e:Lg0/h;

    sget-object v8, Ld2/b;->A:Ld2/h;

    const/4 v9, 0x6

    invoke-static {v7, v8, v15, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v15, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v15, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v10, v15, Ln1/k0;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v15, v4}, Ln1/k0;->l(Lqw/a;)V

    :goto_d
    move-object/from16 v4, v33

    goto :goto_e

    :cond_13
    invoke-virtual {v15}, Ln1/k0;->p0()V

    goto :goto_d

    :goto_e
    invoke-static {v15, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v34

    invoke-static {v15, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v35

    move-object/from16 v7, v36

    invoke-static {v8, v15, v4, v15, v7}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v37

    invoke-static {v15, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v6, v1, Lco/fable/data/tv;->d:Ljava/lang/String;

    sget-object v27, Lco/fable/ui/t;->b:Lo3/a1;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v8, v7, Lfc/d;->S:J

    const/16 v30, 0x6180

    const v31, 0x1affa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v28

    iget-object v6, v1, Lco/fable/data/tv;->e:Ljava/lang/String;

    sget-object v27, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v4, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v8, v7, Lfc/d;->S:J

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v28

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Ln1/k0;->r(Z)V

    iget-object v6, v1, Lco/fable/data/tv;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget v7, Lco/fable/ui/m;->y:F

    invoke-static {v5, v7}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v7, Lco/fable/ui/m;->b:F

    invoke-virtual {v4, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->h0:J

    invoke-static {v7, v8, v9}, La0/t;->a(FJ)La0/f0;

    move-result-object v18

    move v7, v6

    sget-object v6, Lj1/h0;->a:Lj1/h0;

    if-eqz v7, :cond_14

    const v4, 0x6bc10fe5

    invoke-virtual {v15, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    sget-wide v8, Lk2/y;->l:J

    goto :goto_f

    :cond_14
    const v8, 0x6bc205d6

    invoke-virtual {v15, v8}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v8, v4, Lfc/d;->e:J

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    :goto_f
    const/16 v16, 0x0

    const/16 v17, 0xe

    move v4, v7

    move-wide v7, v8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-virtual/range {v6 .. v17}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v10

    const/16 v6, 0x100

    if-ne v0, v6, :cond_15

    const/4 v11, 0x1

    goto :goto_10

    :cond_15
    move v11, v3

    :goto_10
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    move-object/from16 v0, v38

    if-ne v3, v0, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v6, p2

    goto :goto_12

    :cond_17
    :goto_11
    new-instance v3, Lco/fable/goodreads/follow/j;

    const/4 v0, 0x4

    move-object/from16 v6, p2

    invoke-direct {v3, v6, v1, v0}, Lco/fable/goodreads/follow/j;-><init>(Lqw/l;Lco/fable/data/tv;I)V

    invoke-virtual {v15, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lqw/a;

    new-instance v0, Lco/fable/fable/ui/main/booklist/s2;

    const/16 v7, 0x8

    invoke-direct {v0, v4, v7}, Lco/fable/fable/ui/main/booklist/s2;-><init>(ZI)V

    const/16 v4, 0x36

    const v7, 0x1ac29d12

    const/4 v8, 0x1

    invoke-static {v7, v8, v0, v15, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/high16 v17, 0x30000000

    move-object/from16 v12, v18

    const/16 v18, 0x1ac

    move/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v3

    move-object v7, v5

    move/from16 v5, v16

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-static/range {v6 .. v18}, Lj1/m0;->OutlinedButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v4, v32

    goto :goto_13

    :cond_18
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v4, v8

    :goto_13
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, La1/u0;

    const/16 v7, 0x10

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La1/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqw/l;Ld2/t;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_19
    return-void
.end method

.method private static final InviteSuggestionItem$lambda$1$3(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p2

    const-string v1, "$this$OutlinedButton"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    const v1, 0x1d6555b5

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/goodreads/R$string;->invite_suggestions_invited:I

    invoke-static {v1, v0, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    const v1, 0x1d66cd76

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/goodreads/R$string;->invite_suggestions_invite:I

    invoke-static {v1, v0, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    :goto_1
    sget-object v2, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_2

    const v5, 0x1d68becb

    invoke-virtual {v3, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v5, v2, Lfc/d;->S:J

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    :goto_2
    move-wide v2, v5

    goto :goto_3

    :cond_2
    const v5, 0x1d69e14c

    invoke-virtual {v3, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v5, v2, Lfc/d;->U:J

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_2

    :goto_3
    sget-object v4, Lco/fable/ui/o;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v0, v1

    const/4 v1, 0x0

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

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/invite/g;->InviteSuggestionItem$lambda$1$3(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
