.class public abstract Lco/fable/feeds/home/item/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ClubAttachment(Lco/fable/data/ActivityObject$ActivityClub;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityClub;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "club"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    check-cast v15, Ln1/k0;

    const v0, -0xede6b2a

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v4, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_6

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v6, v8, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v10

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v15, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_8

    move-object v2, v6

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v15, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v11, v8, Lfc/d;->a:J

    sget-object v8, Lk2/h0;->b:Lk2/w0;

    invoke-static {v2, v11, v12, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v12, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v8, v12}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v16

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v7, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move v0, v10

    :goto_7
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/4 v0, 0x6

    invoke-direct {v7, v0, v3, v1}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v7

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    sget-object v7, Lg0/m;->g:Lg0/h;

    sget-object v8, Ld2/b;->x:Ld2/i;

    const/4 v12, 0x6

    invoke-static {v7, v8, v15, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v15, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v15, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v10, v15, Ln1/k0;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v15, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_8
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v13, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v8, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v12, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v0, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v11}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v16

    sget v19, Lco/fable/ui/m;->g:F

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    move-object/from16 v17, v10

    move/from16 v30, v19

    float-to-double v9, v11

    const-wide/16 v18, 0x0

    cmpl-double v9, v9, v18

    if-lez v9, :cond_d

    :goto_9
    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-static {v11, v0, v9}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v0

    sget-object v10, Lg0/m;->d:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    const/4 v9, 0x6

    invoke-static {v10, v11, v15, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v15, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v1, v15, Ln1/k0;->S:Z

    if-eqz v1, :cond_e

    invoke-virtual {v15, v14}, Ln1/k0;->l(Lqw/a;)V

    :goto_b
    move-object/from16 v1, v17

    goto :goto_c

    :cond_e
    invoke-virtual {v15}, Ln1/k0;->p0()V

    goto :goto_b

    :goto_c
    invoke-static {v15, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v11, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v15, v13, v15, v8}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v0, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v0

    sget-object v25, Lco/fable/ui/t;->c:Lo3/a1;

    const/4 v10, 0x0

    invoke-virtual {v5, v15, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v7, v1, Lfc/d;->S:J

    const/16 v28, 0xc30

    const v29, 0xd7fa

    move-object v1, v6

    const/4 v6, 0x0

    move v11, v10

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x2

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x2

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 p1, v1

    move-object v1, v5

    move-object v5, v0

    move/from16 v0, v32

    invoke-static/range {v5 .. v29}, Lb1/h6;->Text--4IGK_g(Ljava/lang/String;Ld2/t;JJLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v26

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, p1

    move/from16 v19, v30

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget-object v5, Lco/fable/data/ModeratorType;->MODERATOR:Lco/fable/data/ModeratorType;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v15, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityClub;->E()Lco/fable/data/ActivityObject$ActivityClubCreator;

    move-result-object v8

    const/16 v30, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityClubCreator;->p()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_f
    move-object/from16 v8, v30

    :goto_d
    invoke-static {v5, v7, v8}, Lsw/a;->o0(Lco/fable/data/ModeratorType;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v25, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v1, v15, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v7, v1, Lfc/d;->Z:J

    const/16 v28, 0xc00

    const v29, 0xdff8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v5 .. v29}, Lb1/h6;->Text--4IGK_g(Ljava/lang/String;Ld2/t;JJLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v26

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Ln1/k0;->r(Z)V

    sget v5, Lco/fable/ui/m;->u:F

    invoke-static {v1, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget v5, Lco/fable/ui/m;->i:F

    invoke-static {v5}, Lo0/i;->c(F)Lo0/h;

    move-result-object v5

    invoke-static {v1, v5}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityClub;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityClub;->E()Lco/fable/data/ActivityObject$ActivityClubCreator;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClubCreator;->q()Ljava/lang/String;

    move-result-object v30

    :cond_10
    move-object/from16 v5, v30

    goto :goto_e

    :cond_11
    move-object v5, v1

    :goto_e
    sget-object v11, Lb3/i;->b:Lb3/h;

    sget v1, Lco/fable/feeds/R$string;->content_description_club_image:I

    invoke-static {v1, v15, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v16, 0x180000

    const/16 v17, 0x3b8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_12
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v2, v5

    :goto_f
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lb0/g;

    const/16 v6, 0x18

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb0/g;-><init>(Ljava/lang/Object;Ld2/t;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_13
    return-void
.end method
