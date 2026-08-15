.class public final Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;
.super Lk/j;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;",
        "Lk/j;",
        "",
        "<init>",
        "()V",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final g:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lk/j;-><init>()V

    sget-object v0, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance v1, Lor/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lor/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->g:Ljava/lang/Object;

    new-instance v1, Lor/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lor/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->r:Ljava/lang/Object;

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lor/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lor/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->v:Ljava/lang/Object;

    return-void
.end method

.method public static final v3(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;)V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Lk/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp9/g;

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_download_error:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object p0

    iget-object p0, p0, Ls50/l;->d:Landroid/widget/ProgressBar;

    invoke-static {p0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Le6/c0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object p1

    iget-object p1, p1, Ls50/l;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Lk/j;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object p1

    iget-object p1, p1, Ls50/l;->e:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lk/j;->s3(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lk/j;->q3()Lh10/d;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lh10/d;->T(Z)V

    invoke-virtual {p1}, Lh10/d;->V()V

    invoke-virtual {p1}, Lh10/d;->X()V

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object p1

    iget-object p1, p1, Ls50/l;->c:Lexternal/com/github/chrisbanes/photoview/PhotoView;

    sget-object v1, Lk5/u0;->a:Ljava/util/WeakHashMap;

    const-string v1, "VIEW_FULL_SCREEN_IMAGE_NAME"

    invoke-static {p1, v1}, Lk5/l0;->n(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x3()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->imageUrlExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isGif(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object p1

    iget-object p1, p1, Ls50/l;->c:Lexternal/com/github/chrisbanes/photoview/PhotoView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object p1

    iget-object p1, p1, Ls50/l;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object p1

    iget-object p1, p1, Ls50/l;->b:Landroid/widget/ImageView;

    new-instance v1, Lqe/h;

    invoke-direct {v1}, Lqe/a;-><init>()V

    sget-object v2, Lhe/n;->b:Lhe/n;

    new-instance v3, Lhe/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Lqe/a;->m(Lhe/n;Lhe/e;Z)Lqe/a;

    move-result-object v1

    check-cast v1, Lqe/h;

    sget-object v2, Lae/q;->e:Lae/q;

    invoke-static {v2}, Lqe/h;->w(Lae/q;)Lqe/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqe/a;->a(Lqe/a;)Lqe/a;

    move-result-object v1

    const-string v2, "apply(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lqe/h;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x3()Ljava/lang/String;

    move-result-object v2

    new-instance v3, La0/f1;

    const/4 v9, 0x0

    const/16 v10, 0x13

    const/4 v4, 0x0

    const-class v6, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;

    const-string v7, "onErrorLoadingImage"

    const-string v8, "onErrorLoadingImage()V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lor/a;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lor/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V

    new-instance v6, Lor/a;

    invoke-direct {v6, p0, v0}, Lor/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V

    invoke-static {v2}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, La0/f1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/m;->b()Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v7, Lp9/o;

    invoke-direct {v7, v2}, Lee/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/bumptech/glide/k;->F(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    new-instance v1, Lp9/i;

    invoke-direct {v1, v4, v3, v6}, Lp9/i;-><init>(Lqw/a;Lqw/a;Lqw/a;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->D(Lp9/i;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->A(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    move-object v5, p0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->w3()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object v5, p0

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->w3()V

    :cond_4
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk/j;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$menu;->hs_beacon_full_screen_image:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lf/n;->onBackPressed()V

    return v2

    :cond_0
    sget v1, Lcom/helpscout/beacon/ui/R$id;->menuDownloadFile:I

    if-ne v0, v1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p1, v0, :cond_1

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Lx4/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3e9

    invoke-static {p0, p1, v0}, Lw4/c;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->t3()V

    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget v0, p3, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->t3()V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Le6/c0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_2
    return-void
.end method

.method public final t3()V
    .locals 10

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->r:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/l;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x3()Ljava/lang/String;

    move-result-object v1

    new-instance v2, La0/f1;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v3, 0x0

    const-class v5, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;

    const-string v6, "onImageDownloaded"

    const-string v7, "onImageDownloaded()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp9/l;->a:Landroid/content/Context;

    new-instance v3, Ld9/d;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Ld9/d;-><init>(Ljava/lang/Object;IZ)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {v0, v3, v2, v4}, Lx4/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v2, Landroid/app/DownloadManager$Request;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-static {v1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->imageUrlNameAndExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "image.png"

    :cond_0
    invoke-virtual {v2, v1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v2}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.DownloadManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/DownloadManager;

    invoke-virtual {v0, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    return-void
.end method

.method public final u3()Ls50/l;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/l;

    return-object v0
.end method

.method public final w3()V
    .locals 11

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object v0

    iget-object v0, v0, Ls50/l;->c:Lexternal/com/github/chrisbanes/photoview/PhotoView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object v0

    iget-object v0, v0, Ls50/l;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->u3()Ls50/l;

    move-result-object v0

    iget-object v0, v0, Ls50/l;->c:Lexternal/com/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lqe/h;

    invoke-direct {v1}, Lqe/a;-><init>()V

    sget-object v2, Lhe/n;->b:Lhe/n;

    new-instance v3, Lhe/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lqe/a;->m(Lhe/n;Lhe/e;Z)Lqe/a;

    move-result-object v1

    check-cast v1, Lqe/h;

    sget-object v2, Lae/q;->e:Lae/q;

    invoke-static {v2}, Lqe/h;->w(Lae/q;)Lqe/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqe/a;->a(Lqe/a;)Lqe/a;

    move-result-object v1

    const-string v2, "apply(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lqe/h;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;->x3()Ljava/lang/String;

    move-result-object v2

    new-instance v3, La0/f1;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v4, 0x0

    const-class v6, Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;

    const-string v7, "onErrorLoadingImage"

    const-string v8, "onErrorLoadingImage()V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lor/a;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lor/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V

    new-instance v6, Lor/a;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lor/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/FullScreenImageActivity;I)V

    invoke-static {v2}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3}, La0/f1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v7

    new-instance v8, Lp9/o;

    invoke-direct {v8, v2}, Lee/j;-><init>(Ljava/lang/String;)V

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v2}, Lcom/bumptech/glide/m;->a(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/bumptech/glide/k;->F(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object v1

    new-instance v2, Lp9/i;

    invoke-direct {v2, v4, v3, v6}, Lp9/i;-><init>(Lqw/a;Lqw/a;Lqw/a;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/k;->D(Lp9/i;)Lcom/bumptech/glide/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/k;->A(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final x3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "URL_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
