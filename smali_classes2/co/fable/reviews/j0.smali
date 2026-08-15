.class public abstract Lco/fable/reviews/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewTagBubble(Ljava/lang/String;ZLqw/a;Ln1/l;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "tagName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, -0x533f75c6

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

    invoke-virtual {p3, p1}, Ln1/k0;->h(Z)Z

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

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lj1/p6;->c:Ln1/a3;

    new-instance v1, Ld4/f;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {v1, v2}, Ld4/f;-><init>(F)V

    invoke-virtual {v0, v1}, Ln1/a3;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object v0

    new-instance v1, Lco/fable/fable/ui/main/streaks/editstreaks/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p0, v2}, Lco/fable/fable/ui/main/streaks/editstreaks/b;-><init>(ZLcw/e;Ljava/lang/Object;I)V

    const/16 v2, 0x36

    const v4, -0x2d787286

    invoke-static {v4, v3, v1, p3, v2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Ln1/s;->CompositionLocalProvider(Ln1/w1;Lqw/o;Ln1/l;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lco/fable/fable/ui/main/authenticate/u1;

    const/4 v5, 0x4

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/authenticate/u1;-><init>(Ljava/lang/String;ZLqw/a;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final ReviewTagBubble$lambda$0(ZLqw/a;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p3

    and-int/lit8 v2, p4, 0x3

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v15, 0x2

    if-eq v2, v15, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/lit8 v4, p4, 0x1

    move-object v5, v11

    check-cast v5, Ln1/k0;

    invoke-virtual {v5, v4, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ld2/q;->a:Ld2/q;

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v4, v6}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v2

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v2, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v16

    sget-object v2, Lj1/h0;->a:Lj1/h0;

    sget-object v4, Lfc/e;->a:Lfc/e;

    if-eqz v0, :cond_1

    const v6, -0x73928181

    invoke-virtual {v5, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v11, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v6, v4, Lfc/d;->r:J

    invoke-virtual {v5, v3}, Ln1/k0;->r(Z)V

    :goto_1
    move-wide v3, v6

    goto :goto_2

    :cond_1
    const v6, -0x73914ee5

    invoke-virtual {v5, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v11, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v6, v4, Lfc/d;->b:J

    invoke-virtual {v5, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :goto_2
    const/4 v12, 0x0

    const/16 v13, 0xe

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    const-wide/16 v9, 0x0

    move-object/from16 v14, v17

    invoke-virtual/range {v2 .. v13}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v4

    sget v2, Lco/fable/ui/m;->i:F

    const/4 v3, 0x0

    invoke-static {v2, v3, v15}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v7

    sget v2, Lco/fable/ui/m;->o:F

    invoke-static {v2}, Lo0/i;->c(F)Lo0/h;

    move-result-object v3

    invoke-virtual {v14, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, Lb1/l1;

    const/16 v2, 0x15

    invoke-direct {v5, v2, v1}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v14, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lqw/a;

    new-instance v1, Lco/fable/fable/ui/main/nux/r1;

    const/4 v2, 0x6

    move-object/from16 v6, p2

    invoke-direct {v1, v0, v6, v2}, Lco/fable/fable/ui/main/nux/r1;-><init>(ZLjava/lang/String;I)V

    const/16 v0, 0x36

    const v2, 0x6bb9c78a

    const/4 v6, 0x1

    invoke-static {v2, v6, v1, v11, v0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x164

    const/4 v2, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p3

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v12}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    goto :goto_3

    :cond_4
    move-object v14, v5

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ReviewTagBubble$lambda$0$1(ZLjava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p3

    const-string v1, "$this$Button"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p4, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lco/fable/ui/t;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/t;->c:Lo3/a1;

    sget-object v1, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_1

    const v2, 0x646620f3

    invoke-virtual {v3, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->X:J

    :goto_1
    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    move-wide v2, v1

    goto :goto_2

    :cond_1
    const v2, 0x64662515

    invoke-virtual {v3, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->S:J

    goto :goto_1

    :goto_2
    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0, p2, p3, p4}, Lco/fable/reviews/j0;->ReviewTagBubble$lambda$0$1(ZLjava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lqw/a;ZLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p2, p1, p0, p3, p4}, Lco/fable/reviews/j0;->ReviewTagBubble$lambda$0(ZLqw/a;Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
