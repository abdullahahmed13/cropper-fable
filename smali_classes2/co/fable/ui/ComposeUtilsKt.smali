.class public abstract Lco/fable/ui/ComposeUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CaptureBitmap(Ljava/lang/String;Lqw/l;Lqw/o;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/l;",
            "Lqw/o;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v8, p4

    const-string v3, "captureRequestKey"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onBitmapInfoGenerate"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v3, -0x6c7149cd

    invoke-virtual {v12, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    const/16 v9, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    move v10, v3

    and-int/lit16 v3, v10, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_6

    move v3, v13

    goto :goto_4

    :cond_6
    move v3, v11

    :goto_4
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v12, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-ne v3, v14, :cond_7

    invoke-static {v12}, Ln1/e0;->a(Ln1/l;)Ltz/z;

    move-result-object v3

    invoke-virtual {v12, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Ltz/z;

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_8

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v7, 0x0

    const/4 v15, 0x6

    invoke-direct {v3, v6, v7, v15}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v12, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    and-int/lit8 v15, v10, 0x70

    if-ne v15, v5, :cond_9

    move v5, v13

    goto :goto_5

    :cond_9
    move v5, v11

    :goto_5
    or-int/2addr v5, v7

    invoke-virtual {v12, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v14, :cond_b

    :cond_a
    new-instance v2, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v7}, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltz/z;Lqw/l;Landroid/content/Context;Lgw/c;)V

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_b
    check-cast v7, Lqw/o;

    and-int/lit8 v2, v10, 0xe

    invoke-static {v1, v7, v12, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v10, 0x380

    if-ne v4, v9, :cond_c

    move v11, v13

    :cond_c
    or-int/2addr v2, v11

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v14, :cond_e

    :cond_d
    new-instance v4, Lco/fable/core/domain/club/k;

    const/16 v2, 0x1c

    invoke-direct {v4, v2, v3, v0}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v4

    check-cast v9, Lqw/l;

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lg4/q;->AndroidView(Lqw/l;Ld2/t;Lqw/l;Ln1/l;II)V

    goto :goto_6

    :cond_f
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0xd

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Lqw/l;Ljava/lang/Object;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method private static final CaptureBitmap$lambda$2$0$0$0(Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Flashing(Lqw/o;Ln1/l;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/o;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Ln1/k0;

    const p1, 0x49dd0438    # 1810567.0f

    invoke-virtual {v6, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v6, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v2, v0, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ComposeUtilsFlashingAlphaAnimation"

    const/4 v2, 0x6

    invoke-static {v0, v6, v2, v10}, Ly/g0;->rememberInfiniteTransition(Ljava/lang/String;Ln1/l;II)Ly/f0;

    move-result-object v0

    const/16 v3, 0x320

    const/16 v4, 0x2bc

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1}, Ly/c;->q(IILy/v;I)Ly/w1;

    move-result-object v1

    invoke-static {v1, v5, v2}, Ly/c;->n(Ly/u;Ly/q0;I)Ly/c0;

    move-result-object v4

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v5, "ComposeUtilsFlashingAlphaAnimationProgress"

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Ly/g0;->animateFloat(Ly/f0;FFLy/c0;Ljava/lang/String;Ln1/l;II)Ln1/z2;

    move-result-object v0

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v1, Ld2/q;->a:Ld2/q;

    invoke-static {v1, v0}, Lh2/h;->a(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->a:Ld2/j;

    invoke-static {v1, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v6, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v6, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v4, Ld3/h;->j:Ld3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v5, v6, Ln1/k0;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v6, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ln1/k0;->p0()V

    :goto_3
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v6, v1, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v6, v3, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v6, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v6, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v6, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v6, p1}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lb1/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, Lb1/b4;-><init>(IILqw/o;)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method public static synthetic a(Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/ui/ComposeUtilsKt;->CaptureBitmap$lambda$2$0$0$0(Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ld2/t;)Ld2/t;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static final drawBottomBorder-j7_wI_c(Ld2/t;FJILn1/l;II)Ld2/t;
    .locals 4

    const-string v0, "$this$drawBottomBorder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    int-to-float p1, p1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-wide p2, Lco/fable/ui/k;->h:J

    :cond_1
    and-int/lit8 p7, p7, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p7, p6, 0x70

    xor-int/lit8 p7, p7, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le p7, v1, :cond_3

    move-object p7, p5

    check-cast p7, Ln1/k0;

    invoke-virtual {p7, p1}, Ln1/k0;->d(F)Z

    move-result p7

    if-nez p7, :cond_4

    :cond_3
    and-int/lit8 p7, p6, 0x30

    if-ne p7, v1, :cond_5

    :cond_4
    move p7, v2

    goto :goto_0

    :cond_5
    move p7, v0

    :goto_0
    and-int/lit16 v1, p6, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v3, 0x100

    if-le v1, v3, :cond_6

    move-object v1, p5

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, p3}, Ln1/k0;->f(J)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    and-int/lit16 v1, p6, 0x180

    if-ne v1, v3, :cond_8

    :cond_7
    move v1, v2

    goto :goto_1

    :cond_8
    move v1, v0

    :goto_1
    or-int/2addr p7, v1

    and-int/lit16 v1, p6, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    if-le v1, v3, :cond_9

    move-object v1, p5

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p4}, Ln1/k0;->e(I)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit16 p6, p6, 0xc00

    if-ne p6, v3, :cond_b

    :cond_a
    move v0, v2

    :cond_b
    or-int p6, p7, v0

    move-object v0, p5

    check-cast v0, Ln1/k0;

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p5

    if-nez p6, :cond_c

    sget-object p6, Ln1/k;->a:Ln1/c;

    if-ne p5, p6, :cond_d

    :cond_c
    move p6, p4

    move-wide p4, p2

    new-instance p2, Lco/fable/fable/ui/main/book/readdates/o0;

    const/4 p7, 0x1

    move p3, p1

    invoke-direct/range {p2 .. p7}, Lco/fable/fable/ui/main/book/readdates/o0;-><init>(FJII)V

    invoke-virtual {v0, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object p5, p2

    :cond_d
    check-cast p5, Lqw/l;

    invoke-static {p0, p5}, Lh2/h;->e(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberCountdownTimerState(JJLn1/l;II)Ln1/e1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ln1/l;",
            "II)",
            "Ln1/e1;"
        }
    .end annotation

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x3e8

    :cond_0
    move-wide v4, p2

    move-object p2, p4

    check-cast p2, Ln1/k0;

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    sget-object p6, Ln1/k;->a:Ln1/c;

    if-ne p3, p6, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p3

    invoke-virtual {p2, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p3

    check-cast v1, Ln1/e1;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x4

    if-le v0, v6, :cond_2

    invoke-virtual {p2, p0, p1}, Ln1/k0;->f(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p5, 0x6

    if-ne v0, v6, :cond_4

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    and-int/lit8 v6, p5, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    if-le v6, v8, :cond_5

    invoke-virtual {p2, v4, v5}, Ln1/k0;->f(J)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    and-int/lit8 v6, p5, 0x30

    if-ne v6, v8, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    or-int/2addr v0, v2

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, p6, :cond_9

    :cond_8
    new-instance v0, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;

    const/4 v6, 0x0

    move-wide v2, p0

    invoke-direct/range {v0 .. v6}, Lco/fable/ui/ComposeUtilsKt$rememberCountdownTimerState$1$1;-><init>(Ln1/e1;JJLgw/c;)V

    invoke-virtual {p2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_9
    check-cast v2, Lqw/o;

    and-int/lit8 p0, p5, 0x7e

    invoke-static {p3, v7, v2, p4, p0}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    return-object v1
.end method
