.class public abstract Lco/fable/features/groupchat/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ManageChatMemberScreen(Lco/fable/features/groupchat/z1;Lqw/l;Lqw/l;ZLn1/l;I)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/z1;",
            "Lqw/l;",
            "Lqw/l;",
            "Z",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v10, p5

    const-string v4, "state"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lco/fable/features/groupchat/z1;->a:Ljava/util/List;

    const-string v4, "onMemberEvent"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSearchEvent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    check-cast v7, Ln1/k0;

    const v4, 0x2adf9912

    invoke-virtual {v7, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v7, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v7, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v7, v0}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v4, 0x493

    const/16 v8, 0x492

    const/4 v12, 0x0

    if-eq v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v12

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v5, 0x3

    invoke-static {v12, v12, v7, v12, v5}, Li0/h0;->rememberLazyListState(IILn1/l;II)Li0/e0;

    move-result-object v38

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-ne v8, v13, :cond_9

    new-instance v8, Lco/fable/features/groupchat/w1;

    invoke-direct {v8, v3}, Lco/fable/features/groupchat/w1;-><init>(Lqw/l;)V

    invoke-virtual {v7, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lco/fable/features/groupchat/w1;

    sget-object v14, Lg0/r2;->c:Lg0/n0;

    sget-object v15, Lfc/e;->a:Lfc/e;

    move/from16 p4, v5

    invoke-virtual {v15, v7, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v9, v5, Lfc/d;->a:J

    sget-object v5, Lk2/h0;->b:Lk2/w0;

    invoke-static {v14, v9, v10, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v9, Lg0/m;->c:Lg0/g;

    sget-object v10, Ld2/b;->A:Ld2/h;

    invoke-static {v9, v10, v7, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v7, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v7, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v3, v7, Ln1/k0;->S:Z

    if-eqz v3, :cond_a

    invoke-virtual {v7, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_6
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v9, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v6, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v41, v11

    sget-object v11, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v5, Lco/fable/ui/m;->i:F

    move/from16 v42, v4

    sget-object v4, Ld2/q;->a:Ld2/q;

    move-object/from16 v43, v8

    invoke-static {v4, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v8

    move-object/from16 v17, v12

    const/4 v12, 0x0

    invoke-static {v8, v7, v12}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    and-int/lit8 v8, v42, 0x70

    and-int/lit8 v12, v42, 0x7e

    move/from16 v18, v12

    shr-int/lit8 v12, v42, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int v12, v18, v12

    invoke-static {v1, v2, v0, v7, v12}, Lco/fable/features/groupchat/y1;->ManageChatMembersHeader(Lco/fable/features/groupchat/z1;Lqw/l;ZLn1/l;I)V

    sget v12, Lco/fable/ui/m;->g:F

    const/4 v0, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x1

    invoke-static {v4, v0, v12, v13}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v19

    move v0, v13

    int-to-float v13, v0

    move/from16 v16, v12

    const/4 v0, 0x0

    invoke-virtual {v15, v7, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v0, v12, Lfc/d;->k:J

    move-object/from16 v12, v17

    const/16 v17, 0x30

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v46, v15

    move/from16 v44, v16

    move-object/from16 v45, v21

    move-object/from16 v16, v7

    move-object v7, v12

    move-object/from16 v12, v19

    move-wide/from16 v50, v0

    move-object v1, v14

    move-wide/from16 v14, v50

    const/4 v0, 0x0

    invoke-static/range {v12 .. v18}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move/from16 v47, v13

    move-object/from16 v12, v16

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v14

    sget v15, Lco/fable/ui/m;->m:F

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v14

    sget-object v15, Ld2/b;->y:Ld2/i;

    sget-object v13, Lg0/m;->a:Lg0/f;

    move-object/from16 v48, v1

    const/16 v1, 0x36

    invoke-static {v13, v15, v12, v1}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v12, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v12, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v0, v12, Ln1/k0;->S:Z

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_7
    invoke-static {v12, v1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v15, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v12, v10, v12, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v14, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v4, v0, v5, v13}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    sget v0, Lco/fable/groupchat/R$string;->to:I

    const/4 v13, 0x0

    invoke-static {v0, v12, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v33, Lco/fable/ui/n;->c:Lo3/a1;

    move-object/from16 v14, v46

    invoke-virtual {v14, v12, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move-object/from16 v17, v0

    move-object v13, v1

    iget-wide v0, v15, Lfc/d;->Z:J

    const/16 v36, 0x0

    const v37, 0x1fff8

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v34, v12

    move-object/from16 v12, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-wide/from16 v50, v0

    move-object v1, v14

    move v0, v15

    move-wide/from16 v14, v50

    invoke-static/range {v12 .. v37}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v34

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-virtual {v12, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x20

    if-ne v8, v14, :cond_c

    const/4 v15, 0x1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    or-int/2addr v13, v15

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_d

    move-object/from16 v13, v45

    if-ne v15, v13, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 v13, v45

    :goto_9
    new-instance v15, Lco/fable/features/groupchat/t1;

    const/4 v14, 0x0

    invoke-direct {v15, v5, v2, v14}, Lco/fable/features/groupchat/t1;-><init>(Lco/fable/features/groupchat/z1;Lqw/l;I)V

    invoke-virtual {v12, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v15

    check-cast v21, Lqw/l;

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    move-object/from16 v45, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v40, v12

    move-object v12, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v40

    const/16 v40, 0x20

    invoke-static/range {v12 .. v24}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object/from16 v12, v22

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ln1/k0;->r(Z)V

    move/from16 v14, v44

    const/4 v15, 0x0

    invoke-static {v4, v15, v14, v13}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v15

    const/4 v13, 0x0

    invoke-virtual {v1, v12, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    iget-wide v6, v0, Lfc/d;->k:J

    const/16 v17, 0x30

    const/16 v18, 0x0

    move-object/from16 v16, v12

    move v0, v14

    move-object v12, v15

    move/from16 v13, v47

    const/16 v39, 0x1

    move-wide v14, v6

    invoke-static/range {v12 .. v18}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move-object/from16 v34, v16

    sget v12, Lco/fable/ui/m;->k:F

    invoke-static {v4, v12, v0}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v6

    move-object v7, v3

    iget-object v3, v5, Lco/fable/features/groupchat/z1;->f:Lhc/i;

    move-object/from16 v17, v4

    sget v4, Lco/fable/groupchat/R$string;->search_user:I

    shl-int/lit8 v13, v42, 0x3

    and-int/lit16 v13, v13, 0x1c00

    move-object v14, v9

    const/4 v9, 0x0

    move-object v5, v6

    move v15, v8

    move v8, v13

    move-object/from16 v2, v17

    move-object/from16 v17, v20

    move-object/from16 v49, v45

    move-object/from16 v6, p2

    move-object v13, v7

    move-object/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lhc/f;->FableSearch(Lhc/i;ILd2/t;Lqw/l;Ln1/l;II)V

    move-object v3, v13

    invoke-static {v2, v12, v0}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v13

    sget v4, Lco/fable/groupchat/R$string;->suggested:I

    const/4 v5, 0x0

    invoke-static {v4, v7, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v5, v6, Lfc/d;->Z:J

    const/16 v36, 0x0

    const v37, 0x1fff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v8, v19

    const/16 v19, 0x0

    move-object/from16 v9, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v7, v9

    move v9, v12

    move-object v12, v4

    move-object v4, v14

    move-wide/from16 v50, v5

    move-object/from16 v5, p0

    move-object v6, v8

    move/from16 v8, v39

    move/from16 v39, v15

    move-wide/from16 v14, v50

    invoke-static/range {v12 .. v37}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v34

    iget-boolean v13, v5, Lco/fable/features/groupchat/z1;->e:Z

    if-eqz v13, :cond_10

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_10

    const v9, 0x56f3d321

    invoke-virtual {v12, v9}, Ln1/k0;->b0(I)V

    sget-object v9, Ld2/b;->e:Ld2/j;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v12, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    move-object/from16 v15, v48

    invoke-static {v12, v15}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v15

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v8, v12, Ln1/k0;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v12, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v12, v9, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v14, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v12, v10, v12, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v15, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/m;->w:F

    invoke-static {v2, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v2

    invoke-static {v2, v0}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v13, v1, Lfc/d;->Z:J

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move-object v12, v0

    invoke-static/range {v12 .. v22}, Lj1/k9;->CircularProgressIndicator-4lLiAd8(Ld2/t;JFJIFLn1/l;II)V

    move-object/from16 v12, v20

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ln1/k0;->r(Z)V

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    :goto_b
    move-object/from16 v3, p1

    move-object/from16 v13, v38

    :goto_c
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_10
    const/4 v3, 0x0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x56faff08

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v9}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v13

    sget v0, Lco/fable/groupchat/R$string;->search_empty_message:I

    invoke-static {v0, v12, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v14, v1, Lfc/d;->Z:J

    new-instance v1, La4/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, La4/k;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x1fbf8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v1

    move-object/from16 v34, v12

    move-object v12, v0

    invoke-static/range {v12 .. v37}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v34

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_11
    const v0, 0x5700491a

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    const/4 v0, 0x0

    move-object/from16 v8, v43

    invoke-static {v2, v8, v0}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v0

    invoke-virtual {v12, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v15, v39

    const/16 v14, 0x20

    if-ne v15, v14, :cond_12

    const/4 v9, 0x1

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    :goto_d
    or-int/2addr v1, v9

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    move-object/from16 v13, v49

    if-ne v2, v13, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v3, p1

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v2, Lco/fable/features/groupchat/t1;

    const/4 v1, 0x1

    move-object/from16 v3, p1

    invoke-direct {v2, v5, v3, v1}, Lco/fable/features/groupchat/t1;-><init>(Lco/fable/features/groupchat/z1;Lqw/l;I)V

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v21, v2

    check-cast v21, Lqw/l;

    const/16 v23, 0x0

    const/16 v24, 0x1fc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v12

    move-object/from16 v13, v38

    move-object v12, v0

    invoke-static/range {v12 .. v24}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object/from16 v12, v22

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    goto/16 :goto_c

    :goto_10
    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    const-string v0, "LoadingView"

    const/16 v1, 0x30

    invoke-static {v13, v0, v12, v1}, Lco/fable/ui/ComposeViewExtensionsKt;->isItemVisible(Li0/e0;Ljava/lang/Object;Ln1/l;I)Ln1/z2;

    move-result-object v0

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lco/fable/features/groupchat/n1;->a:Lco/fable/features/groupchat/n1;

    invoke-interface {v3, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    move-object v5, v1

    move-object v3, v2

    move-object v12, v7

    invoke-virtual {v12}, Ln1/k0;->U()V

    :cond_16
    :goto_11
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lab/p0;

    move/from16 v4, p3

    move-object v2, v3

    move-object v1, v5

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lab/p0;-><init>(Lco/fable/features/groupchat/z1;Lqw/l;Lqw/l;ZI)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_17
    return-void
.end method
