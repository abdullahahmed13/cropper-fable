.class public abstract Lco/fable/feeds/home/item/detail/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Header(ILqw/l;Ln1/l;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Ln1/k0;

    const v3, 0x31a9c914

    invoke-virtual {v8, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->e(I)Z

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

    const/16 v11, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    move v13, v3

    and-int/lit8 v3, v13, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_4

    move v3, v14

    goto :goto_3

    :cond_4
    move v3, v15

    :goto_3
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v8, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v12, Ld2/b;->y:Ld2/i;

    sget-object v3, Lg0/m;->g:Lg0/h;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Ld2/q;->a:Ld2/q;

    invoke-static {v5, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v8, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v9, v7, Lfc/d;->a:J

    sget-object v7, Lk2/h0;->b:Lk2/w0;

    invoke-static {v4, v9, v10, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    move-object v7, v3

    move-object v3, v4

    int-to-float v4, v14

    invoke-virtual {v6, v8, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->i0:J

    move-object/from16 v16, v6

    move-wide/from16 v31, v9

    move-object v10, v5

    move-wide/from16 v5, v31

    const/16 v9, 0x30

    move-object/from16 v17, v10

    const/4 v10, 0x4

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v14, v18

    invoke-static/range {v3 .. v10}, Lco/fable/ui/ComposeUtilsKt;->drawBottomBorder-j7_wI_c(Ld2/t;FJILn1/l;II)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->g:F

    invoke-static {v3, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v14, v12, v8, v4}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v8, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v8, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v9, v8, Ln1/k0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_4
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v3, v13, 0x70

    if-ne v3, v11, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    move v3, v15

    :goto_5
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lco/fable/feeds/home/item/detail/j;

    invoke-direct {v4, v1}, Lco/fable/feeds/home/item/detail/j;-><init>(Lqw/l;)V

    invoke-virtual {v8, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v4

    check-cast v3, Lqw/a;

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    sget-object v9, Lco/fable/feeds/home/item/detail/a;->a:Lx1/e;

    move-object/from16 v10, v25

    invoke-static/range {v3 .. v12}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v8, v10

    sget v3, Lco/fable/ui/R$plurals;->num_comments:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v13, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v3, v0, v4, v8, v5}, Lj3/h;->pluralStringResource(II[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Lco/fable/ui/t;->c:Lo3/a1;

    move-object/from16 v4, v30

    invoke-virtual {v4, v8, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v5, v4, Lfc/d;->S:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v4, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v0, v30

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v25

    sget v3, Lco/fable/ui/m;->m:F

    move-object/from16 v10, v29

    invoke-static {v10, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v8, v0}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lco/fable/fable/ui/main/clubswitcher/o;

    const/4 v4, 0x2

    move/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lco/fable/fable/ui/main/clubswitcher/o;-><init>(ILcw/e;II)V

    iput-object v3, v0, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method public static final HomeFeedItemDetailScreen(Lco/fable/feeds/home/item/detail/l;Lqw/l;Lqw/l;Lqw/l;Ln1/l;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/item/detail/l;",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChatMessageEntryEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRoomEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReactionEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    check-cast v7, Ln1/k0;

    const v0, -0x2b88a9b1

    invoke-virtual {v7, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v5, v6, 0x30

    const/16 v8, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v7, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v7, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    move v9, v0

    and-int/lit16 v0, v9, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v5, :cond_9

    move v0, v11

    goto :goto_6

    :cond_9
    move v0, v10

    :goto_6
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v7, v5, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lco/fable/feeds/home/item/detail/m;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v1, v3}, Lco/fable/feeds/home/item/detail/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x5e7dd8f5

    const/16 v12, 0x36

    invoke-static {v5, v11, v0, v7, v12}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    new-instance v0, Lb0/d;

    const/16 v5, 0xd

    move-object/from16 v22, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v5}, Lb0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    const v3, 0x50dd6160

    invoke-static {v3, v11, v0, v7, v12}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v18

    const v20, 0x30000030

    const/16 v21, 0x1fd

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move v0, v9

    const/4 v9, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v5, v8

    move-object v8, v13

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lj1/ca;->Scaffold-TvnljyQ(Ld2/t;Lqw/o;Lqw/o;Lqw/o;Lqw/o;IJJLg0/f3;Lqw/p;Ln1/l;II)V

    move-object/from16 v7, v19

    new-instance v8, Le6/l0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Le6/l0;-><init>(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    move v10, v3

    :goto_7
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, Lco/fable/feeds/home/item/detail/i;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lco/fable/feeds/home/item/detail/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lqw/l;

    invoke-static {v8, v0, v7, v3}, Lg/c;->rememberLauncherForActivityResult(Lj/b;Lqw/l;Ln1/l;I)Lg/i;

    move-result-object v0

    iget-object v4, v1, Lco/fable/feeds/home/item/detail/l;->e:Lco/fable/core/chatmessage/g2;

    if-nez v4, :cond_d

    const v0, -0x1470ac49

    invoke-virtual {v7, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v7, v3}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_d
    const v5, -0x1470ac48

    invoke-virtual {v7, v5}, Ln1/k0;->b0(I)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v7, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v0, v4}, La/a;->G(Landroid/content/Context;Lg/i;Lco/fable/core/chatmessage/g2;)V

    invoke-virtual {v7, v3}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lbc/q;

    const/16 v6, 0x10

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method

.method private static final HomeFeedItemDetailScreen$lambda$0(Lco/fable/feeds/home/item/detail/l;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lco/fable/feeds/home/item/detail/l;->c:Lco/fable/core/chatmessage/d1;

    iget-boolean v0, p3, Lco/fable/core/chatmessage/d1;->j:Z

    if-eqz v0, :cond_1

    iget-object p3, p3, Lco/fable/core/chatmessage/d1;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    const p0, -0x16ff3269

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    const p3, -0x17018eca

    invoke-virtual {v1, p3}, Ln1/k0;->b0(I)V

    iget p0, p0, Lco/fable/feeds/home/item/detail/l;->a:I

    invoke-static {p0, p1, p2, v3}, Lco/fable/feeds/home/item/detail/k;->Header(ILqw/l;Ln1/l;I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeFeedItemDetailScreen$lambda$1(Lco/fable/feeds/home/item/detail/l;Lqw/l;Lqw/l;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v11, p5

    const-string v2, "paddingValues"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_1

    move-object v2, v11

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p6

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v15

    :goto_2
    and-int/2addr v2, v14

    move-object v4, v11

    check-cast v4, Ln1/k0;

    iget-object v5, v4, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v4, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lco/fable/feeds/home/item/detail/l;->c:Lco/fable/core/chatmessage/d1;

    iget-boolean v2, v2, Lco/fable/core/chatmessage/d1;->j:Z

    sget-object v3, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_3

    const v2, 0x5247ef47

    invoke-virtual {v4, v2}, Ln1/k0;->b0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v7, Lco/fable/ui/m;->v:F

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    invoke-static {v5, v2}, Ld2/a;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget v5, Lco/fable/ui/m;->o:F

    invoke-static {v2, v5, v11, v15, v15}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    invoke-virtual {v4, v15}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    const v2, 0x524c15a2

    invoke-virtual {v4, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v15}, Ln1/k0;->r(Z)V

    :goto_3
    invoke-static {v3, v1}, Lg0/b;->u(Ld2/t;Lg0/g2;)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->r:Ld2/j;

    invoke-static {v2, v15}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v11, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v11, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v8, v4, Ln1/k0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_4
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v2, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v6, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-boolean v1, v0, Lco/fable/feeds/home/item/detail/l;->d:Z

    if-eqz v1, :cond_5

    const v1, -0x3a423f3c

    invoke-virtual {v4, v1}, Ln1/k0;->b0(I)V

    const/4 v1, 0x0

    invoke-static {v1, v11, v15, v14}, Lco/fable/core/chatmessage/w1;->NoMessagesView(Ld2/t;Ln1/l;II)V

    invoke-virtual {v4, v15}, Ln1/k0;->r(Z)V

    move-object/from16 v22, v2

    move-object v0, v3

    move-object v14, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v8

    move-object/from16 v25, v9

    move v1, v15

    move-object v15, v7

    goto/16 :goto_7

    :cond_5
    const v1, -0x3a4088ff

    invoke-virtual {v4, v1}, Ln1/k0;->b0(I)V

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v12, v10, Lfc/d;->a:J

    sget-object v10, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v12, v13, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v16

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/l;->c:Lco/fable/core/chatmessage/d1;

    iget-boolean v1, v1, Lco/fable/core/chatmessage/d1;->j:Z

    if-eqz v1, :cond_6

    sget v1, Lco/fable/ui/m;->q:F

    :goto_5
    move/from16 v18, v1

    goto :goto_6

    :cond_6
    int-to-float v1, v15

    goto :goto_5

    :goto_6
    sget v20, Lco/fable/ui/m;->i:F

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    move-object v10, v3

    sget-object v3, Lg0/m;->d:Lg0/g;

    move-object v12, v5

    move-object v5, v1

    iget-object v1, v0, Lco/fable/feeds/home/item/detail/l;->c:Lco/fable/core/chatmessage/d1;

    move-object v13, v9

    sget v9, Lco/fable/ui/m;->z:F

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-ne v14, v15, :cond_7

    new-instance v14, Lco/fable/features/groupchat/c;

    const/16 v15, 0xd

    invoke-direct {v14, v15}, Lco/fable/features/groupchat/c;-><init>(I)V

    invoke-virtual {v4, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lqw/o;

    move-object v15, v12

    const v12, 0x300001b8

    move-object/from16 v17, v13

    const/16 v13, 0xc0

    move-object/from16 v18, v2

    const/4 v2, 0x1

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v23, v6

    move-object v0, v10

    move-object v10, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-object/from16 v22, v18

    move-object/from16 v15, v19

    move-object/from16 v6, p2

    move-object v14, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v13}, Lco/fable/core/chatmessage/MessageListKt;->MessageList-tJlDC5Y(Lco/fable/core/chatmessage/d1;ZLg0/l;Lqw/l;Ld2/t;Lqw/l;Landroidx/lifecycle/w;ZFLqw/o;Ln1/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Ln1/k0;->r(Z)V

    :goto_7
    sget-object v2, Lg0/e3;->a:Lg0/e3;

    const/4 v3, 0x6

    invoke-static {v2, v11, v3}, Lg0/j3;->getIme(Lg0/e3;Ln1/l;I)Lg0/f3;

    move-result-object v4

    invoke-static {v2, v11, v3}, Lg0/j3;->getNavigationBars(Lg0/e3;Ln1/l;I)Lg0/f3;

    move-result-object v2

    new-instance v3, Lg0/m0;

    invoke-direct {v3, v4, v2}, Lg0/m0;-><init>(Lg0/f3;Lg0/f3;)V

    invoke-static {v0, v3}, Lg0/b;->G(Ld2/t;Lg0/f3;)Ld2/t;

    move-result-object v0

    sget-object v2, Ld2/b;->a:Ld2/j;

    invoke-static {v2, v1}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v11, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v11, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v4, v14, Ln1/k0;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v14, v15}, Ln1/k0;->l(Lqw/a;)V

    :goto_8
    move-object/from16 v4, v20

    goto :goto_9

    :cond_8
    invoke-virtual {v14}, Ln1/k0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v11, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v22

    invoke-static {v11, v3, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v23

    move-object/from16 v12, v24

    invoke-static {v1, v11, v2, v11, v12}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v13, v25

    invoke-static {v11, v0, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lco/fable/feeds/home/item/detail/l;->b:Lco/fable/core/chatmessage/entryfield/t;

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p3

    move-object v4, v11

    invoke-static/range {v0 .. v6}, Lco/fable/core/chatmessage/entryfield/r;->ChatMessageEntryField(Lco/fable/core/chatmessage/entryfield/t;Ld2/t;Lco/fable/data/ModeratorType;Lqw/l;Ln1/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_9
    move-object v14, v4

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/feeds/home/item/detail/l;Lqw/l;Lqw/l;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/feeds/home/item/detail/k;->HomeFeedItemDetailScreen$lambda$1(Lco/fable/feeds/home/item/detail/l;Lqw/l;Lqw/l;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ln1/r;->m(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/item/detail/k;->Header(ILqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Lco/fable/feeds/home/item/detail/l;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/item/detail/k;->HomeFeedItemDetailScreen$lambda$0(Lco/fable/feeds/home/item/detail/l;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
