.class public final synthetic Lco/fable/feeds/home/item/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/o;

.field public final synthetic c:Lco/fable/data/UserActivity;

.field public final synthetic d:Lco/fable/data/ActivityObject$ActivityClub;


# direct methods
.method public synthetic constructor <init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;I)V
    .locals 0

    iput p4, p0, Lco/fable/feeds/home/item/y0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/y0;->b:Lqw/o;

    iput-object p2, p0, Lco/fable/feeds/home/item/y0;->c:Lco/fable/data/UserActivity;

    iput-object p3, p0, Lco/fable/feeds/home/item/y0;->d:Lco/fable/data/ActivityObject$ActivityClub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/feeds/home/item/y0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/feeds/home/item/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->d:Lco/fable/data/ActivityObject$ActivityClub;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/l;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->b:Lqw/o;

    iget-object v2, p0, Lco/fable/feeds/home/item/y0;->c:Lco/fable/data/UserActivity;

    invoke-interface {v1, v2, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/feeds/home/item/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->d:Lco/fable/data/ActivityObject$ActivityClub;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/l;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->b:Lqw/o;

    iget-object v2, p0, Lco/fable/feeds/home/item/y0;->c:Lco/fable/data/UserActivity;

    invoke-interface {v1, v2, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/fable/feeds/home/item/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->d:Lco/fable/data/ActivityObject$ActivityClub;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/l;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->b:Lqw/o;

    iget-object v2, p0, Lco/fable/feeds/home/item/y0;->c:Lco/fable/data/UserActivity;

    invoke-interface {v1, v2, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/fable/feeds/home/item/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->d:Lco/fable/data/ActivityObject$ActivityClub;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/l;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->b:Lqw/o;

    iget-object v2, p0, Lco/fable/feeds/home/item/y0;->c:Lco/fable/data/UserActivity;

    invoke-interface {v1, v2, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lco/fable/feeds/home/item/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->d:Lco/fable/data/ActivityObject$ActivityClub;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/l;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->b:Lqw/o;

    iget-object v2, p0, Lco/fable/feeds/home/item/y0;->c:Lco/fable/data/UserActivity;

    invoke-interface {v1, v2, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lco/fable/feeds/home/item/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->d:Lco/fable/data/ActivityObject$ActivityClub;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/l;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/y0;->b:Lqw/o;

    iget-object v2, p0, Lco/fable/feeds/home/item/y0;->c:Lco/fable/data/UserActivity;

    invoke-interface {v1, v2, v0}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
