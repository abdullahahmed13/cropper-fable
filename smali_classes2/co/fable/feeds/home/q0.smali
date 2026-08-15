.class public final synthetic Lco/fable/feeds/home/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/HomeFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/HomeFeedFragment;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/q0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/q0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/feeds/home/q0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/fable/feeds/home/friends/g;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$5$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/q0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$5$1$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lco/fable/feeds/home/friends/g;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/fable/feeds/home/streaks/s;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$4$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/q0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$4$1$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lco/fable/feeds/home/streaks/s;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/fable/feeds/home/o0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$1$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/q0;->b:Lco/fable/feeds/home/HomeFeedFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$1$1$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lco/fable/feeds/home/o0;Lgw/c;)V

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
