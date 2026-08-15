.class public final synthetic Lco/fable/feeds/home/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/k1;

.field public final synthetic c:Lco/fable/core/t2;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/k1;Lco/fable/core/t2;I)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/h1;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/h1;->b:Lco/fable/feeds/home/k1;

    iput-object p2, p0, Lco/fable/feeds/home/h1;->c:Lco/fable/core/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lco/fable/feeds/home/h1;->a:I

    const/4 v1, 0x3

    const-string v2, "<unused var>"

    iget-object v3, p0, Lco/fable/feeds/home/h1;->c:Lco/fable/core/t2;

    iget-object v4, p0, Lco/fable/feeds/home/h1;->b:Lco/fable/feeds/home/k1;

    const/4 v5, 0x0

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_0
    invoke-interface {v3}, Lco/fable/core/t2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3}, Lco/fable/core/t2;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    new-instance v2, Lco/fable/feeds/home/HomeFeedViewModel$muteUser$1;

    invoke-direct {v2, v4, p2, p1, v5}, Lco/fable/feeds/home/HomeFeedViewModel$muteUser$1;-><init>(Lco/fable/feeds/home/k1;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v5, v5, v2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_1
    invoke-interface {v3}, Lco/fable/core/t2;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-interface {v3}, Lco/fable/core/t2;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    new-instance v2, Lco/fable/feeds/home/HomeFeedViewModel$muteBook$1;

    invoke-direct {v2, v4, p2, p1, v5}, Lco/fable/feeds/home/HomeFeedViewModel$muteBook$1;-><init>(Lco/fable/feeds/home/k1;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v5, v5, v2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
