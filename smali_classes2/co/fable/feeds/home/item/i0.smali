.class public final synthetic Lco/fable/feeds/home/item/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V
    .locals 0

    iput p4, p0, Lco/fable/feeds/home/item/i0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/i0;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/item/i0;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/feeds/home/item/i0;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lco/fable/feeds/home/item/i0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsb/sa;

    const/4 v1, 0x1

    const/16 v2, 0x18

    iget-object v3, p0, Lco/fable/feeds/home/item/i0;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/item/i0;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v3, v4, v1, v2}, Lsb/sa;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZI)V

    iget-object v1, p0, Lco/fable/feeds/home/item/i0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lsb/sa;

    const/4 v1, 0x1

    const/16 v2, 0x1c

    iget-object v3, p0, Lco/fable/feeds/home/item/i0;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/item/i0;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v3, v4, v1, v2}, Lsb/sa;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZI)V

    iget-object v1, p0, Lco/fable/feeds/home/item/i0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/fable/feeds/home/item/p;

    iget-object v1, p0, Lco/fable/feeds/home/item/i0;->d:Lco/fable/data/AnalyticsOrigin;

    iget-object v2, p0, Lco/fable/feeds/home/item/i0;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/fable/feeds/home/item/p;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/i0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/fable/feeds/home/item/w;

    iget-object v1, p0, Lco/fable/feeds/home/item/i0;->d:Lco/fable/data/AnalyticsOrigin;

    iget-object v2, p0, Lco/fable/feeds/home/item/i0;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/fable/feeds/home/item/w;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/i0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
