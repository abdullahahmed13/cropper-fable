.class public final synthetic Lco/fable/feeds/home/item/detail/thread/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/feeds/home/item/detail/thread/j;

.field public final synthetic b:Lco/fable/core/chatmessage/l1;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/i;->a:Lco/fable/feeds/home/item/detail/thread/j;

    iput-object p2, p0, Lco/fable/feeds/home/item/detail/thread/i;->b:Lco/fable/core/chatmessage/l1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_0
    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/i;->a:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object p2, p1, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    new-instance v0, Lsb/f7;

    new-instance v1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;

    iget-object v2, p0, Lco/fable/feeds/home/item/detail/thread/i;->b:Lco/fable/core/chatmessage/l1;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;Lgw/c;)V

    invoke-direct {v0, v1}, Lsb/f7;-><init>(Lqw/p;)V

    invoke-interface {p2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
