.class public abstract Lco/fable/features/groupchat/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GroupChatInbox(Lco/fable/features/groupchat/o0;Lqw/l;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/o0;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, Ln1/k0;

    const v3, -0x7b754109

    invoke-virtual {v14, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v14, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x3

    invoke-static {v8, v8, v14, v8, v4}, Li0/h0;->rememberLazyListState(IILn1/l;II)Li0/e0;

    move-result-object v4

    move-object v6, v4

    sget-object v4, Lg0/r2;->c:Lg0/n0;

    sget-object v9, Lfc/e;->a:Lfc/e;

    invoke-virtual {v9, v14, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->a:J

    sget-object v12, Lk2/h0;->b:Lk2/w0;

    invoke-static {v4, v10, v11, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v10

    sget-object v11, Ld2/b;->a:Ld2/j;

    invoke-static {v11, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v11

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v14, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v7, v14, Ln1/k0;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v14, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_4
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v11, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v13, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v7, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Lg0/m;->a:Lg0/f;

    sget v7, Lco/fable/ui/m;->g:F

    invoke-static {v7}, Lg0/m;->g(F)Lg0/j;

    move-result-object v7

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    move v10, v8

    :goto_5
    invoke-virtual {v14, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-nez v10, :cond_7

    if-ne v11, v12, :cond_8

    :cond_7
    new-instance v11, Lco/fable/features/groupchat/i0;

    invoke-direct {v11, v0, v1, v8}, Lco/fable/features/groupchat/i0;-><init>(Ljava/lang/Object;Lqw/l;I)V

    invoke-virtual {v14, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v11

    check-cast v13, Lqw/l;

    const/4 v15, 0x6

    const/16 v16, 0x1ec

    move v10, v5

    move-object v5, v6

    const/4 v6, 0x0

    move v11, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v2, v17

    move/from16 v17, v3

    move-object v3, v2

    move/from16 v2, v19

    invoke-static/range {v4 .. v16}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    const-string v4, "LoadingView"

    const/16 v6, 0x30

    invoke-static {v5, v4, v14, v6}, Lco/fable/ui/ComposeViewExtensionsKt;->isItemVisible(Li0/e0;Ljava/lang/Object;Ln1/l;I)Ln1/z2;

    move-result-object v4

    invoke-interface {v4}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v4, v0, Lco/fable/features/groupchat/o0;->h:Z

    if-eqz v4, :cond_9

    sget-object v4, Lco/fable/features/groupchat/c0;->a:Lco/fable/features/groupchat/c0;

    invoke-interface {v1, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln1/a3;

    invoke-virtual {v14, v4}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v5, Ld2/b;->v:Ld2/j;

    sget-object v6, Lg0/x;->a:Lg0/x;

    sget-object v7, Ld2/q;->a:Ld2/q;

    invoke-virtual {v6, v7, v5}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->j:F

    invoke-static {v5, v6}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v5

    invoke-virtual {v3, v14, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v7, v3, Lfc/d;->t:J

    sget-object v6, Lo0/i;->a:Lo0/h;

    invoke-virtual {v14, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v9, v17

    const/16 v10, 0x20

    if-ne v9, v10, :cond_a

    const/4 v2, 0x1

    :cond_a
    or-int/2addr v2, v3

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    move-object/from16 v2, v20

    if-ne v3, v2, :cond_b

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v3, Lco/fable/features/groupchat/h0;

    const/4 v2, 0x1

    invoke-direct {v3, v2, v4, v1}, Lco/fable/features/groupchat/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v4, v3

    check-cast v4, Lqw/a;

    const/high16 v15, 0xc00000

    const/16 v16, 0x70

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lco/fable/features/groupchat/d;->f:Lx1/e;

    invoke-static/range {v4 .. v16}, Lj1/d6;->FloatingActionButton-X-z6DiA(Lqw/a;Ld2/t;Lk2/a1;JJLj1/u5;Le0/m;Lqw/o;Ln1/l;II)V

    invoke-virtual {v14, v2}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lco/fable/fable/ui/main/reviews/h;

    const/16 v4, 0x11

    move/from16 v5, p3

    invoke-direct {v3, v0, v5, v4, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final GroupChatInbox$lambda$0$0$0$0(Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v1

    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p3, p1}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lco/fable/ui/m;->g:F

    const/4 p3, 0x0

    const/4 v0, 0x2

    sget-object v1, Ld2/q;->a:Ld2/q;

    invoke-static {v1, p1, p3, v0}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object p1

    invoke-static {p1, p0, p2, v2, v2}, Lco/fable/features/groupchat/GroupChatInboxHeaderKt;->GroupChatInboxHeader(Ld2/t;Lqw/l;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/features/groupchat/k0;->GroupChatInbox$lambda$0$0$0$0(Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
