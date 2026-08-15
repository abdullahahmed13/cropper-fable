.class public final synthetic Lco/fable/feeds/home/follow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/feeds/home/follow/e;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/feeds/home/follow/e;I)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/follow/b;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/follow/b;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/follow/b;->c:Lco/fable/feeds/home/follow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/feeds/home/follow/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/feeds/home/item/o;

    iget-object v1, p0, Lco/fable/feeds/home/follow/b;->c:Lco/fable/feeds/home/follow/e;

    iget-object v1, v1, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/o;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/follow/b;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/feeds/home/item/d0;

    iget-object v1, p0, Lco/fable/feeds/home/follow/b;->c:Lco/fable/feeds/home/follow/e;

    iget-object v1, v1, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$FollowSuggestions;->INSTANCE:Lco/fable/data/AnalyticsOrigin$FollowSuggestions;

    invoke-direct {v0, v2, v1}, Lco/fable/feeds/home/item/d0;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/follow/b;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/fable/feeds/home/item/d0;

    iget-object v1, p0, Lco/fable/feeds/home/follow/b;->c:Lco/fable/feeds/home/follow/e;

    iget-object v1, v1, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$FollowSuggestions;->INSTANCE:Lco/fable/data/AnalyticsOrigin$FollowSuggestions;

    invoke-direct {v0, v2, v1}, Lco/fable/feeds/home/item/d0;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/follow/b;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
