.class public final synthetic Lco/fable/feeds/home/item/detail/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/item/detail/m;->a:I

    iput-object p2, p0, Lco/fable/feeds/home/item/detail/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/feeds/home/item/detail/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/feeds/home/item/detail/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/m;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/feeds/home/item/detail/l;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/m;->c:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lco/fable/feeds/home/item/detail/k;->c(Lco/fable/feeds/home/item/detail/l;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/item/detail/m;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/feeds/home/item/detail/n;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/m;->c:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/l1;

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_0
    iget-object p1, v0, Lco/fable/feeds/home/item/detail/n;->a:Lqw/l;

    new-instance p2, Lsb/f7;

    new-instance v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$handleMessageOptionsEvent$2$1;-><init>(Lco/fable/feeds/home/item/detail/n;Lco/fable/core/chatmessage/l1;Lgw/c;)V

    invoke-direct {p2, v2}, Lsb/f7;-><init>(Lqw/p;)V

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
