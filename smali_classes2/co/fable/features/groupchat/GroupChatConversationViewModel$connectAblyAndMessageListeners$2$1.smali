.class final Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.features.groupchat.GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1"
    f = "GroupChatConversationViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lqw/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/o;"
        }
    .end annotation
.end field

.field final synthetic $it:Ljava/lang/String;

.field final synthetic $this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

.field label:I


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/x;Ljava/lang/String;Lqw/o;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iput-object p2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$it:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$callback:Lqw/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$it:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$callback:Lqw/o;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;-><init>(Lco/fable/features/groupchat/x;Ljava/lang/String;Lqw/o;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iget-object p1, p1, Lco/fable/features/groupchat/x;->g:Lco/fable/core/q3;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$it:Ljava/lang/String;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;->$callback:Lqw/o;

    check-cast p1, Lco/fable/core/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "channelId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lco/fable/core/d;->c:Lzu/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lzu/a;->x:Lio/ably/lib/rest/a;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Lio/ably/lib/rest/a;->R0(Ljava/lang/String;)Lzu/b;

    move-result-object v2
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v2, :cond_1

    new-instance p1, Lco/fable/core/a;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lco/fable/core/a;-><init>(Lqw/o;I)V

    invoke-virtual {v2, p1}, Lzu/k;->R(Lzu/i;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
