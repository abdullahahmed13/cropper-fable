.class public abstract Lco/fable/features/groupchat/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GroupChatItem(Lco/fable/data/GroupChatSummary;Ljava/util/Map;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/GroupChatSummary;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lco/fable/data/ChatUser;",
            ">;>;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "summary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summaryIdToVisibleUsers"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    check-cast v13, Ln1/k0;

    const v0, 0xc56d65d

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v13, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_8

    invoke-virtual {v13, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v12

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_1d

    sget-object v14, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_a

    move-object v15, v14

    goto :goto_7

    :cond_a
    move-object v15, v7

    :goto_7
    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v9, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    move v6, v12

    :goto_8
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-nez v6, :cond_c

    if-ne v7, v8, :cond_d

    :cond_c
    new-instance v7, Lco/fable/features/groupchat/r0;

    invoke-direct {v7, v4, v1, v12}, Lco/fable/features/groupchat/r0;-><init>(Lqw/l;Lco/fable/data/GroupChatSummary;I)V

    invoke-virtual {v13, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v7

    check-cast v19, Lqw/a;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    move-object v7, v15

    sget-object v10, Lg0/m;->c:Lg0/g;

    sget-object v15, Ld2/b;->A:Ld2/h;

    invoke-static {v10, v15, v13, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v13, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v12, v13, Ln1/k0;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v13, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_9
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v10, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v9, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v11, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v6, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v6, Lco/fable/ui/m;->g:F

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v14, v5, v6, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    sget-object v4, Ld2/b;->y:Ld2/i;

    move/from16 v17, v6

    sget-object v6, Lg0/m;->a:Lg0/f;

    move-object/from16 p2, v8

    const/16 v8, 0x30

    move-object/from16 v18, v14

    invoke-static {v6, v4, v13, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v14

    const/4 v8, 0x0

    invoke-static {v13, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    move-object/from16 v23, v6

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v13, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move-object/from16 v33, v4

    iget-boolean v4, v13, Ln1/k0;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v13, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v13, v14, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v6, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v13, v15, v13, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v1}, Lco/fable/data/GroupChatSummary;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_10

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_10
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v13, v8, v6}, Lco/fable/features/groupchat/j1;->GroupChatParticipants(Ljava/util/List;Ld2/t;Ln1/l;II)V

    sget-object v4, Lg0/p2;->a:Lg0/p2;

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v14, 0x1

    invoke-virtual {v4, v6, v7, v14}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v5

    invoke-static {v5, v13, v8}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move-object v5, v15

    sget v15, Lco/fable/ui/m;->c:F

    move-object/from16 v14, v18

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v24

    move-object/from16 v18, v14

    const/16 v8, 0x800

    if-ne v0, v8, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    if-ne v8, v0, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v14, p3

    const/4 v15, 0x1

    goto :goto_d

    :cond_13
    move-object/from16 v0, p2

    :goto_c
    new-instance v8, Lco/fable/features/groupchat/r0;

    move-object/from16 v14, p3

    const/4 v15, 0x1

    invoke-direct {v8, v14, v1, v15}, Lco/fable/features/groupchat/r0;-><init>(Lqw/l;Lco/fable/data/GroupChatSummary;I)V

    invoke-virtual {v13, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v28, v8

    check-cast v28, Lqw/a;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v8

    move-object/from16 p2, v9

    sget v9, Lco/fable/ui/m;->j:F

    invoke-static {v8, v9}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget v6, Lco/fable/ui/R$drawable;->ic_ellipsis:I

    const/4 v15, 0x0

    invoke-static {v6, v13, v15}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v6

    move-object/from16 v16, v0

    sget v0, Lco/fable/groupchat/R$string;->content_description_more_options:I

    invoke-static {v0, v13, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0x8

    move/from16 v20, v15

    const/16 v15, 0x78

    move/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v36, p2

    move-object/from16 p4, v4

    move-object/from16 v38, v5

    move-object/from16 p2, v7

    move-object/from16 v37, v16

    move/from16 v35, v19

    move/from16 v5, v20

    move-object/from16 v4, v23

    move-object/from16 v34, v25

    move-object/from16 v1, v26

    const/4 v2, 0x1

    move-object v7, v0

    move-object/from16 v0, v24

    invoke-static/range {v6 .. v15}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    move-object/from16 v14, v18

    sget v18, Lco/fable/ui/m;->f:F

    const/16 v19, 0x5

    const/4 v15, 0x0

    move/from16 v16, v17

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object v8, v14

    move-object/from16 v7, v33

    const/16 v9, 0x30

    move/from16 v33, v16

    invoke-static {v4, v7, v13, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v13, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v12, v13, Ln1/k0;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v13, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_e
    invoke-static {v13, v10, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v11, v36

    move-object/from16 v10, v38

    invoke-static {v9, v13, v10, v13, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v9, v34

    invoke-static {v13, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/GroupChatSummary;->e()Z

    move-result v12

    sget-object v14, Lfc/e;->a:Lfc/e;

    if-eqz v12, :cond_15

    const v12, 0x7d2b8f7d

    invoke-virtual {v13, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v13, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    move-object/from16 v34, v3

    iget-wide v2, v12, Lfc/d;->Z:J

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    :goto_f
    move-wide/from16 v39, v2

    goto :goto_10

    :cond_15
    move-object/from16 v34, v3

    const v2, 0x7d2c83db

    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v13, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->d0:J

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    goto :goto_f

    :goto_10
    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v3, p4

    const/4 v15, 0x1

    invoke-virtual {v3, v2, v8, v15}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/GroupChatSummary;->getId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v15, p1

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_16

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_16
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Iterable;

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, v37

    if-ne v12, v5, :cond_17

    new-instance v12, Lco/fable/fable/ui/main/webview/x;

    const/16 v5, 0x15

    invoke-direct {v12, v5}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    invoke-virtual {v13, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v22, v12

    check-cast v22, Lqw/l;

    const/16 v23, 0x1e

    const/16 v24, 0x0

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v24}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v2

    const/4 v12, 0x0

    invoke-virtual {v14, v13, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    move-object/from16 v17, v5

    move-object v12, v6

    iget-wide v5, v2, Lfc/d;->S:J

    sget-object v27, Lco/fable/ui/t;->b:Lo3/a1;

    const/16 v30, 0x6180

    const v31, 0x1aff8

    move-object/from16 v38, v10

    const/4 v10, 0x0

    move-object v2, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v7

    move-object/from16 v25, v9

    move-object/from16 v7, v16

    move-wide/from16 v61, v5

    move-object v5, v8

    move-wide/from16 v8, v61

    move-object/from16 v6, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x2

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x1

    move-object/from16 v41, v25

    const/16 v25, 0x0

    move-object/from16 v42, v26

    const/16 v26, 0x0

    move-object/from16 v43, v29

    const/16 v29, 0x0

    move-object/from16 v58, v41

    move-object/from16 v59, v42

    move-object/from16 v41, v5

    move-object/from16 v5, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v2

    move-object/from16 v2, v43

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v28

    const v6, 0x3dcccccd    # 0.1f

    move-object/from16 v7, p2

    const/4 v15, 0x1

    invoke-virtual {v3, v6, v7, v15}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v13, v8}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v33

    move-object/from16 v14, v41

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object/from16 v33, v14

    new-instance v8, Lo3/d;

    invoke-direct {v8}, Lo3/d;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/GroupChatSummary;->a()Lco/fable/data/LastMessagePreview;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lco/fable/data/LastMessagePreview;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    sget v10, Lco/fable/utils/e;->c:I

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v9

    const-string v10, "parse(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v10

    const-string v11, "now(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v38

    invoke-static {v12, v9, v10}, Lco/fable/utils/e;->p(Landroid/content/res/Resources;Ljava/time/Instant;Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_18
    const/4 v9, 0x0

    :goto_11
    iget-object v10, v8, Lo3/d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lo3/d;->j()Lo3/g;

    move-result-object v8

    sget-object v43, Ls3/g0;->r:Ls3/g0;

    const/16 v56, 0x0

    const v57, 0xfffffa

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v38, v27

    invoke-static/range {v38 .. v57}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0x3fffc

    move-object v15, v7

    move-object v7, v6

    move-object v6, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x0

    move-object/from16 v60, v38

    invoke-static/range {v6 .. v32}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Ln1/k0;->r(Z)V

    const/16 v17, 0x0

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, v33

    move/from16 v18, v35

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object v7, v14

    const/16 v9, 0x30

    invoke-static {v4, v2, v13, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v13, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v13, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v9, v13, Ln1/k0;->S:Z

    if-eqz v9, :cond_19

    move-object/from16 v9, v34

    invoke-virtual {v13, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v13, v2, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v11, v37

    invoke-static {v4, v13, v5, v13, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v9, v58

    invoke-static {v13, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/GroupChatSummary;->a()Lco/fable/data/LastMessagePreview;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/fable/data/LastMessagePreview;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_14

    :cond_1a
    :goto_13
    move-object v6, v0

    move-object/from16 v0, v59

    const/4 v8, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    const-string v0, ""

    goto :goto_13

    :goto_15
    invoke-virtual {v0, v13, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v8, v1, Lfc/d;->Z:J

    sget-object v27, Lco/fable/ui/n;->c:Lo3/a1;

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v15, 0x1

    invoke-virtual {v3, v1, v7, v15}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v1

    const/16 v30, 0x6180

    const v31, 0x1aff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    move-object/from16 v41, v7

    move-object v7, v1

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v28

    move-object/from16 v7, v60

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v15, 0x1

    invoke-virtual {v3, v1, v7, v15}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v13, v8}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/GroupChatSummary;->e()Z

    move-result v1

    if-nez v1, :cond_1c

    const v1, -0x6f1149c6

    invoke-virtual {v13, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v13, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->t:J

    invoke-virtual {v13, v8}, Ln1/k0;->r(Z)V

    goto :goto_16

    :cond_1c
    const v0, -0x6f11466a

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v8}, Ln1/k0;->r(Z)V

    sget-wide v0, Lk2/y;->l:J

    :goto_16
    const/16 v2, 0xa

    int-to-float v2, v2

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/4 v15, 0x0

    move/from16 v17, v2

    move/from16 v16, v2

    move-object/from16 v14, v41

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v2, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v3, Lo0/i;->a:Lo0/h;

    invoke-static {v2, v0, v1, v3}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v13, v8}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v15}, Ln1/k0;->r(Z)V

    :goto_17
    move-object v3, v7

    goto :goto_18

    :cond_1d
    invoke-virtual {v13}, Ln1/k0;->U()V

    goto :goto_17

    :goto_18
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, La1/u0;

    const/16 v7, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La1/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld2/t;Lqw/l;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_1e
    return-void
.end method
