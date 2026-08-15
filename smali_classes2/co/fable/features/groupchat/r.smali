.class public abstract Lco/fable/features/groupchat/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Body(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;Ln1/l;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/s;",
            "Lqw/l;",
            "Lqw/l;",
            "Landroidx/lifecycle/w;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p6

    move-object/from16 v8, p5

    check-cast v8, Ln1/k0;

    const v3, -0x23f9760e

    invoke-virtual {v8, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v7, p2

    if-nez v4, :cond_5

    invoke-virtual {v8, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_6

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_4

    :cond_8
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-virtual {v8, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_a
    move-object/from16 v6, p4

    :goto_7
    and-int/lit16 v9, v3, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    move v9, v12

    :goto_8
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v8, v10, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz v4, :cond_c

    const/4 v5, 0x0

    :cond_c
    iget-object v2, v1, Lco/fable/features/groupchat/s;->d:Lco/fable/core/chatmessage/d1;

    sget-object v4, Ld2/b;->r:Ld2/j;

    invoke-static {v4, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v15

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v11, v8, Ln1/k0;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v8, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_9
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v13, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v15, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-boolean v4, v2, Lco/fable/core/chatmessage/d1;->m:Z

    if-eqz v4, :cond_e

    const v2, 0x47be818e

    invoke-virtual {v8, v2}, Ln1/k0;->b0(I)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v8, v12, v4}, Lco/fable/core/chatmessage/w1;->NoMessagesView(Ld2/t;Ln1/l;II)V

    invoke-virtual {v8, v12}, Ln1/k0;->r(Z)V

    move-object/from16 v11, p1

    move v15, v3

    move-object v12, v5

    goto/16 :goto_b

    :cond_e
    const/4 v4, 0x1

    const v9, 0x47bfaa99

    invoke-virtual {v8, v9}, Ln1/k0;->b0(I)V

    iget-boolean v9, v2, Lco/fable/core/chatmessage/d1;->j:Z

    if-eqz v9, :cond_f

    const v9, 0x47c03429

    invoke-virtual {v8, v9}, Ln1/k0;->b0(I)V

    sget v9, Lco/fable/ui/m;->m:F

    invoke-static {v14, v9}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget v10, Lco/fable/ui/m;->u:F

    sget v11, Lco/fable/ui/m;->g:F

    invoke-static {v9, v11, v10, v11, v11}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v9, v10, v8, v12, v11}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    invoke-virtual {v8, v12}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_f
    const v9, 0x47c67e96

    invoke-virtual {v8, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v12}, Ln1/k0;->r(Z)V

    :goto_a
    sget v18, Lco/fable/ui/m;->u:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    move/from16 v22, v4

    sget-object v4, Lg0/m;->d:Lg0/g;

    sget v10, Lco/fable/ui/m;->D:F

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-ne v11, v13, :cond_10

    new-instance v11, Lco/fable/features/groupchat/c;

    const/4 v13, 0x4

    invoke-direct {v11, v13}, Lco/fable/features/groupchat/c;-><init>(I)V

    invoke-virtual {v8, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lqw/o;

    shl-int/lit8 v13, v3, 0x6

    and-int/lit16 v13, v13, 0x1c00

    const v14, 0x30c001b8

    or-int/2addr v13, v14

    shl-int/lit8 v14, v3, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v15, v14

    or-int/2addr v13, v15

    const/high16 v15, 0x380000

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    const/4 v14, 0x0

    move v15, v3

    const/4 v3, 0x1

    move-object v6, v9

    const/4 v9, 0x0

    move v0, v12

    move-object v12, v8

    move-object v8, v5

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v14}, Lco/fable/core/chatmessage/MessageListKt;->MessageList-tJlDC5Y(Lco/fable/core/chatmessage/d1;ZLg0/l;Lqw/l;Ld2/t;Lqw/l;Landroidx/lifecycle/w;ZFLqw/o;Ln1/l;II)V

    move-object v11, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v5

    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    :goto_b
    iget-object v2, v1, Lco/fable/features/groupchat/s;->e:Lco/fable/core/chatmessage/entryfield/t;

    shr-int/lit8 v0, v15, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v3, 0x8

    or-int v7, v3, v0

    move-object v6, v8

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v2 .. v8}, Lco/fable/core/chatmessage/entryfield/r;->ChatMessageEntryField(Lco/fable/core/chatmessage/entryfield/t;Ld2/t;Lco/fable/data/ModeratorType;Lqw/l;Ln1/l;II)V

    move-object v8, v6

    iget-boolean v2, v1, Lco/fable/features/groupchat/s;->h:Z

    sget-object v0, Ly/w;->b:Ly/r;

    new-instance v3, Ly/w1;

    const/16 v4, 0x384

    const/16 v5, 0x32

    invoke-direct {v3, v4, v5, v0}, Ly/w1;-><init>(IILy/v;)V

    const/4 v6, 0x2

    invoke-static {v3, v6}, Lx/r0;->e(Ly/x;I)Lx/y0;

    move-result-object v3

    new-instance v7, Ly/w1;

    invoke-direct {v7, v4, v5, v0}, Ly/w1;-><init>(IILy/v;)V

    invoke-static {v7, v6}, Lx/r0;->f(Ly/x;I)Lx/a1;

    move-result-object v5

    new-instance v0, Lco/fable/features/groupchat/q;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v11}, Lco/fable/features/groupchat/q;-><init>(ILqw/l;)V

    const/16 v4, 0x36

    const v6, -0x185118ac

    const/4 v13, 0x1

    invoke-static {v6, v13, v0, v8, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v7

    const/high16 v9, 0x30000

    const/16 v10, 0x12

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    invoke-virtual {v8, v13}, Ln1/k0;->r(Z)V

    move-object v4, v12

    goto :goto_c

    :cond_11
    move-object v11, v2

    invoke-virtual {v8}, Ln1/k0;->U()V

    move-object v4, v5

    :goto_c
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lco/fable/fable/ui/main/clubtrack/q;

    const/4 v8, 0x4

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v11

    invoke-direct/range {v0 .. v8}, Lco/fable/fable/ui/main/clubtrack/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method

.method private static final Body$lambda$0$1(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lco/fable/ui/m;->w:F

    const/4 v5, 0x7

    sget-object v0, Ld2/q;->a:Ld2/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lco/fable/features/groupchat/b2;->SeeNewMessagesButton(Ld2/t;Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupChatConversationScreen(Landroidx/lifecycle/w;Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Lqw/l;Lqw/l;Ln1/l;I)V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedMaterialScaffoldPaddingParameter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/w;",
            "Lco/fable/features/groupchat/s;",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move/from16 v7, p7

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRoomEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReactionEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChatMessageEntryEvent"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    check-cast v8, Ln1/k0;

    const v0, 0x1e7e5b29

    invoke-virtual {v8, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v8, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v8, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v8, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v8, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v0, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    const/high16 v10, 0x20000

    if-nez v9, :cond_b

    invoke-virtual {v8, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v10

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v0, v9

    :cond_b
    move/from16 v23, v0

    const v0, 0x12493

    and-int v0, v23, v0

    const v9, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v9, :cond_c

    move v0, v12

    goto :goto_7

    :cond_c
    move v0, v11

    :goto_7
    and-int/lit8 v9, v23, 0x1

    invoke-virtual {v8, v9, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lco/fable/features/groupchat/v;

    const/4 v9, 0x1

    invoke-direct {v0, v9, v1, v6}, Lco/fable/features/groupchat/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x1fd695ed

    const/16 v13, 0x36

    invoke-static {v9, v12, v0, v8, v13}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v9

    new-instance v0, Lco/fable/core/chatmessage/a1;

    invoke-direct/range {v0 .. v5}, Lco/fable/core/chatmessage/a1;-><init>(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;)V

    const v2, -0x4926cac8

    invoke-static {v2, v12, v0, v8, v13}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v19

    const v21, 0x30000030

    const/16 v22, 0x1fd

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move v0, v10

    const/4 v10, 0x0

    move v2, v11

    const/4 v11, 0x0

    move v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v22}, Lj1/ca;->Scaffold-TvnljyQ(Ld2/t;Lqw/o;Lqw/o;Lqw/o;Lqw/o;IJJLg0/f3;Lqw/p;Ln1/l;II)V

    move-object/from16 v4, v20

    new-instance v8, Le6/l0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Le6/l0;-><init>(I)V

    const/high16 v9, 0x70000

    and-int v9, v23, v9

    if-ne v9, v0, :cond_d

    move v11, v3

    goto :goto_8

    :cond_d
    move v11, v2

    :goto_8
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v0, v3, :cond_f

    :cond_e
    new-instance v0, Lco/fable/features/groupchat/l0;

    const/4 v3, 0x2

    invoke-direct {v0, v5, v3}, Lco/fable/features/groupchat/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lqw/l;

    invoke-static {v8, v0, v4, v2}, Lg/c;->rememberLauncherForActivityResult(Lj/b;Lqw/l;Ln1/l;I)Lg/i;

    move-result-object v0

    iget-object v3, v1, Lco/fable/features/groupchat/s;->f:Lco/fable/core/chatmessage/g2;

    if-nez v3, :cond_10

    const v0, -0x6da7c0e3

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v2}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_10
    const v8, -0x6da7c0e2

    invoke-virtual {v4, v8}, Ln1/k0;->b0(I)V

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v4, v8}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v0, v3}, La/a;->G(Landroid/content/Context;Lg/i;Lco/fable/core/chatmessage/g2;)V

    invoke-virtual {v4, v2}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_11
    move-object v4, v8

    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lco/fable/features/groupchat/p;

    const/4 v8, 0x0

    move-object/from16 v4, p3

    move-object v2, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object v6, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lco/fable/features/groupchat/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method

.method private static final GroupChatConversationScreen$lambda$0(Lco/fable/features/groupchat/s;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 8

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object v2, p0, Lco/fable/features/groupchat/s;->b:Ljava/util/List;

    const/16 v6, 0x30

    const/4 v7, 0x0

    sget-object v3, Ld2/q;->a:Ld2/q;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lco/fable/features/groupchat/z;->GroupChatConversationHeader(Ljava/util/List;Ld2/t;Lqw/l;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GroupChatConversationScreen$lambda$1(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;
    .locals 14

    move-object/from16 v0, p5

    move-object/from16 v8, p6

    const-string v1, "paddingValues"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_1

    move-object v1, v8

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p7

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/2addr v1, v11

    move-object v13, v8

    check-cast v13, Ln1/k0;

    iget-object v3, v13, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v13, v1, v2}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lco/fable/features/groupchat/s;->c:Z

    sget-object v2, Ld2/q;->a:Ld2/q;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-object v1, p0, Lco/fable/features/groupchat/s;->d:Lco/fable/core/chatmessage/d1;

    iget-object v1, v1, Lco/fable/core/chatmessage/d1;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const p0, 0x46b9de62

    invoke-virtual {v13, p0}, Ln1/k0;->b0(I)V

    invoke-static {v2, v0}, Lg0/b;->u(Ld2/t;Lg0/g2;)Ld2/t;

    move-result-object p0

    invoke-static {p0, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object p0

    invoke-static {p0, v3}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object p0

    sget-object p1, Ld2/b;->e:Ld2/j;

    invoke-static {p1, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object p1

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v8, p0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object p0

    sget-object v3, Ld3/h;->j:Ld3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v4, v13, Ln1/k0;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v13, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_3
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v8, p1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p1, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v1, p1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ld3/g;->j:Ld3/e;

    invoke-static {v8, p1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p1, Ld3/g;->k:Ld3/d;

    invoke-static {v8, p1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object p1, Ld3/g;->d:Ld3/e;

    invoke-static {v8, p0, p1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget p0, Lco/fable/ui/m;->w:F

    invoke-static {v2, p0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object p0

    sget p1, Lco/fable/ui/m;->g:F

    invoke-static {p0, p1}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object p0, Lfc/e;->a:Lfc/e;

    invoke-virtual {p0, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p0

    iget-wide v1, p0, Lfc/d;->Z:J

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lj1/k9;->CircularProgressIndicator-4lLiAd8(Ld2/t;JFJIFLn1/l;II)V

    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_4
    const v0, 0x46c2c78c

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-static {v2, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->b:Ld2/j;

    invoke-static {v1, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v8, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v4, Ld3/h;->j:Ld3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v5, v13, Ln1/k0;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v13, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_4
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v1, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v3, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lco/fable/features/groupchat/r;->Body(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;Ln1/l;II)V

    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/fable/features/groupchat/r;->GroupChatConversationScreen$lambda$1(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/features/groupchat/r;->Body$lambda$0$1(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;Ln1/l;II)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ln1/r;->m(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v7, p7

    invoke-static/range {v0 .. v7}, Lco/fable/features/groupchat/r;->Body(Lco/fable/features/groupchat/s;Lqw/l;Lqw/l;Landroidx/lifecycle/w;Lqw/l;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Lco/fable/features/groupchat/s;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/features/groupchat/r;->GroupChatConversationScreen$lambda$0(Lco/fable/features/groupchat/s;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
