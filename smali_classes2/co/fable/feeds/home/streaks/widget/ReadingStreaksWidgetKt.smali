.class public abstract Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final CurrentlyReadingStreak(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/streaks/u;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    check-cast v15, Ln1/k0;

    const v0, -0x11470afd

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    move v9, v0

    and-int/lit8 v0, v9, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    if-eq v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v11

    :goto_3
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v15, v2, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x3

    invoke-static {v11, v11, v15, v11, v0}, Li0/h0;->rememberLazyListState(IILn1/l;II)Li0/e0;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v15, v11, v1}, Ld0/d;->rememberSnapFlingBehavior(Li0/e0;Ld0/q;Ln1/l;II)Lc0/v0;

    move-result-object v14

    new-instance v2, Lkotlin/jvm/internal/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-ne v1, v13, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    invoke-virtual {v15, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ln1/e1;

    iput-object v1, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    sget-object v1, Le3/p1;->h:Ln1/a3;

    invoke-virtual {v15, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/c;

    new-instance v5, Lkotlin/jvm/internal/b0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_6

    int-to-float v6, v11

    new-instance v12, Ld4/f;

    invoke-direct {v12, v6}, Ld4/f;-><init>(F)V

    invoke-static {v12}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v6

    invoke-virtual {v15, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ln1/e1;

    iput-object v6, v5, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    move-object v12, v5

    new-instance v5, Lkotlin/jvm/internal/x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld4/f;

    iget v6, v6, Ld4/f;->a:F

    const/16 v8, 0x1f4

    int-to-float v8, v8

    invoke-static {v6, v8}, Ld4/f;->a(FF)I

    move-result v6

    if-lez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    move v6, v11

    :goto_4
    iput-boolean v6, v5, Lkotlin/jvm/internal/x;->a:Z

    iget-object v6, v0, Li0/e0;->j:Lc0/o;

    invoke-virtual {v6}, Lc0/o;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v6, v1

    move-object v1, v0

    new-instance v0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v21, v12

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v6}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;-><init>(Li0/e0;Lkotlin/jvm/internal/b0;Lco/fable/feeds/home/streaks/u;Lqw/l;Lkotlin/jvm/internal/x;Lgw/c;)V

    invoke-static {v8, v0, v15, v11}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Ld2/q;->a:Ld2/q;

    invoke-static {v2, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v15, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->b:J

    sget v8, Lco/fable/ui/m;->i:F

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v0, v5, v6, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    sget-object v5, Lg0/m;->c:Lg0/g;

    sget-object v6, Ld2/b;->A:Ld2/h;

    invoke-static {v5, v6, v15, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v15, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v15, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v18, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move/from16 v19, v6

    iget-boolean v6, v15, Ln1/k0;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_5
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v10, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v19, v8

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move/from16 v20, v9

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v0, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld2/b;->y:Ld2/i;

    move-object/from16 v22, v14

    sget-object v14, Lg0/m;->a:Lg0/f;

    const/16 v7, 0x30

    invoke-static {v14, v0, v15, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v15, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    move-object/from16 v23, v0

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v0

    move-object/from16 v24, v1

    invoke-static {v15, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move-object/from16 v25, v13

    iget-boolean v13, v15, Ln1/k0;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v15, v7, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v0, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v15, v8, v15, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld2/b;->a:Ld2/j;

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v15, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v15, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move-object/from16 v26, v12

    iget-boolean v12, v15, Ln1/k0;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_7
    invoke-static {v15, v1, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v13, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v15, v8, v15, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v14, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v1, v20, 0x70

    and-int/lit8 v7, v20, 0x7e

    invoke-static {v3, v4, v15, v7}, Lco/fable/feeds/home/streaks/widget/p;->StreaksTimeline(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Ln1/k0;->r(Z)V

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v0

    invoke-static {v15, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v15, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v14, v15, Ln1/k0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v15, v0, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v13, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v15, v8, v15, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v0, Lco/fable/core/domain/club/k;

    const/16 v5, 0x17

    move-object/from16 v6, v21

    move-object/from16 v12, v26

    invoke-direct {v0, v5, v12, v6}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lb3/b0;->l(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v26

    const/16 v33, 0x0

    const v34, 0x6ffff

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Lk2/h0;->u(Ld2/t;FFFFFFLk2/a1;I)Ld2/t;

    move-result-object v0

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v25

    if-ne v2, v5, :cond_c

    new-instance v2, Lco/fable/feeds/home/createonfable/g;

    const/16 v6, 0xf

    invoke-direct {v2, v6}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    invoke-virtual {v15, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lqw/l;

    invoke-static {v0, v2}, Lh2/h;->g(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Lg0/m;->g(F)Lg0/j;

    move-result-object v12

    sget v0, Lco/fable/ui/m;->p:F

    const/16 v2, 0xa

    const/4 v6, 0x0

    invoke-static {v0, v6, v0, v6, v2}, Lg0/b;->c(FFFFI)Lg0/i2;

    move-result-object v10

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, v24

    invoke-virtual {v15, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_d

    const/4 v11, 0x1

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    or-int/2addr v0, v11

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v5, :cond_f

    :cond_e
    new-instance v1, La1/z0;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v9, v4, v0}, La1/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lqw/l;

    const/high16 v19, 0x30000

    const/16 v20, 0x188

    const/4 v11, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-static/range {v8 .. v20}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object/from16 v15, v18

    invoke-virtual {v15, v7}, Ln1/k0;->r(Z)V

    invoke-virtual {v15, v7}, Ln1/k0;->r(Z)V

    iget-object v1, v3, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    iget-boolean v9, v1, Lco/fable/feeds/home/streaks/b;->a:Z

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lx/r0;->d(Ly/x;I)Lx/y0;

    move-result-object v11

    invoke-static {v0, v1}, Lx/r0;->j(Ly/x;I)Lx/a1;

    move-result-object v12

    new-instance v0, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v3, v4}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    const v2, 0x6ff63951

    invoke-static {v2, v7, v0, v15, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v14

    const v16, 0x186c06

    const/16 v17, 0x12

    sget-object v8, Lg0/e0;->a:Lg0/e0;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    invoke-virtual {v15, v7}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v15}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lco/fable/feeds/home/streaks/widget/k;

    const/4 v2, 0x1

    move/from16 v7, p3

    invoke-direct {v1, v3, v4, v7, v2}, Lco/fable/feeds/home/streaks/widget/k;-><init>(Lco/fable/feeds/home/streaks/u;Lqw/l;II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_11
    return-void
.end method

.method private static final CurrentlyReadingStreak$lambda$2$0$1$2$0$0(Lco/fable/feeds/home/streaks/u;Li0/e0;Lqw/l;Li0/d;ILn1/l;I)Lkotlin/Unit;
    .locals 6

    const-string v0, "$this$items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p6, 0x30

    if-nez p3, :cond_1

    move-object p3, p5

    check-cast p3, Ln1/k0;

    invoke-virtual {p3, p4}, Ln1/k0;->e(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x20

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p6, p3

    :cond_1
    and-int/lit16 p3, p6, 0x91

    const/16 v0, 0x90

    if-eq p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 v0, p6, 0x1

    move-object v1, p5

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, v0, p3}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/fable/feeds/home/streaks/a;

    shr-int/lit8 p0, p6, 0x3

    and-int/lit8 v5, p0, 0xe

    move-object v2, p1

    move-object v3, p2

    move v0, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/streaks/widget/StreaksBookItemKt;->StreaksBookItem(ILco/fable/feeds/home/streaks/a;Li0/e0;Lqw/l;Ln1/l;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CurrentlyReadingStreak$lambda$2$1(Lco/fable/feeds/home/streaks/u;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    const-string p4, "$this$AnimatedVisibility"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    const/4 p2, 0x0

    invoke-static {p0, p1, p3, p2}, Lco/fable/feeds/home/streaks/widget/j;->ReadingStreaksProgress(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EmptyReadingStreak(Lqw/l;Ln1/l;I)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v2, " "

    move-object/from16 v10, p1

    check-cast v10, Ln1/k0;

    const v3, 0x7c9b96c6

    invoke-virtual {v10, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    move v14, v3

    goto :goto_1

    :cond_1
    move/from16 v14, p2

    :goto_1
    and-int/lit8 v3, v14, 0x3

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v10, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v10, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->b:J

    sget v11, Lco/fable/ui/m;->i:F

    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v6, v8, v9, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    sget-object v8, Lg0/m;->c:Lg0/g;

    sget-object v9, Ld2/b;->A:Ld2/h;

    invoke-static {v8, v9, v10, v5}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v10, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v10, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v15, v10, Ln1/k0;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_3
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v8, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v12, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v9, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v6, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v4, Ld2/b;->y:Ld2/i;

    move/from16 v18, v14

    sget-object v14, Lg0/m;->a:Lg0/f;

    const/16 v1, 0x30

    invoke-static {v14, v4, v10, v1}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v10, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v10, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v0, v10, Ln1/k0;->S:Z

    if-eqz v0, :cond_4

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v10, v1, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v10, v12, v10, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v6, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v11}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->o:F

    invoke-static {v0, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v7, v10, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    move-object v6, v5

    iget-wide v4, v1, Lfc/d;->a:J

    sget v1, Lco/fable/ui/m;->g:F

    invoke-static {v1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v1

    invoke-static {v0, v4, v5, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->a:Ld2/j;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v10, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v10, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v14, v10, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v10, v1, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v10, v12, v10, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v0, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/feeds/R$drawable;->flashlight:I

    const/4 v4, 0x0

    invoke-static {v0, v10, v4}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->j:F

    invoke-static {v3, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v5, Ld2/b;->e:Ld2/j;

    sget-object v6, Lg0/x;->a:Lg0/x;

    invoke-virtual {v6, v1, v5}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v5

    move/from16 v19, v11

    const/16 v11, 0x38

    const/16 v12, 0x78

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v3

    move-object v3, v0

    move/from16 v0, v16

    move-object/from16 v16, v13

    move-object v13, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v12}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    const v3, 0x631dc237

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    new-instance v3, Lo3/d;

    invoke-direct {v3}, Lo3/d;-><init>()V

    sget v4, Lco/fable/feeds/R$string;->empty_reading_streak_prefix:I

    invoke-static {v4, v10, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/fable/feeds/R$string;->empty_reading_streak:I

    invoke-static {v5, v10, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v23, Lo3/q0;

    invoke-virtual {v13, v10, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->S:J

    const/16 v42, 0x0

    const v43, 0xfffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-wide/from16 v24, v6

    invoke-direct/range {v23 .. v43}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    move-object/from16 v6, v23

    invoke-virtual {v3, v6}, Lo3/d;->i(Lo3/q0;)I

    move-result v6

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo3/d;->c(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3, v6}, Lo3/d;->g(I)V

    sget v4, Lco/fable/feeds/R$string;->reading_streak_navigation_tag:I

    invoke-static {v4, v10, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lo3/w0;

    new-instance v23, Lo3/q0;

    invoke-virtual {v13, v10, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->d0:J

    const/16 v42, 0x0

    const v43, 0xfffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-wide/from16 v24, v7

    invoke-direct/range {v23 .. v43}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    move-object/from16 v7, v23

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v8, v8}, Lo3/w0;-><init>(Lo3/q0;Lo3/q0;Lo3/q0;Lo3/q0;)V

    and-int/lit8 v7, v18, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    move v9, v0

    :goto_6
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-nez v9, :cond_8

    if-ne v11, v12, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v9, p0

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v11, Lco/fable/feeds/home/streaks/widget/l;

    move-object/from16 v9, p0

    invoke-direct {v11, v9, v0}, Lco/fable/feeds/home/streaks/widget/l;-><init>(Lcw/e;I)V

    invoke-virtual {v10, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v11, Lo3/w;

    new-instance v14, Lo3/t;

    invoke-direct {v14, v4, v6, v11}, Lo3/t;-><init>(Ljava/lang/String;Lo3/w0;Lo3/w;)V

    invoke-virtual {v3, v14}, Lo3/d;->h(Lo3/v;)I

    move-result v4

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v4}, Lo3/d;->g(I)V

    const v2, 0x631e3514

    invoke-virtual {v10, v2}, Ln1/k0;->b0(I)V

    new-instance v23, Lo3/q0;

    invoke-virtual {v13, v10, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v4, v2, Lfc/d;->S:J

    const/16 v42, 0x0

    const v43, 0xfffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-wide/from16 v24, v4

    invoke-direct/range {v23 .. v43}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Lo3/d;->i(Lo3/q0;)I

    move-result v2

    :try_start_2
    sget v4, Lco/fable/feeds/R$string;->empty_reading_streak_suffix:I

    invoke-static {v4, v10, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v2}, Lo3/d;->g(I)V

    invoke-virtual {v10, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v3}, Lo3/d;->j()Lo3/g;

    move-result-object v3

    invoke-virtual {v10, v0}, Ln1/k0;->r(Z)V

    sget-object v25, Lco/fable/ui/o;->b:Lo3/a1;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    move-object/from16 v31, v16

    move/from16 v30, v19

    float-to-double v4, v1

    const-wide/16 v13, 0x0

    cmpl-double v4, v4, v13

    if-lez v4, :cond_9

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_9
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-static {v1, v2, v4}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v1

    const/16 v28, 0x0

    const v29, 0x3fffc

    const-wide/16 v5, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x0

    move-object v4, v1

    move v0, v2

    move/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static/range {v3 .. v29}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v26

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v30

    move-object/from16 v16, v31

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->m:F

    invoke-static {v3, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    if-ne v0, v2, :cond_a

    const/4 v15, 0x1

    goto :goto_b

    :cond_a
    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v1, :cond_b

    goto :goto_c

    :cond_b
    move-object/from16 v2, p0

    goto :goto_d

    :cond_c
    :goto_c
    new-instance v0, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v1, 0x1b

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v10, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object v3, v0

    check-cast v3, Lqw/a;

    const/high16 v11, 0x180000

    const/16 v12, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lco/fable/feeds/home/streaks/widget/b;->a:Lx1/e;

    invoke-static/range {v3 .. v12}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    move-object v0, v2

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Lo3/d;->g(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v4}, Lo3/d;->g(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v6}, Lo3/d;->g(I)V

    throw v0

    :cond_d
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_e
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lab/f;

    const/16 v3, 0x15

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method public static final ReadingStreaksWidget(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/streaks/u;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const v0, -0x350a00c6    # -8060829.0f

    invoke-virtual {p2, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    const v1, -0x370d3a68

    invoke-virtual {p2, v1}, Ln1/k0;->b0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->CurrentlyReadingStreak(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V

    invoke-virtual {p2, v3}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_5
    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/u;->f:Z

    if-nez v1, :cond_6

    const v1, -0x370b7375

    invoke-virtual {p2, v1}, Ln1/k0;->b0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p2, v0}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->EmptyReadingStreak(Lqw/l;Ln1/l;I)V

    invoke-virtual {p2, v3}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_6
    const v0, -0x370a7738

    invoke-virtual {p2, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {p2, v3}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {p2}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lco/fable/feeds/home/streaks/widget/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lco/fable/feeds/home/streaks/widget/k;-><init>(Lco/fable/feeds/home/streaks/u;Lqw/l;II)V

    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static synthetic a(Lco/fable/feeds/home/streaks/u;Li0/e0;Lqw/l;Li0/d;ILn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->CurrentlyReadingStreak$lambda$2$0$1$2$0$0(Lco/fable/feeds/home/streaks/u;Li0/e0;Lqw/l;Li0/d;ILn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/fable/feeds/home/streaks/u;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->CurrentlyReadingStreak$lambda$2$1(Lco/fable/feeds/home/streaks/u;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ln1/r;->m(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->CurrentlyReadingStreak(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static d(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->EmptyReadingStreak(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
