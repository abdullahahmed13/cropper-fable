.class public abstract Lco/fable/feeds/home/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff526c03L

    invoke-static {v0, v1}, Lk2/h0;->e(J)J

    move-result-wide v0

    sput-wide v0, Lco/fable/feeds/home/v;->a:J

    const-wide v0, 0xff47939eL

    invoke-static {v0, v1}, Lk2/h0;->e(J)J

    move-result-wide v0

    sput-wide v0, Lco/fable/feeds/home/v;->b:J

    return-void
.end method

.method public static final EverandPromoModal(ZLqw/l;Ln1/l;I)V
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

    const v3, -0x62ceb3ef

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

    const/4 v4, 0x7

    invoke-direct {v6, v4, v1}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v11, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lqw/a;

    new-instance v4, Lco/fable/feeds/home/m;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12}, Lco/fable/feeds/home/m;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x36

    const v13, 0x555ffbbb

    invoke-static {v13, v8, v4, v11, v12}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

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

    const/16 v5, 0x8

    invoke-direct {v3, v5, v1}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v11, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v3

    check-cast v10, Lqw/a;

    const/16 v12, 0xd86

    const/4 v13, 0x0

    move-object v8, v4

    sget-wide v4, Lco/fable/feeds/home/v;->a:J

    sget-object v7, Lco/fable/feeds/home/h;->a:Lx1/e;

    invoke-static/range {v4 .. v13}, Lco/fable/ui/views/y;->DualToneDialog-ZPw9REg(JLqw/a;Lqw/p;Lqw/p;Ld2/t;Lqw/a;Ln1/l;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lab/y;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v2, v5}, Lab/y;-><init>(ZLqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method private static final EverandPromoModal$lambda$2(Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    const-string v2, "$this$DualToneDialog"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object v2, p2

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    move-object v6, p2

    check-cast v6, Ln1/k0;

    invoke-virtual {v6, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget v3, Lco/fable/ui/R$string;->everand_promo_modal_title:I

    invoke-static {v3, p2, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lco/fable/ui/R$string;->everand_promo_modal_body:I

    invoke-static {v4, p2, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget v7, Lco/fable/ui/R$string;->everand_promo_modal_cta:I

    invoke-static {v7, p2, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ln1/k;->a:Ln1/c;

    if-nez v9, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    new-instance v10, Lco/fable/feeds/home/e;

    const/16 v9, 0x9

    invoke-direct {v10, v9, p0}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v6, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lqw/a;

    move-object v1, v3

    new-instance v3, Lcw/m;

    invoke-direct {v3, v7, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v7, Lco/fable/ui/R$string;->everand_promo_modal_already_have:I

    invoke-static {v7, p2, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    if-ne v9, v11, :cond_6

    :cond_5
    new-instance v9, Lco/fable/feeds/home/e;

    const/16 v7, 0xa

    invoke-direct {v9, v7, p0}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v6, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lqw/a;

    move v0, v2

    move-object v2, v4

    new-instance v4, Lcw/m;

    invoke-direct {v4, v5, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v9, v0, 0xe

    const/16 v10, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lco/fable/ui/views/u;->DialogTextDualButtonStack-tWWzv_0(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Lcw/m;Lqw/o;IZLn1/l;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/v;->EverandPromoModal$lambda$2(Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
