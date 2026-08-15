.class public final Lur/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;I)V
    .locals 0

    iput p2, p0, Lur/c;->a:I

    iput-object p1, p0, Lur/c;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lur/c;->a:I

    iget-object v1, p0, Lur/c;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->J()Lhs/g;

    move-result-object v0

    sget-object v1, Lur/m0;->a:Lur/m0;

    invoke-virtual {v0, v1}, Lhs/g;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "layoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_activity_chat:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ls50/c;->a(Landroid/view/View;)Ls50/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->I:I

    invoke-virtual {v1}, Lp9/f;->B3()V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lur/m;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;->E3()Ls50/c;

    move-result-object v1

    iget-object v1, v1, Ls50/c;->l:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct {v0, v1}, Lur/m;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
