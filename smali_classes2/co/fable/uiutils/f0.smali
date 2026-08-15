.class public abstract Lco/fable/uiutils/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FollowableUser(Lco/fable/data/ClubMember;Lco/fable/data/ModeratorType;ZLco/fable/data/AnalyticsOrigin;Lqw/l;Ld2/t;Ljava/lang/Integer;ZZZLqw/a;Ln1/l;III)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ClubMember;",
            "Lco/fable/data/ModeratorType;",
            "Z",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lqw/l;",
            "Ld2/t;",
            "Ljava/lang/Integer;",
            "ZZZ",
            "Lqw/a;",
            "Ln1/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v12, p12

    move/from16 v14, p14

    const-string v0, "clubMember"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubModType"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    check-cast v0, Ln1/k0;

    const v6, 0x7fa26d79

    invoke-virtual {v0, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v12, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_1
    move v6, v12

    :goto_1
    and-int/lit8 v9, v12, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, Ln1/k0;->e(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    and-int/lit8 v9, v14, 0x20

    const/high16 v11, 0x30000

    if-eqz v9, :cond_b

    or-int/2addr v6, v11

    :cond_a
    move-object/from16 v11, p5

    goto :goto_7

    :cond_b
    and-int/2addr v11, v12

    if-nez v11, :cond_a

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v6, v13

    :goto_7
    and-int/lit8 v13, v14, 0x40

    const/high16 v15, 0x180000

    if-eqz v13, :cond_e

    or-int/2addr v6, v15

    :cond_d
    move-object/from16 v15, p6

    goto :goto_9

    :cond_e
    and-int/2addr v15, v12

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v16, 0x80000

    :goto_8
    or-int v6, v6, v16

    :goto_9
    and-int/lit16 v7, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v7, :cond_10

    or-int v6, v6, v16

    move/from16 v10, p7

    goto :goto_b

    :cond_10
    and-int v16, v12, v16

    move/from16 v10, p7

    if-nez v16, :cond_12

    invoke-virtual {v0, v10}, Ln1/k0;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v17, 0x400000

    :goto_a
    or-int v6, v6, v17

    :cond_12
    :goto_b
    and-int/lit16 v8, v14, 0x100

    const/high16 v17, 0x6000000

    if-eqz v8, :cond_13

    or-int v6, v6, v17

    move/from16 v3, p8

    goto :goto_d

    :cond_13
    and-int v17, v12, v17

    move/from16 v3, p8

    if-nez v17, :cond_15

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_14
    const/high16 v17, 0x2000000

    :goto_c
    or-int v6, v6, v17

    :cond_15
    :goto_d
    and-int/lit16 v3, v14, 0x200

    const/high16 v17, 0x30000000

    if-eqz v3, :cond_17

    or-int v6, v6, v17

    :cond_16
    move/from16 v17, v3

    move/from16 v3, p9

    goto :goto_f

    :cond_17
    and-int v17, v12, v17

    if-nez v17, :cond_16

    move/from16 v17, v3

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_18

    const/high16 v18, 0x20000000

    goto :goto_e

    :cond_18
    const/high16 v18, 0x10000000

    :goto_e
    or-int v6, v6, v18

    :goto_f
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_19

    or-int/lit8 v18, p13, 0x6

    move/from16 v41, v18

    move/from16 v18, v3

    move-object/from16 v3, p10

    goto :goto_11

    :cond_19
    and-int/lit8 v18, p13, 0x6

    if-nez v18, :cond_1b

    move/from16 v18, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v19, 0x4

    goto :goto_10

    :cond_1a
    const/16 v19, 0x2

    :goto_10
    or-int v19, p13, v19

    move/from16 v41, v19

    goto :goto_11

    :cond_1b
    move/from16 v18, v3

    move-object/from16 v3, p10

    move/from16 v41, p13

    :goto_11
    const v19, 0x12492493

    and-int v3, v6, v19

    move/from16 v19, v6

    const v6, 0x12492492

    move/from16 v20, v7

    if-ne v3, v6, :cond_1d

    and-int/lit8 v3, v41, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    const/4 v3, 0x1

    :goto_13
    and-int/lit8 v6, v19, 0x1

    invoke-virtual {v0, v6, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v3, Ld2/q;->a:Ld2/q;

    if-eqz v9, :cond_1e

    move-object v11, v3

    :cond_1e
    const/4 v6, 0x0

    if-eqz v13, :cond_1f

    move-object v9, v6

    goto :goto_14

    :cond_1f
    move-object v9, v15

    :goto_14
    if-eqz v20, :cond_20

    const/4 v10, 0x0

    :cond_20
    if-eqz v8, :cond_21

    const/4 v8, 0x0

    goto :goto_15

    :cond_21
    move/from16 v8, p8

    :goto_15
    if-eqz v17, :cond_22

    const/4 v13, 0x0

    goto :goto_16

    :cond_22
    move/from16 v13, p9

    :goto_16
    if-eqz v18, :cond_23

    goto :goto_17

    :cond_23
    move-object/from16 v6, p10

    :goto_17
    invoke-virtual {v1}, Lco/fable/data/ClubMember;->getId()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v42, v8

    const-string v8, "member_row_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v7

    sget v8, Lco/fable/ui/m;->g:F

    const/4 v15, 0x0

    move/from16 v43, v10

    const/4 v10, 0x1

    invoke-static {v7, v15, v8, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    const v10, 0xe000

    and-int v10, v19, v10

    const/16 v15, 0x4000

    if-ne v10, v15, :cond_24

    const/4 v10, 0x1

    goto :goto_18

    :cond_24
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p5, v7

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v10, :cond_25

    if-ne v15, v7, :cond_26

    :cond_25
    new-instance v15, Lco/fable/uiutils/s;

    const/4 v10, 0x5

    invoke-direct {v15, v5, v1, v10}, Lco/fable/uiutils/s;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v0, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lqw/a;

    const/16 v10, 0xf

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p10, v10

    move-object/from16 p9, v15

    move/from16 p6, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    invoke-static/range {p5 .. p10}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v10

    sget-object v15, Ld2/b;->y:Ld2/i;

    sget-object v5, Lg0/m;->a:Lg0/f;

    move-object/from16 v44, v11

    const/16 v11, 0x30

    invoke-static {v5, v15, v0, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v0, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p5, v11

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v12, v0, Ln1/k0;->S:Z

    if-eqz v12, :cond_27

    invoke-virtual {v0, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_19

    :cond_27
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_19
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v5, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v15, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v45, v13

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v15, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v15}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v10, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz v9, :cond_28

    if-nez v45, :cond_28

    const/4 v10, 0x1

    :goto_1a
    move-object/from16 p5, v15

    goto :goto_1b

    :cond_28
    const/4 v10, 0x0

    goto :goto_1a

    :goto_1b
    new-instance v15, La1/g2;

    move-object/from16 v46, v6

    const/16 v6, 0x11

    invoke-direct {v15, v9, v6}, La1/g2;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    invoke-static {v3, v10, v15, v0, v6}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v6

    sget v15, Lco/fable/ui/m;->q:F

    invoke-virtual {v1}, Lco/fable/data/ClubMember;->d()Ljava/lang/String;

    move-result-object v16

    if-eqz v45, :cond_29

    invoke-static {v1}, Ljm/e;->A(Lco/fable/data/ClubMember;)Z

    move-result v10

    if-eqz v10, :cond_29

    const/16 v18, 0x1

    goto :goto_1c

    :cond_29
    const/16 v18, 0x0

    :goto_1c
    const/high16 v24, 0xc00000

    const/16 v25, 0x70

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v15 .. v25}, Lco/fable/uiutils/j0;->UserAvatarView-gSuKmCU(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;Ln1/l;II)V

    move-object/from16 v10, v23

    invoke-static {v1}, Ljm/e;->A(Lco/fable/data/ClubMember;)Z

    move-result v15

    if-eqz v15, :cond_2a

    const-string v15, "member_role_moderator"

    goto :goto_1d

    :cond_2a
    const-string v15, "member_role_member"

    :goto_1d
    invoke-static {v3, v15}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v15

    move-object/from16 v47, v9

    const/4 v9, 0x2

    invoke-static {v15, v8, v6, v9}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v15

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v48, v7

    float-to-double v6, v9

    const-wide/16 v16, 0x0

    cmpl-double v6, v6, v16

    if-lez v6, :cond_2b

    goto :goto_1e

    :cond_2b
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_1e
    new-instance v6, Lg0/v1;

    const/4 v7, 0x1

    invoke-direct {v6, v9, v7}, Lg0/v1;-><init>(FZ)V

    invoke-interface {v15, v6}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-static {v6, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v7, Lg0/m;->c:Lg0/g;

    sget-object v9, Ld2/b;->A:Ld2/h;

    const/4 v15, 0x0

    invoke-static {v7, v9, v10, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v10, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v10, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v10}, Ln1/k0;->f0()V

    move/from16 p6, v8

    iget-boolean v8, v10, Ln1/k0;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v10, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1f

    :cond_2c
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_1f
    invoke-static {v10, v7, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v15, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v10, v13, v10, v0}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v6, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v1}, Lco/fable/data/ClubMember;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_2d

    move-object v15, v5

    goto :goto_20

    :cond_2d
    move-object v15, v0

    :goto_20
    sget-object v36, Lco/fable/ui/t;->c:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->S:J

    const/16 v39, 0x6180

    const v40, 0x1affa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-wide/from16 v17, v6

    move-object/from16 v37, v10

    invoke-static/range {v15 .. v40}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    invoke-virtual {v1}, Lco/fable/data/ClubMember;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v1}, Ljm/e;->A(Lco/fable/data/ClubMember;)Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_22

    :cond_2e
    const v5, -0x5cafdc71

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    :goto_21
    const/4 v7, 0x1

    goto/16 :goto_27

    :cond_2f
    :goto_22
    const v6, -0x5cb95368

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v10, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljm/e;->A(Lco/fable/data/ClubMember;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v1}, Lco/fable/data/ClubMember;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v1}, Lco/fable/data/ClubMember;->e()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/fable/ui/w;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    if-ne v8, v9, :cond_30

    sget v8, Lco/fable/ui/R$string;->coach_with_pronouns:I

    goto :goto_23

    :cond_30
    sget v8, Lco/fable/ui/R$string;->moderator_with_pronouns:I

    :goto_23
    if-nez v7, :cond_31

    goto :goto_24

    :cond_31
    move-object v5, v7

    :goto_24
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    :goto_25
    move-object v15, v5

    goto :goto_26

    :cond_33
    invoke-static {v1}, Ljm/e;->A(Lco/fable/data/ClubMember;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-static {v2, v6}, Lsw/a;->s0(Lco/fable/data/ModeratorType;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    goto :goto_25

    :cond_34
    invoke-virtual {v1}, Lco/fable/data/ClubMember;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v1}, Lco/fable/data/ClubMember;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    goto :goto_25

    :goto_26
    sget-object v36, Lco/fable/ui/n;->b:Lo3/a1;

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->T:J

    const/16 v39, 0x6000

    const v40, 0x1bffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-wide/from16 v17, v5

    move-object/from16 v37, v10

    invoke-static/range {v15 .. v40}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    goto/16 :goto_21

    :goto_27
    invoke-virtual {v10, v7}, Ln1/k0;->r(Z)V

    if-eqz p2, :cond_3a

    const v5, -0x194ce7d5

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v1}, Lco/fable/data/ClubMember;->g()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const v5, -0x194cc3de

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->a:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    :goto_28
    move-wide/from16 v16, v7

    goto :goto_29

    :cond_35
    const/4 v11, 0x0

    const v5, -0x194ba95b

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->e:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    goto :goto_28

    :goto_29
    invoke-virtual {v1}, Lco/fable/data/ClubMember;->g()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const v5, -0x1949ae18

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->S:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    goto :goto_2a

    :cond_36
    const v5, -0x1948aa97

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->U:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    :goto_2a
    invoke-virtual {v1}, Lco/fable/data/ClubMember;->g()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const v5, -0x1946b65a

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->i0:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    goto :goto_2b

    :cond_37
    const v5, -0x1945aadb

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->e:J

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    :goto_2b
    sget v9, Lco/fable/ui/m;->z:F

    invoke-static {v3, v9}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget v11, Lco/fable/ui/m;->o:F

    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    const/4 v12, 0x2

    int-to-float v12, v12

    invoke-static {v12, v5, v6}, La0/t;->a(FJ)La0/f0;

    move-result-object v5

    sget-object v15, Lj1/h0;->a:Lj1/h0;

    const/16 v25, 0x0

    const/16 v26, 0xe

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v10

    invoke-virtual/range {v15 .. v26}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v19

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_38

    move-object/from16 v6, v48

    if-ne v12, v6, :cond_39

    goto :goto_2c

    :cond_38
    move-object/from16 v6, v48

    :goto_2c
    new-instance v12, Lco/fable/uiutils/s;

    const/4 v13, 0x6

    invoke-direct {v12, v1, v4, v13}, Lco/fable/uiutils/s;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v10, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object v15, v12

    check-cast v15, Lqw/a;

    new-instance v12, Lco/fable/uiutils/d0;

    invoke-direct {v12, v1, v7, v8}, Lco/fable/uiutils/d0;-><init>(Lco/fable/data/ClubMember;J)V

    const/16 v7, 0x36

    const v8, -0x37bfb4cb

    const/4 v13, 0x1

    invoke-static {v8, v13, v12, v10, v7}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v24

    const/high16 v26, 0x30000000

    const/16 v27, 0x1a4

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v5

    move-object/from16 v16, v9

    move-object/from16 v25, v10

    move-object/from16 v18, v11

    invoke-static/range {v15 .. v27}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    goto :goto_2d

    :cond_3a
    move-object/from16 v6, v48

    const/4 v11, 0x0

    const v5, -0x192e061b

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v11}, Ln1/k0;->r(Z)V

    :goto_2d
    if-eqz v43, :cond_3f

    const v5, -0x192ce77a

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3b

    invoke-static {v10}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v5

    :cond_3b
    move-object v12, v5

    check-cast v12, Le0/m;

    const/4 v5, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p5, v3

    move/from16 p9, v5

    move/from16 p10, v7

    move/from16 p7, v8

    move/from16 p8, v9

    invoke-static/range {p5 .. p10}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->j:F

    invoke-static {v3, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v5, Lo0/i;->a:Lo0/h;

    invoke-static {v3, v5}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v11

    const-wide/16 v7, 0x0

    const/4 v3, 0x7

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-static {v5, v3, v7, v8, v15}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v13

    and-int/lit8 v3, v41, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3c

    const/4 v3, 0x1

    goto :goto_2e

    :cond_3c
    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3e

    if-ne v5, v6, :cond_3d

    goto :goto_2f

    :cond_3d
    move-object/from16 v6, v46

    goto :goto_30

    :cond_3e
    :goto_2f
    new-instance v5, Lco/fable/ui/views/d0;

    const/16 v3, 0x9

    move-object/from16 v6, v46

    invoke-direct {v5, v3, v6}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v10, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_30
    move-object/from16 v16, v5

    check-cast v16, Lqw/a;

    const/16 v17, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v17

    sget v3, Lco/fable/ui/R$drawable;->ic_ellipsis:I

    const/4 v11, 0x0

    invoke-static {v3, v10, v11}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v15

    sget v3, Lco/fable/ui/R$string;->more_options:I

    invoke-static {v3, v10, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v10, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->S:J

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-wide/from16 v18, v7

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v22}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ln1/k0;->r(Z)V

    :goto_31
    const/4 v7, 0x1

    goto :goto_32

    :cond_3f
    move-object v0, v10

    move-object/from16 v6, v46

    const/4 v11, 0x0

    if-eqz v42, :cond_40

    const v5, -0x2a19d34c

    invoke-virtual {v0, v5}, Ln1/k0;->b0(I)V

    sget v5, Lco/fable/ui/m;->l:F

    invoke-static {v3, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v0, v11}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v0, v11}, Ln1/k0;->r(Z)V

    goto :goto_31

    :cond_40
    const v3, -0x191fa0fb

    invoke-virtual {v0, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v11}, Ln1/k0;->r(Z)V

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v7}, Ln1/k0;->r(Z)V

    move-object v11, v6

    move/from16 v9, v42

    move/from16 v8, v43

    move-object/from16 v6, v44

    move/from16 v10, v45

    move-object/from16 v7, v47

    goto :goto_33

    :cond_41
    invoke-virtual {v0}, Ln1/k0;->U()V

    move/from16 v9, p8

    move v8, v10

    move-object v6, v11

    move-object v7, v15

    move/from16 v10, p9

    move-object/from16 v11, p10

    :goto_33
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v15

    if-eqz v15, :cond_42

    new-instance v0, Lco/fable/uiutils/e0;

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/fable/uiutils/e0;-><init>(Lco/fable/data/ClubMember;Lco/fable/data/ModeratorType;ZLco/fable/data/AnalyticsOrigin;Lqw/l;Ld2/t;Ljava/lang/Integer;ZZZLqw/a;III)V

    iput-object v0, v15, Ln1/y1;->d:Lqw/o;

    :cond_42
    return-void
