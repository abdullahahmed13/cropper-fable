.class public final synthetic Lxr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V
    .locals 0

    iput p2, p0, Lxr/a;->a:I

    iput-object p1, p0, Lxr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lxr/a;->a:I

    const/16 v0, 0x63

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/reply/ComposeReplyActivity;

    const-string v2, "com.helpscout.beacon.ui.EXTRA_MESSAGE"

    iget-object v3, p0, Lxr/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-static {v3}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v4, v0}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_0
    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-static {v3}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v4, v0}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_1
    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    const/4 p1, -0x1

    invoke-virtual {v3, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
