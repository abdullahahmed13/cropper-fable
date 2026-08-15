.class public final Lur/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V
    .locals 0

    iput p2, p0, Lur/b;->a:I

    iput-object p1, p0, Lur/b;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lur/b;->a:I

    const/4 v1, 0x0

    const-string v2, "it"

    iget-object v3, p0, Lur/b;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->I:I

    if-eqz p1, :cond_0

    sget-object p1, Lur/s0;->a:Lur/s0;

    goto :goto_0

    :cond_0
    sget-object p1, Lur/t0;->a:Lur/t0;

    :goto_0
    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhs/g;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lwr/z;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->I:I

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lur/f0;->a:Lur/f0;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Li50/d;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object v0

    new-instance v1, Lur/l0;

    invoke-direct {v1, p1}, Lur/l0;-><init>(Li50/d;)V

    invoke-virtual {v0, v1}, Lhs/g;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Li50/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object v0

    new-instance v1, Lur/o0;

    iget-object p1, p1, Li50/c;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Lur/o0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhs/g;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->I:I

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object p1

    new-instance v0, Lur/i0;

    invoke-direct {v0, v1}, Lur/i0;-><init>(Z)V

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->I:I

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object p1

    new-instance v0, Lur/i0;

    invoke-direct {v0, v1}, Lur/i0;-><init>(Z)V

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
