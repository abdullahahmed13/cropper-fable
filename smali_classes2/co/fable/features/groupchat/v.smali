.class public final synthetic Lco/fable/features/groupchat/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lco/fable/features/groupchat/v;->a:I

    iput-object p2, p0, Lco/fable/features/groupchat/v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/features/groupchat/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/features/groupchat/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/v;->b:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    iget-object v1, p0, Lco/fable/features/groupchat/v;->c:Ljava/lang/Object;

    check-cast v1, Lj1/oe;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lco/fable/features/groupchat/GroupChatInboxHeaderKt;->a(Ltz/z;Lj1/oe;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/v;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/s;

    iget-object v1, p0, Lco/fable/features/groupchat/v;->c:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lco/fable/features/groupchat/r;->d(Lco/fable/features/groupchat/s;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/features/groupchat/v;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/v;->c:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/f1;

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance p2, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;-><init>(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/f1;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, p2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
