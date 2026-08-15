.class public final Lco/fable/ui/chat/ImageDetailFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/fable/ui/chat/ImageDetailFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public D0:Ljava/lang/String;

.field public E0:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->G3(Landroid/os/Bundle;)V

    iget-object p1, p0, Le6/y;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "imageUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/ui/chat/ImageDetailFragment;->D0:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Ly0/b;->e(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const-string v0, "imageUri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Landroid/net/Uri;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lco/fable/ui/chat/ImageDetailFragment;->E0:Landroid/net/Uri;

    :cond_2
    return-void
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lco/fable/ui/R$layout;->fragment_image_detail:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lco/fable/ui/R$id;->loading_indicator:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    if-eqz p3, :cond_1

    sget p2, Lco/fable/ui/R$id;->main_image:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/fable/ui/chat/ZoomingImageView;

    if-eqz v2, :cond_1

    new-instance p2, Lac/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v2, v0}, Lac/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, p0, Lco/fable/ui/chat/ImageDetailFragment;->E0:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    new-instance v6, Lzb/a;

    const/4 p3, 0x0

    invoke-direct {v6, p2, p3}, Lzb/a;-><init>(Lac/a;I)V

    new-instance v7, Lzb/a;

    const/4 p3, 0x1

    invoke-direct {v7, p2, p3}, Lzb/a;-><init>(Lac/a;I)V

    new-instance v1, Lco/fable/utils/j;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, Lco/fable/utils/j;-><init>(Lco/fable/ui/chat/ZoomingImageView;Lco/fable/ui/chat/ZoomingImageView;Ljava/lang/String;Landroid/net/Uri;Lqw/a;Lqw/a;)V

    invoke-static {v2, v1}, Lk5/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lco/fable/ui/chat/ImageDetailFragment;->D0:Ljava/lang/String;

    new-instance v6, Lzb/a;

    const/4 v0, 0x2

    invoke-direct {v6, p2, v0}, Lzb/a;-><init>(Lac/a;I)V

    new-instance v7, Lzb/a;

    const/4 v0, 0x3

    invoke-direct {v7, p2, v0}, Lzb/a;-><init>(Lac/a;I)V

    new-instance v1, Lco/fable/utils/j;

    move-object v3, v2

    move-object v5, v4

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lco/fable/utils/j;-><init>(Lco/fable/ui/chat/ZoomingImageView;Lco/fable/ui/chat/ZoomingImageView;Ljava/lang/String;Landroid/net/Uri;Lqw/a;Lqw/a;)V

    invoke-static {v2, v1}, Lk5/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q3()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->Q3()V

    invoke-virtual {p0}, Le6/y;->n3()Le6/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x106000c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lxw/i0;->c(Le6/c0;IZ)V

    :cond_0
    return-void
.end method

.method public final R3()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->R3()V

    invoke-virtual {p0}, Le6/y;->n3()Le6/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxw/i0;->K(Le6/c0;)V

    :cond_0
    return-void
.end method

.method public final S3(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    new-instance p2, Lco/fable/fablereader/ui/reader2/h0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lco/fable/fablereader/ui/reader2/h0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    return-void
.end method
