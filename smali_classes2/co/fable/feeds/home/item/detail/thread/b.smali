.class public final synthetic Lco/fable/feeds/home/item/detail/thread/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/item/detail/thread/b;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/item/detail/thread/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/b;->b:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/g;->d(Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;->k4(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
