.class public final synthetic Lco/fable/feeds/home/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/HomeFeedFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/p0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/p0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    iput-object p2, p0, Lco/fable/feeds/home/p0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/feeds/home/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/p0;->c:Ljava/lang/Object;

    check-cast v0, Lg7/u;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;

    iget-object v2, p0, Lco/fable/feeds/home/p0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v0, v3}, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/String;Lg7/u;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v3, v3, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/p0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/g1;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$2$1$1;

    iget-object v2, p0, Lco/fable/feeds/home/p0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$2$1$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/String;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v3, v3, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    const-string p1, "deleted_item_id"

    const-string v1, ""

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/g1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/feeds/home/p0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/g1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$1$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/p0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$1$1$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    const-string p1, "force_refresh"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/g1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
