.class public abstract Lco/fable/ui/views/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SpoilerTextBox-uDo3WH8(Ljava/lang/Boolean;Lqw/a;Ld2/t;JLqw/p;Ln1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lqw/a;",
            "Ld2/t;",
            "J",
            "Lqw/p;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "onSpoilerVisible"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    check-cast v0, Ln1/k0;

    const v1, 0x2cb8a29c

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :goto_4
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-wide/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    move-wide/from16 v10, p3

    invoke-virtual {v0, v10, v11}, Ln1/k0;->f(J)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v3, v12

    :goto_6
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_7

    :cond_a
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v3, v12

    :cond_b
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_c

    const/4 v12, 0x1

    goto :goto_8

    :cond_c
    move v12, v15

    :goto_8
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v12}, Ln1/k0;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v12, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_d

    move-object v4, v12

    goto :goto_9

    :cond_d
    move-object v4, v8

    :goto_9
    if-eqz v9, :cond_e

    sget-wide v8, Lk2/y;->m:J

    goto :goto_a

    :cond_e
    move-wide v8, v10

    :goto_a
    sget-wide v10, Lk2/y;->m:J

    invoke-static {v8, v9, v10, v11}, Lk2/y;->c(JJ)Z

    move-result v10

    const/4 v11, 0x6

    if-eqz v10, :cond_f

    const v10, 0x42376671

    invoke-virtual {v0, v10}, Ln1/k0;->b0(I)V

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v0, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    move/from16 p2, v11

    move-object/from16 p6, v12

    iget-wide v11, v10, Lfc/d;->b:J

    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_f
    move/from16 p2, v11

    move-object/from16 p6, v12

    const v10, 0x42384867

    invoke-virtual {v0, v10}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    move-wide v11, v8

    :goto_b
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-ne v10, v13, :cond_10

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v10

    invoke-virtual {v0, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ln1/e1;

    invoke-interface {v10}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v15, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v1, 0xd

    invoke-direct {v15, v1, v2, v10}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v14, v15, v0, v1}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v1

    invoke-interface {v10}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v15, Lco/fable/feeds/home/j;

    move/from16 v21, v3

    const/16 v3, 0x18

    invoke-direct {v15, v3}, Lco/fable/feeds/home/j;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v1, v14, v15, v0, v3}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v1

    sget-object v14, Ld2/b;->a:Ld2/j;

    invoke-static {v14, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v14

    invoke-static {v0, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v0, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v18, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v3

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    move-object/from16 v22, v4

    iget-boolean v4, v0, Ln1/k0;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_c
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v14, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v15, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v15, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v15}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-wide/from16 v18, v8

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v1, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v1, v21, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Lg0/x;->a:Lg0/x;

    invoke-interface {v6, v9, v0, v1}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7b187cb0

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/ui/m;->g:F

    invoke-static {v1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v1

    move-object/from16 v5, p6

    invoke-static {v5, v11, v12, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    invoke-virtual {v9, v1}, Lg0/x;->a(Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v9, Ld2/b;->e:Ld2/j;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v0, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v0, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v6, v0, Ln1/k0;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v0, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_d
    invoke-static {v0, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v11, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v0, v7, v0, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v0, v1, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v5, v3, v1}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v1

    sget-object v8, Lj1/h0;->a:Lj1/h0;

    move-object v3, v10

    sget-wide v9, Lco/fable/ui/l;->C:J

    move-wide/from16 v4, v18

    const/16 v18, 0x6

    const/16 v19, 0xe

    const-wide/16 v11, 0x0

    move-object v6, v13

    const-wide/16 v13, 0x0

    const/4 v7, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-virtual/range {v8 .. v19}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v12

    move-object/from16 v8, v17

    sget v9, Lco/fable/ui/m;->o:F

    invoke-static {v9}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    and-int/lit8 v9, v21, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_13

    move v14, v7

    goto :goto_e

    :cond_13
    move v14, v0

    :goto_e
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_14

    if-ne v9, v6, :cond_15

    :cond_14
    new-instance v9, Lco/fable/ui/views/i1;

    const/4 v6, 0x0

    invoke-direct {v9, v3, v2, v6}, Lco/fable/ui/views/i1;-><init>(Ln1/e1;Lqw/a;I)V

    invoke-virtual {v8, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lqw/a;

    const v19, 0x30000030

    const/16 v20, 0x1e4

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lco/fable/ui/views/n;->a:Lx1/e;

    move-object/from16 v18, v8

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v8 .. v20}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v7}, Ln1/k0;->r(Z)V

    invoke-virtual {v1, v0}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_16
    move-object v1, v0

    move-wide/from16 v4, v18

    const/4 v0, 0x0

    const/4 v7, 0x1

    const v3, 0x7b2a8d80

    invoke-virtual {v1, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v0}, Ln1/k0;->r(Z)V

    :goto_f
    invoke-virtual {v1, v7}, Ln1/k0;->r(Z)V

    move-object/from16 v3, v22

    goto :goto_10

    :cond_17
    move-object v1, v0

    invoke-virtual {v1}, Ln1/k0;->U()V

    move-object v3, v8

    move-wide v4, v10

    :goto_10
    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lco/fable/feeds/home/item/b;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lco/fable/feeds/home/item/b;-><init>(Ljava/io/Serializable;Lcw/e;Ld2/t;JLcw/e;III)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method

.method private static final SpoilerTextBox_uDo3WH8$lambda$1(Lqw/a;Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p4, "$this$appendIf"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const p4, 0x35faaa36

    invoke-virtual {p3, p4}, Ln1/k0;->b0(I)V

    invoke-virtual {p3, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_0

    sget-object p4, Ln1/k;->a:Ln1/c;

    if-ne v0, p4, :cond_1

    :cond_0
    new-instance v0, Lco/fable/ui/views/i1;

    const/4 p4, 0x1

    invoke-direct {v0, p1, p0, p4}, Lco/fable/ui/views/i1;-><init>(Ln1/e1;Lqw/a;I)V

    invoke-virtual {p3, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lqw/a;

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final SpoilerTextBox_uDo3WH8$lambda$2(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 2

    const-string p2, "$this$appendIf"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const p2, 0x551ad602

    invoke-virtual {p1, p2}, Ln1/k0;->b0(I)V

    sget p2, Lco/fable/ui/m;->u:F

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, v1}, Lg0/r2;->g(Ld2/t;FFI)Ld2/t;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(Lqw/a;Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/ui/views/j1;->SpoilerTextBox_uDo3WH8$lambda$1(Lqw/a;Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/ui/views/j1;->SpoilerTextBox_uDo3WH8$lambda$2(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
