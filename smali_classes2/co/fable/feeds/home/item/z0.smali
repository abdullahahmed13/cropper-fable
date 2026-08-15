.class public abstract Lco/fable/feeds/home/item/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HeroClubDisplay(Lco/fable/data/UserActivity;Lqw/o;Lco/fable/data/ActivityObject$ActivityBook;Lco/fable/data/ActivityObject$ActivityClub;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Lqw/o;",
            "Lco/fable/data/ActivityObject$ActivityBook;",
            "Lco/fable/data/ActivityObject$ActivityClub;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "club"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    check-cast v12, Ln1/k0;

    const v0, 0x15b4357b

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v6, v8, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v10

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v13, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v11, Ld2/b;->g:Ld2/j;

    invoke-static {v11, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v11

    invoke-static {v12, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v12, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v9, v12, Ln1/k0;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v12, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_6
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v15, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v14, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v14}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-ne v8, v10, :cond_a

    new-instance v8, Ld4/l;

    const-wide/16 v4, 0x0

    invoke-direct {v8, v4, v5}, Ld4/l;-><init>(J)V

    invoke-static {v8}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v8

    invoke-virtual {v12, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ln1/e1;

    sget-object v4, Lk2/t;->Companion:Lk2/s;

    sget-wide v2, Lk2/y;->l:J

    new-instance v5, Lk2/y;

    invoke-direct {v5, v2, v3}, Lk2/y;-><init>(J)V

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->b:J

    move/from16 v19, v0

    new-instance v0, Lk2/y;

    invoke-direct {v0, v2, v3}, Lk2/y;-><init>(J)V

    filled-new-array {v5, v0}, [Lk2/y;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/l;

    iget-wide v2, v2, Ld4/l;->a:J

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    long-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    mul-float/2addr v2, v3

    invoke-interface {v8}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld4/l;

    move-object/from16 v18, v4

    iget-wide v3, v5, Ld4/l;->a:J

    and-long v3, v3, v16

    long-to-int v3, v3

    int-to-float v3, v3

    const/16 v4, 0x8

    move-object/from16 v5, v18

    invoke-static {v5, v0, v2, v3, v4}, Lk2/s;->d(Lk2/s;Ljava/util/List;FFI)Lk2/m0;

    move-result-object v0

    sget-object v2, Ld2/b;->a:Ld2/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v12, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v12, v13}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v12}, Ln1/k0;->f0()V

    move-object/from16 v16, v13

    iget-boolean v13, v12, Ln1/k0;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v12, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_7
    invoke-static {v12, v2, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v12, v15, v12, v14}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v2, Lwc/h;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p3 .. p3}, Lco/fable/data/ActivityObject$ActivityClub;->G()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lwc/h;->a()Lwc/j;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lb3/i;->b:Lb3/h;

    sget v17, Lco/fable/ui/m;->g:F

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object v4, v13

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    new-instance v5, La1/q0;

    const/4 v9, 0x2

    invoke-direct {v5, v8, v9}, La1/q0;-><init>(Ln1/e1;I)V

    invoke-virtual {v12, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lqw/l;

    invoke-static {v3, v5}, Lb3/b0;->k(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->k:F

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static {v5, v5, v9, v9, v8}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v5

    invoke-static {v3, v5}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->N:F

    invoke-static {v3, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v8

    const/high16 v17, 0x180000

    const/16 v18, 0x3b8

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v3

    move-object/from16 v16, v12

    const/16 v3, 0x20

    const/4 v5, 0x0

    move-object v12, v2

    const/4 v2, 0x1

    invoke-static/range {v6 .. v18}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v12, v16

    sget-object v6, Lg0/x;->a:Lg0/x;

    invoke-virtual {v6, v4}, Lg0/x;->a(Ld2/t;)Ld2/t;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v6, v0, v7, v8}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v0

    invoke-static {v0, v12, v5}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    sget v14, Lco/fable/ui/m;->i:F

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v4

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    const-string v0, ""

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/ActivityObject$ActivityBook;->I()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v4

    goto :goto_9

    :cond_e
    :goto_8
    move-object v6, v0

    :goto_9
    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    move-object v7, v4

    goto :goto_b

    :cond_10
    :goto_a
    move-object v7, v0

    :goto_b
    and-int/lit8 v0, v19, 0x70

    if-ne v0, v3, :cond_11

    move v9, v2

    goto :goto_c

    :cond_11
    move v9, v5

    :goto_c
    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v9

    move-object/from16 v15, p2

    invoke-virtual {v12, v15}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_13

    move-object/from16 v4, v20

    if-ne v8, v4, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v11, p1

    goto :goto_e

    :cond_13
    move-object/from16 v4, v20

    :goto_d
    new-instance v8, Lco/fable/fable/ui/main/profile/lists/b;

    const/4 v9, 0x1

    move-object/from16 v11, p1

    invoke-direct {v8, v11, v1, v15, v9}, Lco/fable/fable/ui/main/profile/lists/b;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityBook;I)V

    invoke-virtual {v12, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object v9, v8

    check-cast v9, Lqw/a;

    if-ne v0, v3, :cond_14

    move v5, v2

    :cond_14
    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v12, v15}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, Lco/fable/fable/ui/main/profile/lists/b;

    const/4 v0, 0x2

    invoke-direct {v3, v11, v1, v15, v0}, Lco/fable/fable/ui/main/profile/lists/b;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityBook;I)V

    invoke-virtual {v12, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lqw/a;

    const/16 v13, 0x180

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object v11, v3

    invoke-static/range {v6 .. v14}, Lco/fable/uiutils/i;->BookView(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Ld2/t;Lqw/a;Ln1/l;II)V

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_17
    move-object v15, v3

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_f
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lbc/q;

    const/16 v6, 0xf

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lbc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method

.method public static final ItemCreateClub(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;Lqw/o;Ln1/l;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Lco/fable/data/ActivityObject$ActivityClub;",
            "Lco/fable/data/ActivityObject$ActivityBook;",
            "Ld2/t;",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move/from16 v6, p6

    const-string v3, "item"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "club"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    check-cast v4, Ln1/k0;

    const v3, 0x76c4c505

    invoke-virtual {v4, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v6, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v4, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v4, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v4, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v6, 0x6000

    const/16 v11, 0x4000

    if-nez v10, :cond_a

    invoke-virtual {v4, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v11

    goto :goto_7

    :cond_9
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :cond_a
    and-int/lit16 v10, v3, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v10, v12, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    move v10, v14

    :goto_8
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v4, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v15, Ld2/q;->a:Ld2/q;

    if-eqz v8, :cond_c

    move-object v8, v15

    goto :goto_9

    :cond_c
    move-object v8, v9

    :goto_9
    sget v9, Lco/fable/ui/m;->k:F

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    invoke-static {v9}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v5, v10}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v16

    const v5, 0xe000

    and-int/2addr v5, v3

    if-ne v5, v11, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    move v5, v14

    :goto_a
    invoke-virtual {v4, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v4, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_e

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v10, v5, :cond_f

    :cond_e
    new-instance v10, Lco/fable/feeds/home/item/y0;

    const/4 v5, 0x0

    invoke-direct {v10, v1, v0, v2, v5}, Lco/fable/feeds/home/item/y0;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;I)V

    invoke-virtual {v4, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v10

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v5

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v4, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v11, v11, Lfc/d;->b:J

    sget-object v13, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v11, v12, v13}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v11, Ld2/b;->r:Ld2/j;

    invoke-static {v11, v14}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v11

    invoke-static {v4, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v4, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v0, v4, Ln1/k0;->S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_b
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v4, v13, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v4, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v4, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v4, v5, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Lg0/m;->c:Lg0/g;

    sget-object v2, Ld2/b;->A:Ld2/h;

    const/4 v6, 0x0

    invoke-static {v5, v2, v4, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v4, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v4, v15}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v4}, Ln1/k0;->f0()V

    move-object/from16 v22, v8

    iget-boolean v8, v4, Ln1/k0;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v4, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_c
    invoke-static {v4, v2, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v6, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v4, v13, v4, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v4, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/z0;->HeroClubDisplay(Lco/fable/data/UserActivity;Lqw/o;Lco/fable/data/ActivityObject$ActivityBook;Lco/fable/data/ActivityObject$ActivityClub;Ln1/l;I)V

    sget v16, Lco/fable/ui/m;->i:F

    const/16 v19, 0x0

    const/16 v20, 0x8

    move/from16 v18, v16

    move/from16 v17, v9

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    move-object v2, v15

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-virtual/range {p1 .. p1}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v7

    sget-object v28, Lco/fable/ui/q;->c:Lo3/a1;

    const/4 v6, 0x0

    invoke-virtual {v10, v4, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v11, v3, Lfc/d;->S:J

    new-instance v3, La4/k;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, La4/k;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    move-wide/from16 v33, v11

    move-object v12, v10

    move-wide/from16 v9, v33

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v4

    move-object/from16 v4, v33

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v29

    invoke-virtual/range {p1 .. p1}, Lco/fable/data/ActivityObject$ActivityClub;->D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_12

    const v8, -0x3793e831

    invoke-virtual {v7, v8}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/ui/m;->g:F

    invoke-static {v2, v1, v8, v1, v0}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/fable/data/ActivityObject$ActivityClub;->D()Ljava/lang/String;

    move-result-object v0

    sget-object v28, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v4, v7, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v9, v1, Lfc/d;->S:J

    new-instance v1, La4/k;

    invoke-direct {v1, v5}, La4/k;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v1

    move-object/from16 v29, v7

    move-object v7, v0

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    :goto_d
    const/4 v0, 0x1

    goto :goto_e

    :cond_12
    move-object v4, v7

    const v0, -0x378c647f

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v4, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v4, v0}, Ln1/k0;->r(Z)V

    move-object v9, v3

    goto :goto_f

    :cond_13
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_f
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lco/fable/fable/ui/main/clubtrack/q;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v4, v9

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/clubtrack/q;-><init>(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;Lqw/o;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
