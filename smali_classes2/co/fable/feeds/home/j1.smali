.class public final Lco/fable/feeds/home/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/k1;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/k1;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/j1;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/j1;->b:Lco/fable/feeds/home/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lco/fable/feeds/home/j1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/fable/feeds/home/streaks/u;

    const/4 p1, 0x0

    const/4 v0, 0x7

    iget-object v1, p0, Lco/fable/feeds/home/j1;->b:Lco/fable/feeds/home/k1;

    invoke-static {v1, p1, p2, v0}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lco/fable/feeds/home/friends/m;

    const/4 p1, 0x0

    const/4 v0, 0x7

    iget-object v1, p0, Lco/fable/feeds/home/j1;->b:Lco/fable/feeds/home/k1;

    invoke-static {v1, p1, p2, v0}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lco/fable/data/SocialConnection;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lco/fable/feeds/home/j1;->b:Lco/fable/feeds/home/k1;

    iget-object v1, v0, Lco/fable/feeds/home/k1;->K:Ljava/util/Map;

    new-instance v2, Lcw/m;

    invoke-virtual {p1}, Lco/fable/data/SocialConnection;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/fable/data/SocialConnection;->A()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lco/fable/feeds/home/k1;->K:Ljava/util/Map;

    const/4 p1, 0x7

    invoke-static {v0, v4, p2, p1}, Lco/fable/feeds/home/k1;->b(Lco/fable/feeds/home/k1;ZLgw/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
