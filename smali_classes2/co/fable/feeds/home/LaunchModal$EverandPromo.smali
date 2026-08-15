.class public final Lco/fable/feeds/home/LaunchModal$EverandPromo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/feeds/home/p1;


# static fields
.field public static final a:Lco/fable/feeds/home/LaunchModal$EverandPromo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/feeds/home/LaunchModal$EverandPromo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/feeds/home/LaunchModal$EverandPromo;->a:Lco/fable/feeds/home/LaunchModal$EverandPromo;

    return-void
.end method


# virtual methods
.method public ModalDialog(ZLqw/l;Lqw/l;Lqw/a;Ln1/l;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "dispatch"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    check-cast v0, Ln1/k0;

    const v1, 0x69bfd836

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    const/16 v10, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v0, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v1, 0x493

    const/16 v11, 0x492

    if-eq v7, v11, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v11, 0x0

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lco/fable/fable/deps/c;->a()Lco/fable/fable/everand/a;

    move-result-object v7

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v15, v1, 0x380

    if-ne v15, v9, :cond_9

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-nez v16, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    new-instance v12, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;

    invoke-direct {v12, v4, v11}, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;-><init>(Lqw/l;Lgw/c;)V

    invoke-virtual {v0, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lqw/o;

    const/4 v11, 0x6

    invoke-static {v14, v12, v0, v11}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    if-ne v15, v9, :cond_c

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v0, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    and-int/lit8 v11, v1, 0x70

    if-ne v11, v8, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v8, v9

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v10, :cond_e

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    or-int/2addr v8, v12

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v13, :cond_10

    :cond_f
    new-instance v9, Lco/fable/feeds/home/n1;

    invoke-direct {v9, v4, v7, v3, v5}, Lco/fable/feeds/home/n1;-><init>(Lqw/l;Lco/fable/fable/everand/a;Lqw/l;Lqw/a;)V

    invoke-virtual {v0, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lqw/l;

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v9, v0, v1}, Lco/fable/feeds/home/v;->EverandPromoModal(ZLqw/l;Ln1/l;I)V

    goto :goto_a

    :cond_11
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v11

    :cond_12
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lco/fable/fable/ui/main/authenticate/r0;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/authenticate/r0;-><init>(Lco/fable/feeds/home/p1;ZLqw/l;Lqw/l;Lqw/a;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_13
    return-void
.end method

.method public final a()Lco/fable/core/FeatureFlag;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lco/fable/core/FeatureFlag;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lco/fable/core/k2;Lco/fable/core/l;Lgw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;

    iget v1, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;

    check-cast p3, Liw/c;

    invoke-direct {v0, p0, p3}, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;-><init>(Lco/fable/feeds/home/LaunchModal$EverandPromo;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/f2;

    iget-object p1, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/fable/core/l;

    iget-object p1, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/k2;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p3, Lco/fable/core/FableFlag;->EVERAND_PROMO_MODAL_DISMISSED:Lco/fable/core/FableFlag;

    iput-object v3, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/LaunchModal$EverandPromo$shouldShow$1;->label:I

    check-cast p1, Lco/fable/core/a2;

    invoke-virtual {p1, p3}, Lco/fable/core/a2;->a(Lco/fable/core/FableFlag;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object p2

    invoke-static {p2}, Lco/fable/data/ev;->d(Lco/fable/data/User;)Z

    move-result p2

    sget-object p3, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v0, "appModule"

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Lco/fable/fable/deps/c;->a()Lco/fable/fable/everand/a;

    move-result-object p3

    invoke-virtual {p3}, Lco/fable/fable/everand/a;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, v1

    goto :goto_3

    :cond_5
    :goto_2
    move p3, v4

    :goto_3
    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/fable/fable/deps/c;->a()Lco/fable/fable/everand/a;

    move-result-object v2

    iget-object v5, v2, Lco/fable/fable/everand/a;->e:Lwz/m1;

    invoke-virtual {v5}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/data/yc;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lco/fable/data/yc;->b:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_6
    iget-object v5, v2, Lco/fable/fable/everand/a;->c:Lco/fable/core/f2;

    sget-object v6, Lco/fable/core/FeatureFlag;->FAKE_EVERAND_CTA_LINKS:Lco/fable/core/FeatureFlag;

    filled-new-array {v6}, [Lco/fable/core/FeatureFlag;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v6, Lco/fable/core/FeatureFlag;->FAKE_EVERAND_LINKED:Lco/fable/core/FeatureFlag;

    filled-new-array {v6}, [Lco/fable/core/FeatureFlag;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v3

    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    const-string v5, "https://www.everand.com/login"

    goto :goto_5

    :cond_9
    move-object v5, v3

    :cond_a
    :goto_5
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move v2, v1

    goto :goto_7

    :cond_c
    :goto_6
    move v2, v4

    :goto_7
    if-nez p3, :cond_d

    if-nez v2, :cond_d

    move p3, v4

    goto :goto_8

    :cond_d
    move p3, v1

    :goto_8
    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/fable/fable/deps/c;->g()Lco/fable/fable/subscription/a;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/fable/subscription/a;->f()Z

    move-result v2

    sget-object v5, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lco/fable/fable/deps/c;->c()Lco/fable/fable/everand/b;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/fable/everand/b;->b()Z

    move-result v0

    if-nez p1, :cond_e

    if-eqz p2, :cond_e

    if-eqz p3, :cond_e

    if-nez v2, :cond_e

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    move v4, v1

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public final d(Lco/fable/core/k2;Lco/fable/core/l;Lgw/c;)Lkotlin/Unit;
    .locals 0

    sget-object p2, Lco/fable/core/FableFlag;->EVERAND_PROMO_MODAL_DISMISSED:Lco/fable/core/FableFlag;

    const/4 p3, 0x1

    check-cast p1, Lco/fable/core/a2;

    invoke-virtual {p1, p2, p3}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/fable/feeds/home/LaunchModal$EverandPromo;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x6bac3b10

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EverandPromo"

    return-object v0
.end method
