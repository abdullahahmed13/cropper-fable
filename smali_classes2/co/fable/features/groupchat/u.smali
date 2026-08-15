.class public final synthetic Lco/fable/features/groupchat/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/features/groupchat/u;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/features/groupchat/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/u;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/u;

    invoke-virtual {v0}, Lco/fable/features/groupchat/u;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/u;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/x;

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleChatMessageEntryEvent$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleChatMessageEntryEvent$2$1;-><init>(Lco/fable/features/groupchat/x;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/fable/features/groupchat/u;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/x;

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$setupAblyConnectionListeners$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lco/fable/features/groupchat/GroupChatConversationViewModel$setupAblyConnectionListeners$1$1;-><init>(Lco/fable/features/groupchat/x;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
