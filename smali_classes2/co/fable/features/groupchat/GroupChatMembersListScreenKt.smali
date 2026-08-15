.class public abstract Lco/fable/features/groupchat/GroupChatMembersListScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ChatUserProfilePicture(Lco/fable/data/ChatUser;Lqw/l;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ChatUser;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "chatUser"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Ln1/k0;

    const v3, 0x45ac65e8

    invoke-virtual {v9, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v4, v6, :cond_4

    move v4, v14

    goto :goto_3

    :cond_4
    move v4, v12

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget v4, Lco/fable/ui/m;->o:F

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v15

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_5

    move v3, v14

    goto :goto_4

    :cond_5
    move v3, v12

    :goto_4
    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lco/fable/features/groupchat/b1;

    invoke-direct {v4, v1, v0, v14}, Lco/fable/features/groupchat/b1;-><init>(Lqw/l;Lco/fable/data/ChatUser;I)V

    invoke-virtual {v9, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v4

    check-cast v19, Lqw/a;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->a:Ld2/j;

    invoke-static {v4, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v9, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v9, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v8, v9, Ln1/k0;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v9, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_5
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v3, Lwc/h;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v9, v4}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lco/fable/data/ChatUser;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lwc/h;->c:Ljava/lang/Object;

    new-instance v4, Lzc/a;

    invoke-direct {v4}, Lzc/a;-><init>()V

    new-array v5, v14, [Lzc/d;

    aput-object v4, v5, v12

    invoke-static {v5}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lwc/h;->h:Ljava/util/List;

    sget v4, Lco/fable/ui/R$drawable;->ic_gr_bird:I

    invoke-virtual {v3, v4}, Lwc/h;->d(I)V

    invoke-virtual {v3}, Lwc/h;->a()Lwc/j;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lmc/y;->rememberAsyncImagePainter-19ie5dc(Ljava/lang/Object;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;

    move-result-object v4

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v9, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v5, v3, Lfc/d;->Z:J

    sget-object v3, Lo0/i;->a:Lo0/h;

    invoke-static {v13, v5, v6, v3}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget-object v5, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v3, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v6

    const/16 v12, 0x30

    const/16 v13, 0x78

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v9, v11

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lco/fable/fable/ui/main/reviews/h;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v2, v5, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method private static final GroupChatMembersListHeader(Lco/fable/features/groupchat/d1;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/d1;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v0, -0x3f1c5f1e

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    const/16 v15, 0x100

    if-nez v6, :cond_6

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v15

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_8

    move-object v2, v6

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v16

    sget v18, Lco/fable/ui/m;->e:F

    sget v17, Lco/fable/ui/m;->i:F

    const/16 v20, 0x0

    const/16 v21, 0x8

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    sget-object v10, Ld2/b;->y:Ld2/i;

    sget-object v11, Lg0/m;->a:Lg0/f;

    const/16 v13, 0x36

    invoke-static {v11, v10, v12, v13}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v12, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v12, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v5, v12, Ln1/k0;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v12, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_7
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v10, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v13, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v11, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p3, v6

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v7, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v15, :cond_a

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    move v7, v9

    :goto_8
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v7, :cond_b

    if-ne v8, v15, :cond_c

    :cond_b
    new-instance v8, Lco/fable/features/groupchat/y;

    const/16 v7, 0x8

    invoke-direct {v8, v7, v3}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v12, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lqw/a;

    move-object v7, v13

    const/high16 v13, 0x180000

    move-object/from16 v19, v14

    const/16 v14, 0x3e

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v5

    move-object v5, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    sget-object v11, Lco/fable/features/groupchat/f;->b:Lx1/e;

    move-object/from16 v38, p3

    move-object/from16 v26, v15

    move/from16 v31, v17

    move-object/from16 v32, v19

    move-object/from16 v37, v20

    move-object/from16 v35, v21

    move-object/from16 v33, v22

    move-object/from16 v34, v24

    move-object/from16 v36, v25

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v14}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    sget-object v5, Ld2/b;->B:Ld2/h;

    float-to-double v6, v15

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_d

    goto :goto_9

    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v6, Lg0/v1;

    const/4 v7, 0x1

    invoke-direct {v6, v15, v7}, Lg0/v1;-><init>(FZ)V

    sget v8, Lco/fable/ui/m;->g:F

    invoke-static {v6, v8, v8}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v6

    sget-object v9, Lg0/m;->c:Lg0/g;

    const/16 v10, 0x30

    invoke-static {v9, v5, v12, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v12, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v12, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v13, v12, Ln1/k0;->S:Z

    if-eqz v13, :cond_e

    move-object/from16 v13, v32

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    :goto_a
    move-object/from16 v13, v33

    goto :goto_b

    :cond_e
    invoke-virtual {v12}, Ln1/k0;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v12, v5, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v5, v34

    invoke-static {v12, v11, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v5, v35

    move-object/from16 v11, v36

    invoke-static {v10, v12, v5, v12, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v5, v37

    invoke-static {v12, v6, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v5, 0x3

    move-object/from16 v6, v38

    invoke-static {v6, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v6

    sget v5, Lco/fable/groupchat/R$string;->members:I

    invoke-static {v5, v12, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v26

    sget-object v26, Lco/fable/ui/q;->a:Lo3/a1;

    sget-object v11, Lfc/e;->a:Lfc/e;

    invoke-virtual {v11, v12, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v13, v13, Lfc/d;->S:J

    const/16 v29, 0x0

    const v30, 0x1fff8

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move/from16 v17, v7

    move-wide/from16 v40, v13

    move v14, v8

    move-wide/from16 v7, v40

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    const/16 v24, 0x100

    const/16 v18, 0x0

    move/from16 v25, v19

    move-object/from16 v28, v20

    const-wide/16 v19, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v39, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v36, v28

    const/16 v28, 0x30

    move/from16 v3, v33

    move/from16 v4, v35

    move/from16 v33, v0

    move-object/from16 v0, v32

    move-object/from16 v32, v2

    move/from16 v2, v39

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    iget-boolean v5, v1, Lco/fable/features/groupchat/d1;->d:Z

    if-eqz v5, :cond_12

    const v5, -0x4bcaf677

    invoke-virtual {v12, v5}, Ln1/k0;->b0(I)V

    new-instance v15, Lg0/i2;

    move/from16 v5, v31

    invoke-direct {v15, v5, v4, v5, v4}, Lg0/i2;-><init>(FFFF)V

    invoke-virtual {v0, v12, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->k:J

    invoke-virtual {v0, v12, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v8, v0, Lfc/d;->d0:J

    sget-object v10, Lco/fable/ui/t;->c:Lo3/a1;

    sget v0, Lco/fable/groupchat/R$string;->add:I

    invoke-static {v0, v12, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v33

    const/16 v7, 0x100

    if-ne v6, v7, :cond_f

    move v6, v3

    goto :goto_c

    :cond_f
    move v6, v2

    :goto_c
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    move-object/from16 v6, v36

    if-ne v7, v6, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v11, p2

    goto :goto_e

    :cond_11
    :goto_d
    new-instance v7, Lco/fable/features/groupchat/y;

    const/16 v6, 0x9

    move-object/from16 v11, p2

    invoke-direct {v7, v6, v11}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v12, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v16, v7

    check-cast v16, Lqw/a;

    const/16 v18, 0x180

    const/16 v19, 0x42

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v13, 0x0

    move-object/from16 v17, v12

    move-wide v11, v4

    move-object v5, v0

    invoke-static/range {v5 .. v19}, Lco/fable/ui/views/i0;->FableButtonShort-vPdxx0A(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;Ln1/l;II)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    move-object/from16 v5, v32

    goto :goto_f

    :cond_12
    const v0, -0x4bc26dd0

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/m;->q:F

    move-object/from16 v5, v32

    invoke-static {v5, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v12, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    :goto_f
    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    :goto_10
    move-object v2, v5

    goto :goto_11

    :cond_13
    invoke-virtual {v12}, Ln1/k0;->U()V

    goto :goto_10

    :goto_11
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lb0/g;

    const/16 v6, 0x16

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb0/g;-><init>(Ljava/lang/Object;Ld2/t;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method

.method public static final GroupChatMembersListScreen(Lco/fable/features/groupchat/d1;Lqw/l;Ln1/l;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/d1;",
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

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ln1/k0;

    const v4, 0x6c57c7e6

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v9, v6, v3, v8, v5}, Lj1/e8;->rememberModalBottomSheetState(ZLqw/l;Ln1/l;II)Lj1/va;

    move-result-object v5

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-ne v12, v13, :cond_5

    new-instance v12, Lco/fable/fable/ui/main/wrap/f1;

    const/4 v14, 0x6

    invoke-direct {v12, v14}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v3, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lqw/a;

    const/16 v14, 0x30

    invoke-static {v11, v12, v3, v14}, La2/c;->rememberSaveable([Ljava/lang/Object;Lqw/a;Ln1/l;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln1/e1;

    int-to-float v12, v10

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v12}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v14

    invoke-virtual {v3, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_6

    if-ne v9, v13, :cond_7

    :cond_6
    new-instance v9, Lco/fable/features/groupchat/l0;

    const/4 v15, 0x1

    invoke-direct {v9, v11, v15}, Lco/fable/features/groupchat/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lqw/l;

    invoke-static {v14, v9}, Lb3/b0;->k(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v9

    invoke-static {v9, v3, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-interface {v11}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, -0x4d13fb9

    invoke-virtual {v3, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v11, Lco/fable/features/groupchat/GroupChatMembersListScreenKt$GroupChatMembersListScreen$2$1;

    invoke-direct {v11, v5, v6}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt$GroupChatMembersListScreen$2$1;-><init>(Lj1/va;Lgw/c;)V

    invoke-virtual {v3, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lqw/o;

    invoke-static {v6, v11, v3, v8}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-virtual {v3, v10}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_a
    const v6, -0x4d000a4

    invoke-virtual {v3, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v10}, Ln1/k0;->r(Z)V

    :goto_4
    sget-object v6, Lg0/r2;->c:Lg0/n0;

    sget-object v9, Lg0/e3;->a:Lg0/e3;

    invoke-static {v9, v3, v8}, Lg0/j3;->getStatusBars(Lg0/e3;Ln1/l;I)Lg0/f3;

    move-result-object v8

    invoke-static {v6, v8}, Lg0/b;->G(Ld2/t;Lg0/f3;)Ld2/t;

    move-result-object v6

    sget-object v8, Lfc/e;->a:Lfc/e;

    invoke-virtual {v8, v3, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->j:J

    sget v11, Lco/fable/ui/m;->k:F

    invoke-static {v11, v11, v12, v12}, Lo0/i;->d(FFFF)Lo0/h;

    move-result-object v11

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_b

    const/4 v10, 0x1

    :cond_b
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_c

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v4, Lco/fable/features/groupchat/y;

    const/4 v7, 0x7

    invoke-direct {v4, v7, v1}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v3, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lqw/a;

    new-instance v7, Lco/fable/features/groupchat/m0;

    const/4 v10, 0x1

    invoke-direct {v7, v0, v1, v10}, Lco/fable/features/groupchat/m0;-><init>(Ljava/lang/Object;Lqw/l;I)V

    const/16 v10, 0x36

    const v12, 0x548aed48

    const/4 v13, 0x1

    invoke-static {v12, v13, v7, v3, v10}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v20

    const/16 v23, 0xc06

    const/16 v24, 0x1b98

    const/4 v7, 0x0

    move-wide/from16 v25, v8

    move-object v9, v11

    move-wide/from16 v10, v25

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    sget-object v17, Lco/fable/features/groupchat/f;->a:Lx1/e;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v6

    move-object v6, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v3

    invoke-static/range {v4 .. v24}, Lj1/e8;->ModalBottomSheet-YbuCTN8(Lqw/a;Ld2/t;Lj1/va;FZLk2/a1;JJFJLqw/o;Lqw/o;Lj1/f8;Lqw/p;Ln1/l;III)V

    goto :goto_5

    :cond_e
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual/range {v21 .. v21}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Lco/fable/fable/ui/main/reviews/h;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v2, v5, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method

.method private static final GroupChatMembersListScreen$lambda$4(Lco/fable/features/groupchat/d1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    const-string v1, "$this$ModalBottomSheet"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move-object v1, p3

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, p4

    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v2, v9, 0x1

    move-object v3, p3

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v5, 0x30

    const/4 v6, 0x0

    sget-object v2, Ld2/q;->a:Ld2/q;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->GroupChatMembersListHeader(Lco/fable/features/groupchat/d1;Ld2/t;Lqw/l;Ln1/l;II)V

    sget v1, Lco/fable/ui/m;->b:F

    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, p3, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->k:J

    const/4 v7, 0x0

    const/16 v8, 0x9

    move v4, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lb1/g1;->Divider-oMI9zvI(Ld2/t;JFFLn1/l;II)V

    and-int/lit8 v1, v9, 0xe

    invoke-static {p2, p0, p1, p3, v1}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->ListGroupChatMembersContents(Lg0/d0;Lco/fable/features/groupchat/d1;Lqw/l;Ln1/l;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final GroupChatUsersList(Ld2/t;Lco/fable/features/groupchat/d1;Lqw/l;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Lco/fable/features/groupchat/d1;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v15, p4

    const-string v1, "modifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEvent"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    check-cast v10, Ln1/k0;

    const v1, -0x1921f836

    invoke-virtual {v10, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v15, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_5

    invoke-virtual {v10, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v10, v4, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v10, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v1, 0x380

    if-ne v4, v3, :cond_7

    move v5, v6

    :cond_7
    or-int/2addr v2, v5

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lco/fable/features/groupchat/i0;

    const/4 v2, 0x2

    invoke-direct {v3, v13, v14, v2}, Lco/fable/features/groupchat/i0;-><init>(Ljava/lang/Object;Lqw/l;I)V

    invoke-virtual {v10, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v3

    check-cast v9, Lqw/l;

    and-int/lit8 v11, v1, 0xe

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static final ListGroupChatMemberRow(Lco/fable/data/ChatUser;ZLqw/l;Ln1/l;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ChatUser;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, Ln1/k0;

    const v2, 0x404201b5

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    sget v15, Lco/fable/ui/m;->i:F

    const/16 v16, 0x7

    sget-object v11, Ld2/q;->a:Ld2/q;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v12, Ld2/b;->y:Ld2/i;

    sget-object v13, Lg0/m;->a:Lg0/f;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v0, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v7, v0, Ln1/k0;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_6
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v12, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v14, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v13, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v13}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v6, v2, 0xe

    shr-int/lit8 v31, v2, 0x3

    and-int/lit8 v17, v31, 0x70

    or-int v6, v6, v17

    invoke-static {v1, v3, v0, v6}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->ChatUserProfilePicture(Lco/fable/data/ChatUser;Lqw/l;Ln1/l;I)V

    move-object/from16 v17, v11

    float-to-double v10, v8

    const-wide/16 v18, 0x0

    cmpl-double v10, v10, v18

    if-lez v10, :cond_8

    goto :goto_7

    :cond_8
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v10, Lg0/v1;

    const/4 v6, 0x1

    invoke-direct {v10, v8, v6}, Lg0/v1;-><init>(FZ)V

    sget v19, Lco/fable/ui/m;->g:F

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    sget-object v10, Lg0/m;->c:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    const/4 v6, 0x0

    invoke-static {v10, v11, v0, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v0, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v0, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v4, v0, Ln1/k0;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v0, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v11, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v0, v14, v0, v13}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v0, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit16 v2, v2, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_a

    const/4 v6, 0x1

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-nez v6, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v7, Lco/fable/features/groupchat/b1;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v1, v6}, Lco/fable/features/groupchat/b1;-><init>(Lqw/l;Lco/fable/data/ChatUser;I)V

    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v7

    check-cast v21, Lqw/a;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    move-object/from16 v11, v17

    invoke-virtual {v1}, Lco/fable/data/ChatUser;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/t;->b:Lo3/a1;

    sget-object v7, Lfc/e;->a:Lfc/e;

    const/4 v9, 0x0

    invoke-virtual {v7, v0, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v12, v7, Lfc/d;->S:J

    const/16 v29, 0x0

    const v30, 0x1fff8

    move/from16 v16, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-wide/from16 v35, v12

    move-object v13, v8

    move-wide/from16 v7, v35

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    const/16 v28, 0x1

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move/from16 v0, v34

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v0}, Ln1/k0;->r(Z)V

    sget v6, Lco/fable/ui/m;->m:F

    invoke-static {v3, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v6, Lco/fable/ui/m;->y:F

    invoke-static {v3, v6}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/16 v3, 0x100

    if-ne v2, v3, :cond_d

    move v9, v0

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v5, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v4, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v4, p2

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v3, Lco/fable/features/groupchat/i0;

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v1, v2}, Lco/fable/features/groupchat/i0;-><init>(Lqw/l;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v17, v3

    check-cast v17, Lqw/l;

    and-int/lit8 v19, v31, 0xe

    const/16 v20, 0x7c

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v5

    move/from16 v5, p1

    invoke-static/range {v5 .. v20}, Lco/fable/ui/views/i0;->SocialButton-9wznIEA(ZLd2/t;JJJJJLqw/l;Ln1/l;II)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_10
    move-object v5, v0

    move-object v4, v3

    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_d
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, La1/c;

    const/16 v5, 0x11

    move/from16 v2, p1

    move-object v3, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/lang/Object;ZLcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_11
    return-void
.end method

.method public static final ListGroupChatMembersContents(Lg0/d0;Lco/fable/features/groupchat/d1;Lqw/l;Ln1/l;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/d0;",
            "Lco/fable/features/groupchat/d1;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, -0x4270e67c

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2fb0c6bb

    invoke-virtual {p3, v1}, Ln1/k0;->b0(I)V

    sget-object v1, Ld2/q;->a:Ld2/q;

    const/4 v2, 0x0

    invoke-static {v2, p3, v4, v3}, Le3/k2;->rememberNestedScrollInteropConnection(Landroid/view/View;Ln1/l;II)Lw2/a;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v1

    sget-object v2, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v1, v2}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->i:F

    const/4 v9, 0x0

    const/16 v10, 0x8

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->GroupChatUsersList(Ld2/t;Lco/fable/features/groupchat/d1;Lqw/l;Ln1/l;I)V

    invoke-virtual {p3, v4}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static a(Lco/fable/features/groupchat/d1;Ld2/t;Lqw/l;Ln1/l;II)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ln1/r;->m(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->GroupChatMembersListHeader(Lco/fable/features/groupchat/d1;Ld2/t;Lqw/l;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lco/fable/features/groupchat/d1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->GroupChatMembersListScreen$lambda$4(Lco/fable/features/groupchat/d1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
