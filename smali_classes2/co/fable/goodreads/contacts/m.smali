.class public abstract Lco/fable/goodreads/contacts/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportFriendsIntro(Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const-string v0, "onEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    check-cast v10, Ln1/k0;

    const v0, 0x75ffd1f2

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v3, p3, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v10, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v10, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_4
    move/from16 v29, v4

    and-int/lit8 v4, v29, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    move v4, v14

    :goto_3
    and-int/lit8 v5, v29, 0x1

    invoke-virtual {v10, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    sget-object v3, Lg0/r2;->c:Lg0/n0;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v10, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->b:J

    sget-object v7, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v5, v6, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v16

    sget v18, Lco/fable/ui/m;->u:F

    sget v20, Lco/fable/ui/m;->k:F

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget-object v5, Lg0/m;->c:Lg0/g;

    sget-object v6, Ld2/b;->A:Ld2/h;

    invoke-static {v5, v6, v10, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v10, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v10, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v9, v10, Ln1/k0;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v10, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, v5

    invoke-static {v3, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v7, Lb3/i;->b:Lb3/h;

    sget v8, Lco/fable/goodreads/R$drawable;->goodreads_friends_intro:I

    invoke-static {v8, v10, v14}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    const/16 v11, 0x61b8

    const/16 v12, 0x68

    move-object v9, v4

    const/4 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v21, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v15, v17

    move/from16 v13, v20

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    sget v23, Lco/fable/ui/m;->j:F

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-static {v3, v10, v14}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v3, 0x0

    move-object v5, v4

    invoke-static {v5, v13, v3, v1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/goodreads/R$string;->goodreads_contact_import_intro_title:I

    invoke-static {v6, v10, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v24, Lco/fable/ui/q;->d:Lo3/a1;

    invoke-virtual {v15, v10, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    new-instance v9, La4/k;

    const/4 v11, 0x5

    invoke-direct {v9, v11}, La4/k;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move-object/from16 v21, v5

    move-wide/from16 v45, v7

    move v8, v3

    move-object v3, v6

    move-wide/from16 v5, v45

    const/4 v7, 0x0

    move v12, v8

    move-object/from16 v16, v9

    const/16 v17, 0x1

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    move/from16 v23, v14

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v30, v17

    move/from16 v26, v18

    const-wide/16 v17, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v25

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v30, v0

    move/from16 v0, v31

    move-object/from16 v40, v32

    move-object/from16 v39, v33

    move/from16 v2, v34

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v25

    move-object/from16 v3, v39

    invoke-static {v3, v2, v0, v1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/goodreads/R$string;->goodreads_contact_import_intro_subtitle:I

    const/4 v6, 0x0

    invoke-static {v5, v10, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v24, Lco/fable/ui/n;->c:Lo3/a1;

    move-object/from16 v7, v40

    invoke-virtual {v7, v10, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->T:J

    new-instance v6, La4/k;

    const/4 v11, 0x5

    invoke-direct {v6, v11}, La4/k;-><init>(I)V

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-object v3, v5

    move-object/from16 v16, v6

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v32, v17

    const-wide/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v42, v32

    move-object/from16 v41, v33

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v25

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v3, v6

    const-wide/16 v7, 0x0

    cmpl-double v3, v3, v7

    if-lez v3, :cond_8

    :goto_6
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-static {v6, v4, v10, v3}, Lk/p;->v(FZLn1/k0;I)V

    move/from16 v16, v4

    move-object/from16 v5, v41

    invoke-static {v5, v2, v0, v1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/goodreads/R$string;->goodreads_contact_import_positive_action:I

    invoke-static {v6, v10, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lco/fable/ui/o;->c:Lo3/a1;

    and-int/lit8 v3, v29, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_9

    move/from16 v14, v16

    :goto_8
    move-object/from16 v8, v30

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v14

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-nez v11, :cond_b

    if-ne v12, v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v14, p1

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v12, Lco/fable/goodreads/contacts/l;

    const/4 v11, 0x0

    move-object/from16 v14, p1

    invoke-direct {v12, v14, v8, v11}, Lco/fable/goodreads/contacts/l;-><init>(Lqw/l;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v10, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v19, v12

    check-cast v19, Lqw/a;

    const/16 v22, 0x0

    const/16 v23, 0xfdc

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move v11, v3

    move-object v3, v6

    move/from16 v37, v7

    const-wide/16 v6, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v20, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v15, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v38, v16

    move-object/from16 v24, v17

    const-wide/16 v16, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v44, v24

    move/from16 v43, v25

    invoke-static/range {v3 .. v23}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v10, v20

    sget v23, Lco/fable/ui/m;->g:F

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v33

    invoke-static/range {v21 .. v26}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object/from16 v5, v21

    const/4 v6, 0x0

    invoke-static {v3, v10, v6}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-static {v5, v2, v0, v1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget v0, Lco/fable/goodreads/R$string;->goodreads_contact_import_negative_action:I

    invoke-static {v0, v10, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, v42

    invoke-virtual {v15, v10, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->S:J

    invoke-virtual {v15, v10, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v7, v2, Lfc/d;->a:J

    move/from16 v11, v43

    const/16 v2, 0x20

    if-ne v11, v2, :cond_c

    const/4 v14, 0x1

    goto :goto_c

    :cond_c
    move v14, v6

    :goto_c
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_e

    move-object/from16 v5, v44

    if-ne v2, v5, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v6, p1

    goto :goto_e

    :cond_e
    :goto_d
    new-instance v2, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v5, 0x9

    move-object/from16 v6, p1

    invoke-direct {v2, v5, v6}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v10, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v19, v2

    check-cast v19, Lqw/a;

    const/16 v22, 0x0

    const/16 v23, 0xf94

    const/4 v5, 0x0

    move-object/from16 v20, v10

    move-wide v10, v7

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-wide v6, v0

    invoke-static/range {v3 .. v23}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v10, v20

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Ln1/k0;->r(Z)V

    move-object/from16 v1, v30

    goto :goto_f

    :cond_f
    invoke-virtual {v10}, Ln1/k0;->U()V

    move-object v1, v3

    :goto_f
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lb1/u3;

    const/16 v5, 0x9

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb1/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
