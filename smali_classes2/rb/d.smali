.class public abstract Lrb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final NoFriendsScreen(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lqw/l;Ln1/l;I)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/AnalyticsOrigin;",
            "Ljava/lang/String;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p4

    const-string v4, "inviteLink"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onEvent"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v4, -0x6be0da5a

    invoke-virtual {v12, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    move v5, v9

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v12, v7, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lg0/r2;->c:Lg0/n0;

    invoke-static {v9, v12, v9, v8}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v7

    invoke-static {v5, v7, v8}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v5

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v12, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->b:J

    sget-object v13, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v10, v11, v13}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v16

    sget v18, Lco/fable/ui/m;->o:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget-object v10, Lg0/m;->c:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    invoke-static {v10, v11, v12, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v12, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v12, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v6, v12, Ln1/k0;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v12, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_5
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v10, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v13, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v11, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v5, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v20, Lco/fable/ui/m;->k:F

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v17, Ld2/q;->a:Ld2/q;

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    move-object/from16 v3, v17

    move-object/from16 v17, v15

    move-object v15, v3

    move/from16 v3, v20

    sget v8, Lco/fable/goodreads/R$drawable;->no_friends_image:I

    invoke-static {v8, v12, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    move-object/from16 v19, v13

    const/16 v13, 0x38

    move-object/from16 v20, v14

    const/16 v14, 0x78

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move-object v7, v5

    move-object v5, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v32, v19

    move-object/from16 v1, v20

    move-object/from16 v34, v21

    move-object/from16 v36, v22

    move/from16 v2, v23

    move-object/from16 v31, v24

    move-object/from16 v33, v25

    invoke-static/range {v5 .. v14}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    invoke-static {v5, v3}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v5, Lco/fable/goodreads/R$string;->goodreads_import_contacts_empty_title:I

    invoke-static {v5, v12, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v36

    invoke-virtual {v7, v12, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    sget-object v26, Lco/fable/ui/q;->d:Lo3/a1;

    const/16 v29, 0x0

    const v30, 0x1fff8

    move-wide v7, v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/16 v18, 0x2

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v37, v24

    const/16 v24, 0x0

    move-object/from16 v38, v25

    const/16 v25, 0x0

    move-object/from16 v39, v28

    const/16 v28, 0x0

    move-object/from16 v41, v36

    move/from16 v2, v37

    move-object/from16 v40, v38

    move-object/from16 v37, v1

    move-object/from16 v1, v39

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    sget v5, Lco/fable/goodreads/R$string;->goodreads_import_contacts_empty_subtitle:I

    const/4 v7, 0x0

    invoke-static {v5, v12, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v41

    invoke-virtual {v8, v12, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->T:J

    sget-object v26, Lco/fable/ui/n;->c:Lo3/a1;

    move-object/from16 v22, v8

    move-wide v7, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v41

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    sget v5, Lco/fable/ui/m;->j:F

    invoke-static {v1, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v12, v7}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    sget v5, Lco/fable/goodreads/R$string;->goodreads_import_contacts_empty_link:I

    invoke-static {v5, v12, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v42

    invoke-virtual {v8, v12, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->T:J

    move-object/from16 v22, v8

    move-wide v7, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v43, v41

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    sget v5, Lco/fable/ui/m;->i:F

    invoke-static {v1, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v12, v7}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v5, Le3/p1;->l:Ln1/a3;

    invoke-virtual {v12, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/a;

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v13

    invoke-virtual {v12, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v6, v4, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    or-int/2addr v2, v8

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-nez v2, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lco/fable/fable/ui/main/booklist/r2;

    const/4 v2, 0x4

    invoke-direct {v8, v5, v0, v2}, Lco/fable/fable/ui/main/booklist/r2;-><init>(Ls2/a;Lqw/l;I)V

    invoke-virtual {v12, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v8

    check-cast v17, Lqw/a;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    move-object/from16 v8, v43

    const/4 v5, 0x0

    invoke-virtual {v8, v12, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->a:J

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13, v10, v11}, Lk2/y;->b(FJ)J

    move-result-wide v10

    sget v13, Lco/fable/ui/m;->h:F

    invoke-static {v13}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v2, v10, v11, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    invoke-static {v2, v13}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v10, Lg0/m;->a:Lg0/f;

    sget-object v11, Ld2/b;->x:Ld2/i;

    invoke-static {v10, v11, v12, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v12, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v12, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v13, v12, Ln1/k0;->S:Z

    if-eqz v13, :cond_b

    move-object/from16 v13, v37

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    :goto_7
    move-object/from16 v13, v34

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Ln1/k0;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v12, v10, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v10, v31

    invoke-static {v12, v11, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    invoke-static {v5, v12, v10, v12, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v5, v40

    invoke-static {v12, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v12, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v10, v5, Lfc/d;->d0:J

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v25, v4, 0xe

    move-object/from16 v23, v26

    const/16 v26, 0x0

    const v27, 0x1fffa

    move/from16 v20, v3

    const/4 v3, 0x0

    move v4, v6

    const/4 v6, 0x0

    move/from16 v35, v7

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move-object v13, v5

    move-wide/from16 v47, v10

    move v11, v4

    move-wide/from16 v4, v47

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move v0, v2

    move-object/from16 v45, v28

    move/from16 v44, v30

    move-object/from16 v46, v41

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v24

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v2, v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-static {v4, v13, v12, v0}, Lk/p;->v(FZLn1/k0;I)V

    sget v4, Lco/fable/ui/R$drawable;->ic_copy:I

    invoke-static {v4, v12, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    sget v4, Lco/fable/goodreads/R$string;->content_description_copy:I

    invoke-static {v4, v12, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v46

    invoke-virtual {v4, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v8, v7, Lfc/d;->d0:J

    const/16 v11, 0x8

    move-object/from16 v27, v12

    const/4 v12, 0x4

    const/4 v7, 0x0

    move-object/from16 v10, v27

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object v12, v10

    invoke-virtual {v12, v13}, Ln1/k0;->r(Z)V

    if-lez v2, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v13, v12, v0}, Lk/p;->v(FZLn1/k0;I)V

    sget v2, Lco/fable/ui/m;->m:F

    move/from16 v3, v29

    invoke-static {v1, v3, v2}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->s:F

    invoke-static {v1, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v1, Lco/fable/goodreads/R$string;->invite_suggestions_done:I

    invoke-static {v1, v12, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v4, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->e:J

    move/from16 v14, v44

    const/16 v7, 0x100

    if-ne v14, v7, :cond_e

    const/4 v8, 0x1

    :goto_b
    move-wide v2, v1

    move-object/from16 v1, p0

    goto :goto_c

    :cond_e
    move v8, v0

    goto :goto_b

    :goto_c
    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    move-object/from16 v13, v45

    if-ne v4, v13, :cond_f

    goto :goto_d

    :cond_f
    move-object/from16 v7, p2

    goto :goto_e

    :cond_10
    :goto_d
    new-instance v4, Lco/fable/goodreads/contacts/l;

    const/4 v0, 0x2

    move-object/from16 v7, p2

    invoke-direct {v4, v7, v1, v0}, Lco/fable/goodreads/contacts/l;-><init>(Lqw/l;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v12, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v21, v4

    check-cast v21, Lqw/a;

    const/16 v24, 0x0

    const/16 v25, 0xf9c

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v12

    move-wide v12, v2

    invoke-static/range {v5 .. v25}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v12, v22

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_f
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0x17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method
