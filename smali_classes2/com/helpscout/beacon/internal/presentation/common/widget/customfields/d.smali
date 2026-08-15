.class public final synthetic Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;I)V
    .locals 0

    iput p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/d;->a:I

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/d;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/d;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;->a(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/d;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;->b(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/d;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;->c(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldPopupView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
