.class public final synthetic Lve/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/canhub/cropper/CropImageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/canhub/cropper/CropImageActivity;I)V
    .locals 0

    iput p2, p0, Lve/i;->a:I

    iput-object p1, p0, Lve/i;->b:Lcom/canhub/cropper/CropImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lve/i;->a:I

    iget-object v1, p0, Lve/i;->b:Lcom/canhub/cropper/CropImageActivity;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/canhub/cropper/CropImageActivity;->B:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/canhub/cropper/CropImageActivity;->y:Landroid/net/Uri;

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    iput-object p1, v1, Lcom/canhub/cropper/CropImageActivity;->g:Landroid/net/Uri;

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/canhub/cropper/CropImageActivity;->B:I

    if-nez p1, :cond_3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    iput-object p1, v1, Lcom/canhub/cropper/CropImageActivity;->g:Landroid/net/Uri;

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
