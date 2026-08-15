.class public final synthetic Lco/fable/features/groupchat/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lco/fable/features/groupchat/h0;->a:I

    iput-object p2, p0, Lco/fable/features/groupchat/h0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/features/groupchat/h0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/features/groupchat/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lco/fable/features/groupchat/h0;->c:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, Lco/fable/features/groupchat/b0;->a:Lco/fable/features/groupchat/b0;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/h0;->b:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    iget-object v1, p0, Lco/fable/features/groupchat/h0;->c:Ljava/lang/Object;

    check-cast v1, Lj1/oe;

    new-instance v2, Lco/fable/features/groupchat/GroupChatInboxHeaderKt$GroupChatInboxHeader$1$1$2$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lco/fable/features/groupchat/GroupChatInboxHeaderKt$GroupChatInboxHeader$1$1$2$1$1$1;-><init>(Lj1/oe;Lgw/c;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
