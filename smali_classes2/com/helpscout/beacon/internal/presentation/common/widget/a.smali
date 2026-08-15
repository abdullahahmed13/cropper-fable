.class public final synthetic Lcom/helpscout/beacon/internal/presentation/common/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/a;


# direct methods
.method public synthetic constructor <init>(ILqw/a;)V
    .locals 0

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->a:I

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->b:Lqw/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "$footerClick"

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->b:Lqw/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->b:Lqw/a;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->b:Lqw/a;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->a(Lqw/a;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->b:Lqw/a;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;->b(Lqw/a;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;->b:Lqw/a;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconComposerBottomBar;->a(Lqw/a;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
