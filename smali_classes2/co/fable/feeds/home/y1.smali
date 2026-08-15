.class public abstract Lco/fable/feeds/home/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final StreakWidgetIntroCard(ZLqw/l;Ln1/l;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    check-cast v11, Ln1/k0;

    const v3, -0x776ac6b5

    invoke-virtual {v11, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Ln1/k0;->h(Z)Z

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

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v11, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v12, Ld2/q;->a:Ld2/q;

    if-eqz v0, :cond_5

    sget v4, Lco/fable/ui/m;->Q:F

    invoke-static {v12, v4}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v4

    goto :goto_4

    :cond_5
    sget v16, Lco/fable/ui/m;->k:F

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    :goto_4
    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-static {v4, v9, v6}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v9

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v11, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v12, v4, Lfc/d;->e:J

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_6

    move v4, v8

    goto :goto_5

    :cond_6
    move v4, v7

    :goto_5
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-nez v4, :cond_7

    if-ne v6, v10, :cond_8

    :cond_7
    new-instance v6, Lco/fable/feeds/home/e;

    const/16 v4, 0x18

    invoke-direct {v6, v4, v1}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v11, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lqw/a;

    new-instance v4, Lco/fable/feeds/home/m;

    const/4 v14, 0x2

    invoke-direct {v4, v1, v14}, Lco/fable/feeds/home/m;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x36

    const v15, 0x70169ef5

    invoke-static {v15, v8, v4, v11, v14}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v4

    if-ne v3, v5, :cond_9

    move v7, v8

    :cond_9
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_a

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v3, Lco/fable/feeds/home/e;

    const/16 v5, 0x19

    invoke-direct {v3, v5, v1}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v11, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v3

    check-cast v10, Lqw/a;

    move-object v8, v4

    move-wide v4, v12

    const/16 v12, 0xd80

    const/4 v13, 0x0

    sget-object v7, Lco/fable/feeds/home/l;->a:Lx1/e;

    invoke-static/range {v4 .. v13}, Lco/fable/ui/views/y;->DualToneDialog-ZPw9REg(JLqw/a;Lqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lab/y;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v1, v2, v5}, Lab/y;-><init>(ZLqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method private static final StreakWidgetIntroCard$lambda$2(Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    const-string v0, "$this$DualToneDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p3, 0x1

    move-object v3, p2

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lco/fable/ui/R$string;->streak_widget_intro_title:I

    invoke-static {v0, p2, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget v0, Lco/fable/ui/R$string;->streak_widget_intro_body:I

    invoke-static {v0, p2, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget v0, Lco/fable/ui/R$string;->streak_widget_intro_cta:I

    invoke-static {v0, p2, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lco/fable/feeds/home/e;

    const/16 v1, 0x1a

    invoke-direct {v2, v1, p0}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v3, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lqw/a;

    new-instance v7, Lcw/m;

    invoke-direct {v7, v0, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v9, p3, 0xe

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lco/fable/ui/views/v;->DialogTextSingleButtonStack(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Ln1/l;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/y1;->StreakWidgetIntroCard$lambda$2(Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
