.class public final synthetic Lco/fable/feeds/home/item/detail/thread/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/item/detail/thread/c;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/c;->b:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/feeds/home/item/detail/thread/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/fable/core/chatmessage/c2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$3$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/c;->b:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$3$1$1;-><init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Lco/fable/core/chatmessage/c2;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/fable/core/chatmessage/h2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/c;->b:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;-><init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Lco/fable/core/chatmessage/h2;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/fable/core/chatmessage/entryfield/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$1$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/c;->b:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$1$1$1;-><init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Lco/fable/core/chatmessage/entryfield/l;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
