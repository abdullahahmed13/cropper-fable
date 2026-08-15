.class public final synthetic Lco/fable/feeds/home/post/detail/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/o;

.field public final synthetic c:Lco/fable/feeds/home/post/detail/m;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/post/detail/m;Lqw/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lco/fable/feeds/home/post/detail/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/k;->c:Lco/fable/feeds/home/post/detail/m;

    iput-object p2, p0, Lco/fable/feeds/home/post/detail/k;->b:Lqw/o;

    return-void
.end method

.method public synthetic constructor <init>(Lqw/o;Lco/fable/feeds/home/post/detail/m;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/fable/feeds/home/post/detail/k;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/k;->b:Lqw/o;

    iput-object p2, p0, Lco/fable/feeds/home/post/detail/k;->c:Lco/fable/feeds/home/post/detail/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/post/detail/k;->a:I

    check-cast p1, Lco/fable/feeds/home/item/f0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/k;->c:Lco/fable/feeds/home/post/detail/m;

    iget-object v0, v0, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/k;->b:Lqw/o;

    invoke-interface {v1, v0, p1}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/k;->c:Lco/fable/feeds/home/post/detail/m;

    iget-object v0, v0, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/k;->b:Lqw/o;

    invoke-interface {v1, v0, p1}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/k;->c:Lco/fable/feeds/home/post/detail/m;

    iget-object v0, v0, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/k;->b:Lqw/o;

    invoke-interface {v1, v0, p1}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
