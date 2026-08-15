.class public abstract Lco/fable/features/groupchat/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GroupChatConversationHeader(Ljava/util/List;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/data/ChatUser;",
            ">;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "chatUsers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    check-cast v15, Ln1/k0;

    const v0, -0x53c2203b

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

    if-nez v6, :cond_6

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7

    move v6, v9

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v6}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_8

    move-object v2, v0

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    sget v12, Lco/fable/ui/m;->e:F

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v15, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->a:J

    const/4 v7, 0x0

    invoke-static {v7, v15, v8, v9}, Le3/k2;->rememberNestedScrollInteropConnection(Landroid/view/View;Ln1/l;II)Lw2/a;

    move-result-object v8

    invoke-static {v0, v8, v7}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v0

    new-instance v7, Lb1/b;

    const/16 v8, 0xa

    invoke-direct {v7, v2, v3, v1, v8}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x36

    const v10, 0x3f9c3dca

    invoke-static {v10, v9, v7, v15, v8}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x5a

    move-wide v7, v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v17}, Lj1/ac;->Surface-T9BRK9s(Ld2/t;Lk2/a1;JJFFLa0/f0;Lqw/o;Ln1/l;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v2, v5

    :goto_7
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lco/fable/fable/ui/main/bookshelf/lists/j0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/bookshelf/lists/j0;-><init>(Ljava/util/List;Ld2/t;Lqw/l;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method private static final GroupChatConversationHeader$lambda$0(Ld2/t;Lqw/l;Ljava/util/List;Ln1/l;I)Lkotlin/Unit;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    and-int/lit8 v2, p4, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/lit8 v3, p4, 0x1

    move-object v14, v7

    check-cast v14, Ln1/k0;

    iget-object v4, v14, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v14, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v3}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v2

    int-to-float v3, v13

    invoke-static {v2, v3}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v3, Lg0/m;->c:Lg0/g;

    sget-object v4, Ld2/b;->A:Ld2/h;

    invoke-static {v3, v4, v7, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v7, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v7, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v6, v14, Ln1/k0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v14, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_1
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v2, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/ui/m;->v:F

    invoke-static {v0, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v9, Ld2/b;->y:Ld2/i;

    sget-object v10, Lg0/m;->e:Lg0/h;

    const/16 v11, 0x36

    invoke-static {v10, v9, v7, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v7, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v7, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v14}, Ln1/k0;->f0()V

    move-object/from16 v17, v9

    iget-boolean v9, v14, Ln1/k0;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v14, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v7, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v13, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v7, v5, v7, v4}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v7, v2, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v20, Lco/fable/ui/m;->g:F

    const/16 v22, 0x0

    const/16 v23, 0xd

    sget-object v18, Ld2/q;->a:Ld2/q;

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    move-object/from16 v12, v18

    sget-object v9, Lfc/e;->a:Lfc/e;

    const/4 v11, 0x0

    invoke-virtual {v9, v7, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    move-object v11, v3

    move-object v13, v4

    iget-wide v3, v9, Lfc/d;->b:J

    sget-object v9, Lo0/i;->a:Lo0/h;

    invoke-static {v2, v3, v4, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    const/16 v3, 0x28

    int-to-float v3, v3

    invoke-static {v2, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-virtual {v14, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-nez v2, :cond_3

    if-ne v4, v9, :cond_4

    :cond_3
    new-instance v4, Lco/fable/features/groupchat/y;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v1}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v14, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v4

    check-cast v2, Lqw/a;

    move-object v4, v10

    const/high16 v10, 0x180000

    move-object/from16 v18, v11

    const/16 v11, 0x3c

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v8

    sget-object v8, Lco/fable/features/groupchat/a;->a:Lx1/e;

    move-object/from16 p4, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v17

    move-object/from16 v17, p4

    move-object/from16 v25, v13

    move-object/from16 p4, v15

    move-object/from16 v13, v19

    move-object/from16 v24, v20

    move-object/from16 v26, v22

    move-object v15, v9

    move-object/from16 v9, p3

    invoke-static/range {v2 .. v11}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v7, v9

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_5

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-static {v2, v0, v3}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v27

    invoke-virtual {v14, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v15, :cond_7

    :cond_6
    new-instance v2, Lco/fable/features/groupchat/y;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v14, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v31, v2

    check-cast v31, Lqw/a;

    const/16 v32, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v13, v12, v7, v2}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v7, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v7, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v5, v14, Ln1/k0;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Ln1/k0;->l(Lqw/a;)V

    :goto_5
    move-object/from16 v5, v21

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Ln1/k0;->p0()V

    goto :goto_5

    :goto_6
    invoke-static {v7, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v11, v17

    invoke-static {v7, v4, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v24

    move-object/from16 v13, v25

    invoke-static {v3, v7, v2, v7, v13}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v2, v26

    invoke-static {v7, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, p2

    const/4 v11, 0x0

    invoke-static {v0, v7, v11}, Lco/fable/features/groupchat/j1;->ParticipantAvatars(Ljava/util/List;Ln1/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Ln1/k0;->r(Z)V

    sget v0, Lco/fable/ui/m;->s:F

    move-object/from16 v12, v18

    invoke-static {v12, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-virtual {v14, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v15, :cond_a

    :cond_9
    new-instance v3, Lco/fable/features/groupchat/y;

    const/4 v2, 0x2

    invoke-direct {v3, v2, v1}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v14, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lqw/a;

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v2, 0x0

    move-object v1, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lco/fable/features/groupchat/a;->b:Lx1/e;

    invoke-static/range {v0 .. v9}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v3}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ld2/t;Lqw/l;Ljava/util/List;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/features/groupchat/z;->GroupChatConversationHeader$lambda$0(Ld2/t;Lqw/l;Ljava/util/List;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
