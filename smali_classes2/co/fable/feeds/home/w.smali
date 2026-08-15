.class public final synthetic Lco/fable/feeds/home/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/w;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/feeds/home/w;->a:I

    const-string v1, "it"

    iget-object v2, p0, Lco/fable/feeds/home/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast p1, Lco/fable/feeds/home/item/p0;

    sget-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v2, Lco/fable/feeds/home/b1;

    check-cast p1, Lco/fable/data/UserActivity;

    sget-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lco/fable/feeds/home/b1;->d(Lco/fable/data/UserActivity;)Lco/fable/core/t2;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast v2, Lco/fable/feeds/home/b1;

    check-cast p1, Lco/fable/data/UserActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lco/fable/feeds/home/b1;->d(Lco/fable/data/UserActivity;)Lco/fable/core/t2;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
