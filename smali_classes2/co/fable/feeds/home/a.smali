.class public final synthetic Lco/fable/feeds/home/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/a;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/fable/feeds/home/a;->a:I

    iget-object v1, p0, Lco/fable/feeds/home/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lqw/a;

    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lco/fable/feeds/home/b;

    iget-object v0, v1, Lco/fable/feeds/home/b;->d:Lqw/l;

    new-instance v2, Lco/fable/analytics/t5;

    iget-object v3, v1, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "bookListId"

    if-eqz v3, :cond_1

    sget-object v6, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-virtual {v6}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "booklist"

    invoke-direct {v2, v3, v7, v6}, Lco/fable/analytics/t5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lco/fable/feeds/home/b;->g:Ljava/lang/String;

    iget-object v1, v1, Lco/fable/feeds/home/b;->a:Lco/fable/core/l;

    invoke-virtual {v1}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\nReview ID: "

    const-string v4, "\nReported by User ID: "

    const-string v5, "\n\n\n----------------------\nReport List\nUser ID: "

    invoke-static {v5, v2, v3, v0, v4}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v1, Lsb/of;

    sget-object v2, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v3, "Report A List"

    invoke-direct {v1, v2, v3, v0}, Lsb/of;-><init>(Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
