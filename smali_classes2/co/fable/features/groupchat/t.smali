.class public final synthetic Lco/fable/features/groupchat/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/q1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/q1;I)V
    .locals 0

    iput p2, p0, Lco/fable/features/groupchat/t;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/t;->b:Landroidx/lifecycle/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/features/groupchat/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/t;->b:Landroidx/lifecycle/q1;

    check-cast v0, Lco/fable/features/groupchat/q0;

    check-cast p1, Lco/fable/core/PushService$GroupActivityType;

    check-cast p2, Lco/fable/data/GroupChatSummary;

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "groupChatSummary"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/features/groupchat/p0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v1, Lco/fable/features/groupchat/GroupChatInboxViewModel$connectAblyAndMessageListeners$2$2;

    invoke-direct {v1, v0, p2, v3}, Lco/fable/features/groupchat/GroupChatInboxViewModel$connectAblyAndMessageListeners$2$2;-><init>(Lco/fable/features/groupchat/q0;Lco/fable/data/GroupChatSummary;Lgw/c;)V

    invoke-static {p1, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v1, Lco/fable/features/groupchat/GroupChatInboxViewModel$connectAblyAndMessageListeners$2$1;

    invoke-direct {v1, v0, p2, v3}, Lco/fable/features/groupchat/GroupChatInboxViewModel$connectAblyAndMessageListeners$2$1;-><init>(Lco/fable/features/groupchat/q0;Lco/fable/data/GroupChatSummary;Lgw/c;)V

    invoke-static {p1, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/t;->b:Landroidx/lifecycle/q1;

    check-cast v0, Lco/fable/features/groupchat/x;

    check-cast p1, Lco/fable/core/PushService$GroupChatMessageType;

    check-cast p2, Lco/fable/data/ChatMessage;

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/fable/features/groupchat/w;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v1, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$3;

    invoke-direct {v1, v0, p2, v3}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$3;-><init>(Lco/fable/features/groupchat/x;Lco/fable/data/ChatMessage;Lgw/c;)V

    invoke-static {p1, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_1

    :cond_2
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v1, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$2;

    invoke-direct {v1, v0, p2, v3}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$2;-><init>(Lco/fable/features/groupchat/x;Lco/fable/data/ChatMessage;Lgw/c;)V

    invoke-static {p1, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_1

    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v1, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;

    invoke-direct {v1, v0, p2, v3}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;-><init>(Lco/fable/features/groupchat/x;Lco/fable/data/ChatMessage;Lgw/c;)V

    invoke-static {p1, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