.end method

.method private static final FollowableUser$lambda$1$0(Ljava/lang/Integer;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 2

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, -0x7676c144

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    const/4 p3, 0x2

    int-to-float p3, p3

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lk2/h0;->c(I)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, La0/t;->a(FJ)La0/f0;

    move-result-object p0

    sget-object p3, Lo0/i;->a:Lo0/h;

    iget v0, p0, La0/f0;->a:F

    iget-object p0, p0, La0/f0;->b:Lk2/c1;

    invoke-static {p1, v0, p0, p3}, La0/t;->g(Ld2/t;FLk2/t;Lk2/a1;)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final FollowableUser$lambda$1$3(Lco/fable/data/ClubMember;JLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p4

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p5, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p5, 0x1

    move-object v4, v0

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ld2/q;->a:Ld2/q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ClubMember;->g()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lco/fable/ui/R$string;->network_action_unfollow:I

    goto :goto_1

    :cond_1
    sget v2, Lco/fable/ui/R$string;->network_action_follow:I

    :goto_1
    invoke-static {v2, v0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    new-instance v13, La4/k;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, La4/k;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbf8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v0

    move-object v0, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/data/ClubMember;JLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/uiutils/f0;->FollowableUser$lambda$1$3(Lco/fable/data/ClubMember;JLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Integer;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/f0;->FollowableUser$lambda$1$0(Ljava/lang/Integer;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
