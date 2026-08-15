.class public final synthetic Lco/fable/feeds/home/item/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/o;

.field public final synthetic c:Lco/fable/data/UserActivity;

.field public final synthetic d:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public synthetic constructor <init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/AnalyticsOrigin;I)V
    .locals 0

    iput p4, p0, Lco/fable/feeds/home/item/d1;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/d1;->b:Lqw/o;

    iput-object p2, p0, Lco/fable/feeds/home/item/d1;->c:Lco/fable/data/UserActivity;

    iput-object p3, p0, Lco/fable/feeds/home/item/d1;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/item/d1;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "clubId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/item/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/d1;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v1, p1}, Lco/fable/feeds/home/item/l;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/d1;->b:Lqw/o;

    iget-object v1, p0, Lco/fable/feeds/home/item/d1;->c:Lco/fable/data/UserActivity;

    invoke-interface {p1, v1, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "bookId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/item/i;

    iget-object v1, p0, Lco/fable/feeds/home/item/d1;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v1, p1}, Lco/fable/feeds/home/item/i;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/d1;->b:Lqw/o;

    iget-object v1, p0, Lco/fable/feeds/home/item/d1;->c:Lco/fable/data/UserActivity;

    invoke-interface {p1, v1, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
