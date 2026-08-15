.class public final synthetic Lco/fable/feeds/home/createonfable/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/createonfable/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lco/fable/feeds/home/createonfable/g;->a:I

    const-string v1, "$this$item"

    const/4 v2, 0x0

    const-string v3, "appModule"

    const-string v4, "it"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast p1, Lco/fable/analytics/r8;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/fable/analytics/r8;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    check-cast p1, Lco/fable/analytics/r8;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    check-cast p1, Lsb/ha;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    check-cast p1, Lj0/d0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lj0/d0;->b:I

    invoke-static {p1}, Lh10/l;->d(I)J

    move-result-wide v0

    new-instance p1, Lj0/d;

    invoke-direct {p1, v0, v1}, Lj0/d;-><init>(J)V

    return-object p1

    :pswitch_9
    check-cast p1, Lj0/d0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lj0/d0;->b:I

    invoke-static {p1}, Lh10/l;->d(I)J

    move-result-wide v0

    new-instance p1, Lj0/d;

    invoke-direct {p1, v0, v1}, Lj0/d;-><init>(J)V

    return-object p1

    :pswitch_a
    check-cast p1, Lj0/d0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lj0/d0;->b:I

    invoke-static {p1}, Lh10/l;->d(I)J

    move-result-wide v0

    new-instance p1, Lj0/d;

    invoke-direct {p1, v0, v1}, Lj0/d;-><init>(J)V

    return-object p1

    :pswitch_b
    check-cast p1, Lj0/d0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lj0/d0;->b:I

    invoke-static {p1}, Lh10/l;->d(I)J

    move-result-wide v0

    new-instance p1, Lj0/d;

    invoke-direct {p1, v0, v1}, Lj0/d;-><init>(J)V

    return-object p1

    :pswitch_c
    check-cast p1, Lj0/d0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lj0/d0;->b:I

    invoke-static {p1}, Lh10/l;->d(I)J

    move-result-wide v0

    new-instance p1, Lj0/d;

    invoke-direct {p1, v0, v1}, Lj0/d;-><init>(J)V

    return-object p1

    :pswitch_d
    move-object v2, p1

    check-cast v2, Lm2/c;

    const-string p1, "$this$drawWithContent"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lk2/y;->l:J

    new-instance p1, Lk2/y;

    invoke-direct {p1, v0, v1}, Lk2/y;-><init>(J)V

    sget-wide v0, Lk2/y;->b:J

    new-instance v3, Lk2/y;

    invoke-direct {v3, v0, v1}, Lk2/y;-><init>(J)V

    filled-new-array {p1, v3}, [Lk2/y;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, v2

    check-cast v0, Ld3/k0;

    invoke-virtual {v0}, Ld3/k0;->b()V

    sget-object v0, Lk2/t;->Companion:Lk2/s;

    sget v1, Lco/fable/ui/m;->a:F

    const/16 v1, 0xa

    invoke-static {v0, p1, v1}, Lk2/s;->a(Lk2/s;Ljava/util/List;I)Lk2/m0;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lm2/e;->r(Lm2/e;Lk2/t;JJFLm2/f;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/fable/analytics/r8;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_f
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Lco/fable/analytics/r8;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {p1}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lco/fable/analytics/r8;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {p1}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Lco/fable/data/rg;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lco/fable/data/rg;->b:Ljava/lang/String;

    return-object p1

    :pswitch_19
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_1a
    check-cast p1, Lco/fable/feeds/home/follow/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/fable/analytics/r8;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {p1}, Lco/fable/common/a;->i(Lco/fable/analytics/r8;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
