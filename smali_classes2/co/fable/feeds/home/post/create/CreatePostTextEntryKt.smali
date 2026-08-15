.class public abstract Lco/fable/feeds/home/post/create/CreatePostTextEntryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePostTextEntry(Li2/w;Ljava/util/List;Lqw/l;Ln1/l;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/w;",
            "Ljava/util/List<",
            "Lco/fable/data/UserMention;",
            ">;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v15, p4

    const-string v3, "focusRequester"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "possibleUserMentions"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v3, -0x7db3a9f5

    invoke-virtual {v12, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_6

    move v4, v7

    goto :goto_4

    :cond_6
    move v4, v8

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v12, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v8, v12, v8, v7}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v4

    iget-object v6, v4, La0/j3;->e:Ln1/k1;

    invoke-virtual {v6}, Ln1/k1;->k()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ln1/k;->a:Ln1/c;

    if-nez v9, :cond_7

    if-ne v10, v11, :cond_8

    :cond_7
    new-instance v10, Lco/fable/feeds/home/post/create/CreatePostTextEntryKt$CreatePostTextEntry$1$1;

    const/4 v9, 0x0

    invoke-direct {v10, v4, v9}, Lco/fable/feeds/home/post/create/CreatePostTextEntryKt$CreatePostTextEntry$1$1;-><init>(La0/j3;Lgw/c;)V

    invoke-virtual {v12, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lqw/o;

    invoke-static {v6, v10, v12, v8}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v9, Lco/fable/ui/m;->i:F

    sget v10, Lco/fable/ui/m;->T:F

    invoke-static {v6, v9, v10}, Lg0/r2;->f(Ld2/t;FF)Ld2/t;

    move-result-object v6

    sget v9, Lco/fable/ui/m;->g:F

    invoke-static {v6, v9}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6, v1}, Li2/d;->j(Ld2/t;Li2/w;)Ld2/t;

    move-result-object v6

    invoke-static {v6, v4, v7}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v6

    sget v4, Lco/fable/feeds/R$string;->create_post_hint:I

    invoke-static {v4, v12, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_9

    new-instance v9, Lco/fable/feeds/home/createonfable/g;

    const/16 v10, 0xc

    invoke-direct {v9, v10}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    invoke-virtual {v12, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lqw/l;

    and-int/lit16 v10, v3, 0x380

    if-ne v10, v5, :cond_a

    move v13, v7

    goto :goto_5

    :cond_a
    move v13, v8

    :goto_5
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    if-ne v14, v11, :cond_c

    :cond_b
    new-instance v14, Lco/fable/feeds/home/post/create/m0;

    const/4 v13, 0x2

    invoke-direct {v14, v13, v0}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v12, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lqw/l;

    if-ne v10, v5, :cond_d

    move v13, v7

    goto :goto_6

    :cond_d
    move v13, v8

    :goto_6
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_e

    if-ne v7, v11, :cond_f

    :cond_e
    new-instance v7, Lco/fable/feeds/home/post/create/m0;

    const/4 v13, 0x3

    invoke-direct {v7, v13, v0}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v12, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lqw/l;

    if-ne v10, v5, :cond_10

    const/4 v8, 0x1

    :cond_10
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_11

    if-ne v5, v11, :cond_12

    :cond_11
    new-instance v5, Lco/fable/fable/ui/main/club/about/l;

    const/16 v8, 0xc

    invoke-direct {v5, v8, v0}, Lco/fable/fable/ui/main/club/about/l;-><init>(ILqw/l;)V

    invoke-virtual {v12, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v5

    check-cast v11, Lqw/o;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v5, 0x301b0

    or-int v13, v3, v5

    move-object v8, v14

    const/16 v14, 0x100

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v16

    invoke-static/range {v2 .. v14}, Lco/fable/core/chatmessage/entryfield/x;->FableMentionView(Ljava/util/List;ZZLjava/lang/String;Ld2/t;Lqw/l;Lqw/l;Lqw/l;Lco/fable/data/ModeratorType;Lqw/o;Ln1/l;II)V

    goto :goto_7

    :cond_13
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
