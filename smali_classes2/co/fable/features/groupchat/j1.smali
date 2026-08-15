.class public abstract Lco/fable/features/groupchat/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CircleTextComponent(Ld2/t;Ljava/lang/String;Ln1/l;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "modifier"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    check-cast v2, Ln1/k0;

    const v3, 0x747573c5

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ld2/b;->e:Ld2/j;

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-static {v0, v6, v9}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v10

    invoke-static {v10, v6, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v6

    sget v10, Lco/fable/ui/m;->o:F

    invoke-static {v6, v10}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v2, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v11, v11, Lfc/d;->b:J

    sget-object v13, Lo0/i;->a:Lo0/h;

    invoke-static {v6, v11, v12, v13}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    invoke-static {v4, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v2, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v2, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v14, v2, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_4
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v2, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v2, v12, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v2, v4, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v2, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v2, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v10, v2, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v10, v4, Lfc/d;->U:J

    invoke-static {v5}, Lh10/l;->T(I)J

    move-result-wide v4

    move v6, v9

    sget-object v9, Ls3/g0;->y:Ls3/g0;

    shr-int/2addr v3, v6

    and-int/lit8 v3, v3, 0xe

    const v6, 0x186000

    or-int v24, v3, v6

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v23, v2

    const/4 v2, 0x0

    move v3, v7

    move-wide v6, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v28, v10

    move v11, v3

    move-wide/from16 v3, v28

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v2}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lco/fable/fable/ui/main/reviews/h;

    const/16 v3, 0x15

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v5, v3, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method

.method public static final GroupChatParticipants(Ljava/util/List;Ld2/t;Ln1/l;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/data/ChatUser;",
            ">;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "participants"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ln1/k0;

    const v1, 0x44bc924f

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_4
    :goto_3
    and-int/lit8 v4, v1, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    move v4, v7

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v2, :cond_6

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_5

    :cond_6
    move-object v2, p1

    :goto_5
    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->y:Ld2/i;

    sget-object v6, Lg0/m;->a:Lg0/f;

    const/16 v9, 0x30

    invoke-static {v6, v4, v0, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v0, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v0, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v10, v0, Ln1/k0;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v0, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_6
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v1, v1, 0xe

    invoke-static {p0, v0, v1}, Lco/fable/features/groupchat/j1;->ParticipantAvatars(Ljava/util/List;Ln1/l;I)V

    invoke-virtual {v0, v8}, Ln1/k0;->r(Z)V

    move-object v4, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object v4, p1

    :goto_7
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lco/fable/fable/ui/main/bookshelf/lists/x;

    const/4 v3, 0x3

    move-object v5, p0

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/bookshelf/lists/x;-><init>(IIILd2/t;Ljava/util/List;)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method

.method public static final ParticipantAvatars(Ljava/util/List;Ln1/l;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/data/ChatUser;",
            ">;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Ld2/b;->a:Ld2/j;

    const-string v3, "participants"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    check-cast v9, Ln1/k0;

    const v3, 0xa156624

    invoke-virtual {v9, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v1, 0x6

    const/4 v14, 0x4

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eq v5, v4, :cond_2

    move v4, v15

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    and-int/2addr v3, v15

    invoke-virtual {v9, v3, v4}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    int-to-float v3, v12

    invoke-static {v2, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v9, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v13}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v10, v9, Ln1/k0;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_3
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v4, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v4, -0x5b999807

    invoke-virtual {v9, v4}, Ln1/k0;->b0(I)V

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move/from16 v17, v3

    move v3, v12

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v23, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lco/fable/data/ChatUser;

    const/4 v5, 0x6

    if-ge v3, v5, :cond_6

    const v5, 0x55e7bc58

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    int-to-float v3, v5

    invoke-static {v13, v3}, Ld2/a;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v2, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v5

    invoke-static {v9, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v9, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v10, v9, Ln1/k0;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v9, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_5
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v3, Lwc/h;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v9, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v3, v5}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lco/fable/data/ChatUser;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lwc/h;->c:Ljava/lang/Object;

    new-instance v4, Lzc/a;

    invoke-direct {v4}, Lzc/a;-><init>()V

    new-array v5, v15, [Lzc/d;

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

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    const-wide v5, 0x4045400000000000L    # 42.5

    double-to-float v5, v5

    invoke-static {v3, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->c:F

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v9, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->a:J

    invoke-static {v5, v6, v7}, La0/t;->a(FJ)La0/f0;

    move-result-object v5

    sget-object v6, Lo0/i;->a:Lo0/h;

    iget v7, v5, La0/f0;->a:F

    iget-object v5, v5, La0/f0;->b:Lk2/c1;

    invoke-static {v3, v7, v5, v6}, La0/t;->g(Ld2/t;FLk2/t;Lk2/a1;)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->b:F

    invoke-static {v3, v5}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    move v3, v12

    const/16 v12, 0x30

    const/16 v13, 0x78

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v9, v11

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    invoke-virtual {v9, v3}, Ln1/k0;->r(Z)V

    move v6, v3

    move-object/from16 v4, v16

    goto :goto_6

    :cond_6
    move v6, v12

    move-object v4, v13

    if-ne v3, v5, :cond_7

    const v3, 0x55fb89d0

    invoke-virtual {v9, v3}, Ln1/k0;->b0(I)V

    sget v3, Lco/fable/ui/m;->e:F

    add-float v25, v17, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    sget-object v5, Ld2/b;->e:Ld2/j;

    sget-object v7, Lg0/x;->a:Lg0/x;

    invoke-virtual {v7, v4, v5}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget v7, Lco/fable/groupchat/R$string;->plus_users:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3, v9, v6}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v9, v6}, Lco/fable/features/groupchat/j1;->CircleTextComponent(Ld2/t;Ljava/lang/String;Ln1/l;I)V

    invoke-virtual {v9, v6}, Ln1/k0;->r(Z)V

    move/from16 v17, v25

    goto :goto_6

    :cond_7
    const v3, 0x5601c178

    invoke-virtual {v9, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v6}, Ln1/k0;->r(Z)V

    :goto_6
    sget v3, Lco/fable/ui/m;->k:F

    add-float v17, v17, v3

    move-object v13, v4

    move v12, v6

    move/from16 v3, v23

    goto/16 :goto_4

    :cond_8
    move v6, v12

    invoke-virtual {v9, v6}, Ln1/k0;->r(Z)V

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lco/fable/core/chatmessage/n2;

    invoke-direct {v3, v1, v14, v0}, Lco/fable/core/chatmessage/n2;-><init>(IILjava/util/List;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method
