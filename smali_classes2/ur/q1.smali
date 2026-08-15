.class public final synthetic Lur/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/f;I)V
    .locals 0

    iput p2, p0, Lur/q1;->a:I

    iput-object p1, p0, Lur/q1;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lur/q1;->a:I

    const/4 v0, 0x0

    const-string v1, "endChatDialogListener"

    iget-object v2, p0, Lur/q1;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->G0:Lvq/b;

    iget-object p1, v2, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->F0:Lur/r1;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object v0

    sget-object v1, Lur/j0;->a:Lur/j0;

    invoke-virtual {v0, v1}, Lhs/g;->a(Ljava/lang/Object;)V

    const/16 v0, 0x7d1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->finish()V

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->b4()V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p1, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->G0:Lvq/b;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->F0:Lur/r1;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lur/h0;->a:Lur/h0;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->b4()V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
