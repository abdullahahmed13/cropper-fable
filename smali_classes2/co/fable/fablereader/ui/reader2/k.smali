.class public final synthetic Lco/fable/fablereader/ui/reader2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/k;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/k;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lco/fable/fablereader/ui/reader2/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/k;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfb/a;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lfb/a;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/k;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_2

    iget-object v1, v1, Lfb/a;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfb/a;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
