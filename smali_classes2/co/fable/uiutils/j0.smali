.class public abstract Lco/fable/uiutils/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final UserAvatarView-gSuKmCU(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;Ln1/l;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "Ld2/t;",
            "ZZZ",
            "Lco/fable/data/ModeratorType;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    sget-object v0, Ld2/b;->v:Ld2/j;

    move-object/from16 v3, p8

    check-cast v3, Ln1/k0;

    const v4, -0x2f1fac7a

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ln1/k0;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    move/from16 v10, p3

    invoke-virtual {v3, v10}, Ln1/k0;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v4, v11

    :goto_6
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-virtual {v3, v12}, Ln1/k0;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_7

    :cond_c
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v4, v13

    :goto_8
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_e

    or-int/2addr v4, v14

    :cond_d
    move/from16 v14, p5

    goto :goto_a

    :cond_e
    and-int/2addr v14, v9

    if-nez v14, :cond_d

    move/from16 v14, p5

    invoke-virtual {v3, v14}, Ln1/k0;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v4, v15

    :goto_a
    and-int/lit8 v15, p10, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_10

    or-int v4, v4, v16

    goto :goto_e

    :cond_10
    and-int v16, v9, v16

    if-nez v16, :cond_13

    if-nez p6, :cond_11

    const/16 v16, -0x1

    :goto_b
    move/from16 p8, v4

    move/from16 v4, v16

    goto :goto_c

    :cond_11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v4}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v4, 0x80000

    :goto_d
    or-int v4, p8, v4

    goto :goto_e

    :cond_13
    move/from16 p8, v4

    :goto_e
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_15

    invoke-virtual {v3, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_14
    const/high16 v16, 0x400000

    :goto_f
    or-int v4, v4, v16

    :cond_15
    const v16, 0x492493

    move/from16 p8, v4

    and-int v4, p8, v16

    move/from16 v16, v5

    const v5, 0x492492

    move/from16 v17, v13

    const/16 v18, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_16

    move/from16 v4, v18

    goto :goto_10

    :cond_16
    move v4, v13

    :goto_10
    and-int/lit8 v5, p8, 0x1

    invoke-virtual {v3, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Ld2/q;->a:Ld2/q;

    if-eqz v16, :cond_17

    move-object v6, v4

    :cond_17
    if-eqz v7, :cond_18

    move v5, v13

    goto :goto_11

    :cond_18
    move v5, v10

    :goto_11
    if-eqz v11, :cond_19

    move v7, v13

    goto :goto_12

    :cond_19
    move v7, v12

    :goto_12
    if-eqz v17, :cond_1a

    move/from16 v23, v13

    goto :goto_13

    :cond_1a
    move/from16 v23, v14

    :goto_13
    if-eqz v15, :cond_1b

    sget-object v10, Lco/fable/data/ModeratorType;->MODERATOR:Lco/fable/data/ModeratorType;

    move-object/from16 v24, v10

    goto :goto_14

    :cond_1b
    move-object/from16 v24, p6

    :goto_14
    sget-object v10, Ld2/b;->a:Ld2/j;

    invoke-static {v10, v13}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v3, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v3, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v13, v3, Ln1/k0;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v3, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_15
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v10, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v12, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v14, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v10, Lwc/h;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v3, v11}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-direct {v10, v11}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v2, v10, Lwc/h;->c:Ljava/lang/Object;

    sget v11, Lco/fable/ui/R$drawable;->ic_gr_bird:I

    invoke-virtual {v10, v11}, Lwc/h;->d(I)V

    invoke-virtual {v10}, Lwc/h;->a()Lwc/j;

    move-result-object v10

    sget-object v16, Lb3/i;->b:Lb3/h;

    sget v11, Lco/fable/ui/R$string;->content_description_profile_picture:I

    const/4 v12, 0x0

    invoke-static {v11, v3, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v12

    sget-wide v13, Lk2/y;->f:J

    sget-object v15, Lo0/i;->a:Lo0/h;

    invoke-static {v12, v13, v14, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v12

    invoke-static {v12, v15}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v12

    if-eqz v8, :cond_1d

    move/from16 v13, v18

    goto :goto_16

    :cond_1d
    const/4 v13, 0x0

    :goto_16
    new-instance v14, Lco/fable/uiutils/k;

    const/4 v15, 0x2

    invoke-direct {v14, v15, v8}, Lco/fable/uiutils/k;-><init>(ILqw/a;)V

    const/4 v15, 0x0

    invoke-static {v12, v13, v14, v3, v15}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v12

    const/high16 v21, 0x180000

    const/16 v22, 0x3b8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v20, v3

    move/from16 v3, v25

    invoke-static/range {v10 .. v22}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v10, v20

    sget-object v11, Lg0/x;->a:Lg0/x;

    if-eqz v7, :cond_1e

    const v0, -0x4b13eb0e

    invoke-virtual {v10, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$drawable;->badge_editor:I

    invoke-static {v0, v10, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Lsw/a;->t0(Lco/fable/data/ModeratorType;)I

    move-result v12

    invoke-static {v12, v10, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lco/fable/uiutils/UserAvatarBadgeSize;->Small:Lco/fable/uiutils/UserAvatarBadgeSize;

    invoke-virtual {v13}, Lco/fable/uiutils/UserAvatarBadgeSize;->a()F

    move-result v13

    invoke-static {v4, v13}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v13, Ld2/b;->g:Ld2/j;

    invoke-virtual {v11, v4, v13}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v4

    const/4 v11, 0x0

    sget v13, Lco/fable/ui/m;->e:F

    const/4 v14, 0x1

    invoke-static {v4, v11, v13, v14}, Lg0/b;->s(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    const/16 v18, 0x8

    const/16 v19, 0x78

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object v11, v12

    move-object v10, v0

    move-object v12, v4

    invoke-static/range {v10 .. v19}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    :goto_17
    move-object v0, v10

    :goto_18
    const/4 v14, 0x1

    goto/16 :goto_19

    :cond_1e
    if-eqz v23, :cond_1f

    const v12, -0x4b0d7411

    invoke-virtual {v10, v12}, Ln1/k0;->b0(I)V

    sget v12, Lco/fable/ui/R$drawable;->badge_fable_plus:I

    invoke-static {v12, v10, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v12

    sget-object v13, Lco/fable/uiutils/UserAvatarBadgeSize;->Small:Lco/fable/uiutils/UserAvatarBadgeSize;

    invoke-virtual {v13}, Lco/fable/uiutils/UserAvatarBadgeSize;->a()F

    move-result v13

    invoke-static {v4, v13}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-virtual {v11, v4, v0}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    const/16 v18, 0x38

    const/16 v19, 0x78

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object v10, v12

    move-object v12, v0

    invoke-static/range {v10 .. v19}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    goto :goto_17

    :cond_1f
    if-eqz v5, :cond_20

    const v12, -0x4b087079

    invoke-virtual {v10, v12}, Ln1/k0;->b0(I)V

    sget v12, Lco/fable/ui/R$drawable;->badge_moderator:I

    invoke-static {v12, v10, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Lsw/a;->t0(Lco/fable/data/ModeratorType;)I

    move-result v13

    invoke-static {v13, v10, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lco/fable/uiutils/UserAvatarBadgeSize;->Small:Lco/fable/uiutils/UserAvatarBadgeSize;

    invoke-virtual {v14}, Lco/fable/uiutils/UserAvatarBadgeSize;->a()F

    move-result v14

    invoke-static {v4, v14}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-virtual {v11, v4, v0}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    const/16 v18, 0x8

    const/16 v19, 0x78

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object v10, v12

    move-object v12, v0

    invoke-static/range {v10 .. v19}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ln1/k0;->r(Z)V

    goto :goto_18

    :cond_20
    move-object v0, v10

    const v4, -0x4b0359de

    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v3}, Ln1/k0;->r(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v14}, Ln1/k0;->r(Z)V

    move v4, v5

    move-object v3, v6

    move v5, v7

    move/from16 v6, v23

    move-object/from16 v7, v24

    goto :goto_1a

    :cond_21
    move-object v0, v3

    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object/from16 v7, p6

    move-object v3, v6

    move v4, v10

    move v5, v12

    move v6, v14

    :goto_1a
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lco/fable/uiutils/h0;

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/fable/uiutils/h0;-><init>(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;II)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_22
    return-void
.end method

.method private static final UserAvatarView_gSuKmCU$lambda$0$0(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0x4d35d304

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lco/fable/ui/views/d0;

    const/16 p3, 0xb

    invoke-direct {v0, p3, p0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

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

.method public static final UserProfileAvatar-Z3Oy47U(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lco/fable/uiutils/UserAvatarBadgeSize;Lqw/a;Ln1/l;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "Ld2/t;",
            "ZZZ",
            "Lco/fable/data/ModeratorType;",
            "Lco/fable/uiutils/UserAvatarBadgeSize;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    sget-object v0, Ld2/b;->v:Ld2/j;

    move-object/from16 v3, p9

    check-cast v3, Ln1/k0;

    const v4, -0x16a83a5c

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ln1/k0;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v3, v8}, Ln1/k0;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v4, v12

    :goto_6
    and-int/lit8 v12, v11, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v13, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_a

    move/from16 v13, p4

    invoke-virtual {v3, v13}, Ln1/k0;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_7

    :cond_c
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v4, v14

    :goto_8
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_e

    or-int/2addr v4, v15

    :cond_d
    move/from16 v15, p5

    goto :goto_a

    :cond_e
    and-int/2addr v15, v10

    if-nez v15, :cond_d

    move/from16 v15, p5

    invoke-virtual {v3, v15}, Ln1/k0;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x10000

    :goto_9
    or-int v4, v4, v16

    :goto_a
    and-int/lit8 v16, v11, 0x40

    const/16 v17, -0x1

    const/high16 v18, 0x180000

    if-eqz v16, :cond_10

    or-int v4, v4, v18

    goto :goto_d

    :cond_10
    and-int v18, v10, v18

    if-nez v18, :cond_13

    if-nez p6, :cond_11

    move/from16 p9, v4

    move/from16 v4, v17

    goto :goto_b

    :cond_11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 p9, v4

    move/from16 v4, v18

    :goto_b
    invoke-virtual {v3, v4}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v4, 0x80000

    :goto_c
    or-int v4, p9, v4

    goto :goto_d

    :cond_13
    move/from16 p9, v4

    :goto_d
    move/from16 p9, v4

    and-int/lit16 v4, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v4, :cond_14

    or-int v17, p9, v18

    move/from16 v18, v4

    move/from16 v4, v17

    goto :goto_11

    :cond_14
    and-int v18, v10, v18

    if-nez v18, :cond_17

    if-nez p7, :cond_15

    :goto_e
    move/from16 v18, v4

    move/from16 v4, v17

    goto :goto_f

    :cond_15
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_e

    :goto_f
    invoke-virtual {v3, v4}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v4, 0x400000

    :goto_10
    or-int v4, p9, v4

    goto :goto_11

    :cond_17
    move/from16 v18, v4

    move/from16 v4, p9

    :goto_11
    const/high16 v17, 0x6000000

    and-int v17, v10, v17

    if-nez v17, :cond_19

    invoke-virtual {v3, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v17, 0x2000000

    :goto_12
    or-int v4, v4, v17

    :cond_19
    const v17, 0x2492493

    move/from16 p9, v4

    and-int v4, p9, v17

    move/from16 v17, v5

    const v5, 0x2492492

    const/16 v19, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_1a

    move/from16 v4, v19

    goto :goto_13

    :cond_1a
    move v4, v15

    :goto_13
    and-int/lit8 v5, p9, 0x1

    invoke-virtual {v3, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v4, Ld2/q;->a:Ld2/q;

    if-eqz v17, :cond_1b

    move-object v6, v4

    :cond_1b
    if-eqz v7, :cond_1c

    move v8, v15

    :cond_1c
    if-eqz v12, :cond_1d

    move v5, v15

    goto :goto_14

    :cond_1d
    move v5, v13

    :goto_14
    if-eqz v14, :cond_1e

    move v7, v15

    goto :goto_15

    :cond_1e
    move/from16 v7, p5

    :goto_15
    if-eqz v16, :cond_1f

    sget-object v12, Lco/fable/data/ModeratorType;->MODERATOR:Lco/fable/data/ModeratorType;

    move-object/from16 v25, v12

    goto :goto_16

    :cond_1f
    move-object/from16 v25, p6

    :goto_16
    if-eqz v18, :cond_20

    sget-object v12, Lco/fable/uiutils/UserAvatarBadgeSize;->Large:Lco/fable/uiutils/UserAvatarBadgeSize;

    move-object/from16 v26, v12

    goto :goto_17

    :cond_20
    move-object/from16 v26, p7

    :goto_17
    sget-object v12, Ld2/b;->a:Ld2/j;

    invoke-static {v12, v15}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v12

    invoke-static {v3, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v3, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v15

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v5

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    move-object/from16 v27, v6

    iget-boolean v6, v3, Ln1/k0;->S:Z

    if-eqz v6, :cond_21

    invoke-virtual {v3, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_18
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v14, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v15, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v5, Lwc/h;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v3, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Lwc/h;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_22

    const-string v6, "\u00a7width"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_22
    const/4 v6, 0x0

    :goto_19
    iput-object v6, v5, Lwc/h;->c:Ljava/lang/Object;

    sget v6, Lco/fable/ui/R$drawable;->ic_gr_bird:I

    invoke-virtual {v5, v6}, Lwc/h;->d(I)V

    invoke-virtual {v5}, Lwc/h;->a()Lwc/j;

    move-result-object v12

    sget-object v18, Lb3/i;->b:Lb3/h;

    sget v5, Lco/fable/ui/R$string;->content_description_profile_picture:I

    const/4 v6, 0x0

    invoke-static {v5, v3, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-wide v14, Lk2/y;->f:J

    sget-object v6, Lo0/i;->a:Lo0/h;

    invoke-static {v5, v14, v15, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    invoke-static {v5, v6}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v5

    if-eqz v9, :cond_23

    move/from16 v6, v19

    goto :goto_1a

    :cond_23
    const/4 v6, 0x0

    :goto_1a
    new-instance v14, Lco/fable/uiutils/k;

    const/4 v15, 0x3

    invoke-direct {v14, v15, v9}, Lco/fable/uiutils/k;-><init>(ILqw/a;)V

    const/4 v15, 0x0

    invoke-static {v5, v6, v14, v3, v15}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v14

    const/high16 v23, 0x180000

    const/16 v24, 0x3b8

    move v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v5, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v12 .. v24}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    sget-object v12, Lg0/x;->a:Lg0/x;

    if-eqz p2, :cond_24

    const v13, 0x3d1e54ba

    invoke-virtual {v3, v13}, Ln1/k0;->b0(I)V

    sget v13, Lco/fable/ui/R$drawable;->badge_editor:I

    invoke-static {v13, v3, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v13

    invoke-static/range {v25 .. v25}, Lsw/a;->t0(Lco/fable/data/ModeratorType;)I

    move-result v14

    invoke-static {v14, v3, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Lco/fable/uiutils/UserAvatarBadgeSize;->a()F

    move-result v15

    invoke-static {v4, v15}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-virtual {v12, v4, v0}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    const/4 v4, 0x0

    sget v12, Lco/fable/ui/m;->e:F

    invoke-static {v0, v4, v12, v5}, Lg0/b;->s(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    const/16 v20, 0x8

    const/16 v21, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object v12, v13

    move-object v13, v14

    move-object v14, v0

    invoke-static/range {v12 .. v21}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v3, v6}, Ln1/k0;->r(Z)V

    goto/16 :goto_1b

    :cond_24
    if-eqz v7, :cond_25

    const v13, 0x3d248635

    invoke-virtual {v3, v13}, Ln1/k0;->b0(I)V

    sget v13, Lco/fable/ui/R$drawable;->badge_fable_plus:I

    invoke-static {v13, v3, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v13

    invoke-virtual/range {v26 .. v26}, Lco/fable/uiutils/UserAvatarBadgeSize;->a()F

    move-result v14

    invoke-static {v4, v14}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-virtual {v12, v4, v0}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v14

    const/16 v20, 0x38

    const/16 v21, 0x78

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v21}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v3, v6}, Ln1/k0;->r(Z)V

    goto :goto_1b

    :cond_25
    if-eqz v8, :cond_26

    const v13, 0x3d294bcd

    invoke-virtual {v3, v13}, Ln1/k0;->b0(I)V

    sget v13, Lco/fable/ui/R$drawable;->badge_moderator:I

    invoke-static {v13, v3, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v13

    invoke-static/range {v25 .. v25}, Lsw/a;->t0(Lco/fable/data/ModeratorType;)I

    move-result v14

    invoke-static {v14, v3, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Lco/fable/uiutils/UserAvatarBadgeSize;->a()F

    move-result v15

    invoke-static {v4, v15}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-virtual {v12, v4, v0}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    const/16 v20, 0x8

    const/16 v21, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object v12, v13

    move-object v13, v14

    move-object v14, v0

    invoke-static/range {v12 .. v21}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v3, v6}, Ln1/k0;->r(Z)V

    goto :goto_1b

    :cond_26
    const v0, 0x3d2e2658

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v6}, Ln1/k0;->r(Z)V

    :goto_1b
    invoke-virtual {v3, v5}, Ln1/k0;->r(Z)V

    move/from16 v5, p2

    move v4, v8

    move-object/from16 v8, v26

    move-object/from16 v6, v27

    goto :goto_1c

    :cond_27
    invoke-virtual {v3}, Ln1/k0;->U()V

    move/from16 v7, p5

    move-object/from16 v25, p6

    move v4, v8

    move v5, v13

    move-object/from16 v8, p7

    :goto_1c
    invoke-virtual {v3}, Ln1/k0;->t()Ln1/y1;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Lco/fable/uiutils/i0;

    move-object v3, v6

    move v6, v7

    move-object/from16 v7, v25

    invoke-direct/range {v0 .. v11}, Lco/fable/uiutils/i0;-><init>(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lco/fable/uiutils/UserAvatarBadgeSize;Lqw/a;II)V

    iput-object v0, v12, Ln1/y1;->d:Lqw/o;

    :cond_28
    return-void
.end method

.method private static final UserProfileAvatar_Z3Oy47U$lambda$0$0(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0xf200b05

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lco/fable/ui/views/d0;

    const/16 p3, 0xa

    invoke-direct {v0, p3, p0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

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

.method public static synthetic a(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/j0;->UserProfileAvatar_Z3Oy47U$lambda$0$0(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/j0;->UserAvatarView_gSuKmCU$lambda$0$0(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
