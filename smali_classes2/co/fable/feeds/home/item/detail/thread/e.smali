.class public final synthetic Lco/fable/feeds/home/item/detail/thread/e;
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

    iput p2, p0, Lco/fable/feeds/home/item/detail/thread/e;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/item/detail/thread/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/feeds/home/b1;

    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lco/fable/feeds/home/b1;->e(Ljava/lang/String;)Lco/fable/core/t2;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/e;->b:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    check-cast p1, Landroid/net/Uri;

    new-instance v1, Lco/fable/core/chatmessage/entryfield/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/fable/core/chatmessage/entryfield/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
