.class public final synthetic Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;->a:I

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;->a:I

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lwr/g;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object p2, Lwr/i;->a:Lwr/i;

    invoke-virtual {p1, p2}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, La0/d;

    sget p1, Lcom/canhub/cropper/CropImageActivity;->B:I

    if-nez p2, :cond_0

    sget-object p1, Lve/k;->CAMERA:Lve/k;

    goto :goto_0

    :cond_0
    sget-object p1, Lve/k;->GALLERY:Lve/k;

    :goto_0
    invoke-virtual {v1, p1}, La0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView;

    invoke-static {v1, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView;->d(Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
