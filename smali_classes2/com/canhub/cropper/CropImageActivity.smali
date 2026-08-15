.class public Lcom/canhub/cropper/CropImageActivity;
.super Lk/j;
.source "SourceFile"

# interfaces
.implements Lve/y;
.implements Lve/u;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/canhub/cropper/CropImageActivity;",
        "Lk/j;",
        "Lve/y;",
        "Lve/u;",
        "<init>",
        "()V",
        "ve/k",
        "cropper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Li/d;

.field public g:Landroid/net/Uri;

.field public r:Lve/o;

.field public v:Lcom/canhub/cropper/CropImageView;

.field public x:Lac/a;

.field public y:Landroid/net/Uri;

.field public final z:Li/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lk/j;-><init>()V

    new-instance v0, Le6/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le6/l0;-><init>(I)V

    new-instance v1, Lve/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lve/i;-><init>(Lcom/canhub/cropper/CropImageActivity;I)V

    invoke-virtual {p0, v0, v1}, Lf/n;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026mageResult(uri)\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->z:Li/d;

    new-instance v0, Le6/l0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le6/l0;-><init>(I)V

    new-instance v1, Lve/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lve/i;-><init>(Lcom/canhub/cropper/CropImageActivity;I)V

    invoke-virtual {p0, v0, v1}, Lf/n;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026ckImageResult(null)\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->A:Li/d;

    return-void
.end method

.method public static v3(Landroid/view/Menu;II)V
    .locals 1

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v0, La5/b;->SRC_ATOP:La5/b;

    invoke-static {p2, v0}, Lax/v3;->e(ILa5/b;)Landroid/graphics/ColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AIC"

    const-string p2, "Failed to update menu item color"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Lf/n;->onBackPressed()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Le6/c0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/canhub/cropper/R$layout;->crop_image_activity:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Lcom/canhub/cropper/CropImageView;

    new-instance v3, Lac/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v1}, Lac/a;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v3, v2, Lcom/canhub/cropper/CropImageActivity;->x:Lac/a;

    invoke-virtual {v2, v1}, Lk/j;->setContentView(Landroid/view/View;)V

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->x:Lac/a;

    const-string v10, "binding"

    if-eqz v1, :cond_23

    iget-object v1, v1, Lac/a;->c:Landroid/view/View;

    check-cast v1, Lcom/canhub/cropper/CropImageView;

    iput-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "CROP_IMAGE_EXTRA_BUNDLE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "CROP_IMAGE_EXTRA_SOURCE"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object v3, v8

    :goto_0
    iput-object v3, v2, Lcom/canhub/cropper/CropImageActivity;->g:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string v3, "CROP_IMAGE_EXTRA_OPTIONS"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lve/o;

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lve/o;

    invoke-direct {v1}, Lve/o;-><init>()V

    :cond_2
    iput-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    const/4 v11, 0x1

    const-string v12, "cropImageOptions"

    if-nez v0, :cond_19

    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->g:Landroid/net/Uri;

    if-eqz v0, :cond_5

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->g:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    :cond_4
    move-object/from16 v16, v8

    goto/16 :goto_c

    :cond_5
    :goto_2
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v0, :cond_18

    iget-boolean v1, v0, Lve/o;->t0:Z

    const-string v3, ".png"

    const-string v4, "tmp_image_file"

    const-string v5, "image/*"

    if-eqz v1, :cond_14

    new-instance v1, La20/b;

    new-instance v0, Lmp/d;

    const/16 v6, 0x11

    invoke-direct {v0, v2, v6}, Lmp/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v0}, La20/b;-><init>(Lcom/canhub/cropper/CropImageActivity;Lmp/d;)V

    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v0, :cond_13

    iget-object v6, v0, Lve/o;->u0:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v8

    :goto_3
    if-eqz v6, :cond_7

    iput-object v6, v1, La20/b;->c:Ljava/lang/Object;

    :cond_7
    iget-object v6, v0, Lve/o;->v0:Ljava/util/List;

    if-eqz v6, :cond_9

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_9

    iput-object v6, v1, La20/b;->d:Ljava/lang/Object;

    :cond_9
    iget-boolean v6, v0, Lve/o;->b:Z

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v4, v3, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v3}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v2, v3}, Lu3/b0;->g(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v8

    :goto_5
    iget-boolean v4, v0, Lve/o;->b:Z

    iget-boolean v6, v0, Lve/o;->a:Z

    const-string v7, "packageManager"

    iput-object v3, v1, La20/b;->e:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v8

    const/16 v8, 0x1000

    :try_start_1
    invoke-virtual {v15, v14, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v8, :cond_c

    array-length v14, v8

    move v15, v9

    :goto_6
    if-ge v15, v14, :cond_c

    aget-object v9, v8, v15

    if-eqz v9, :cond_b

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v9, v11, :cond_b

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v16, v8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    if-eqz v4, :cond_e

    invoke-static {v13, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/content/Intent;

    const-string v8, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v13, v4, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    const-string v8, "packageManager.queryInte\u2026ivities(captureIntent, 0)"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v15, Landroid/content/ComponentName;

    iget-object v11, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    move-object/from16 p1, v4

    iget-object v4, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v15, v4, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v14, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v9, v1, La20/b;->e:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    const/4 v11, 0x3

    invoke-virtual {v2, v4, v9, v11}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object v4, v1, La20/b;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    const-string v9, "output"

    invoke-virtual {v14, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_9
    const-string v0, "android.intent.action.PICK"

    if-eqz v6, :cond_10

    invoke-static {v13, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "android.intent.action.GET_CONTENT"

    invoke-virtual {v1, v13, v4}, La20/b;->s(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v1, v13, v0}, La20/b;->s(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    goto :goto_a

    :cond_11
    new-instance v4, Landroid/content/Intent;

    const-string v7, "android.intent.action.CHOOSER"

    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v4, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz v6, :cond_12

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    move-object v0, v4

    :goto_a
    iget-object v4, v1, La20/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v8, 0x0

    new-array v4, v8, [Landroid/os/Parcelable;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Landroid/os/Parcelable;

    const-string v4, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v1, La20/b;->f:Ljava/lang/Object;

    check-cast v1, Li/d;

    invoke-virtual {v1, v0}, Li/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    move-object/from16 v16, v8

    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_14
    move-object/from16 v16, v8

    iget-boolean v1, v0, Lve/o;->a:Z

    if-eqz v1, :cond_15

    iget-boolean v6, v0, Lve/o;->b:Z

    if-eqz v6, :cond_15

    new-instance v0, La0/d;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x1

    const-class v3, Lcom/canhub/cropper/CropImageActivity;

    const-string v4, "openSource"

    const-string v5, "openSource(Lcom/canhub/cropper/CropImageActivity$Source;)V"

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lk/g;

    invoke-direct {v1, v2}, Lk/g;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lk/g;->a:Lk/d;

    const/4 v8, 0x0

    iput-boolean v8, v3, Lk/d;->k:Z

    new-instance v4, Lve/j;

    invoke-direct {v4, v2}, Lve/j;-><init>(Lcom/canhub/cropper/CropImageActivity;)V

    iput-object v4, v3, Lk/d;->m:Landroid/content/DialogInterface$OnKeyListener;

    sget v4, Lcom/canhub/cropper/R$string;->pick_image_chooser_title:I

    iget-object v5, v3, Lk/d;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lk/d;->d:Ljava/lang/CharSequence;

    sget v4, Lcom/canhub/cropper/R$string;->pick_image_camera:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/canhub/cropper/R$string;->pick_image_gallery:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v5, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lk/d;->n:[Ljava/lang/CharSequence;

    iput-object v5, v3, Lk/d;->p:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Lk/g;->e()V

    goto :goto_c

    :cond_15
    if-eqz v1, :cond_16

    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->z:Li/d;

    invoke-virtual {v0, v5}, Li/d;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    iget-boolean v0, v0, Lve/o;->b:Z

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v2, v0}, Lu3/b0;->g(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->y:Landroid/net/Uri;

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->A:Li/d;

    invoke-virtual {v1, v0}, Li/d;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_18
    move-object/from16 v16, v8

    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_19
    move-object/from16 v16, v8

    const-string v1, "bundle_key_tmp_uri"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    move-object/from16 v0, v16

    :goto_b
    iput-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->y:Landroid/net/Uri;

    :goto_c
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v0, :cond_22

    iget v0, v0, Lve/o;->z0:I

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->x:Lac/a;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast v1, Lcom/canhub/cropper/CropImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Lk/j;->q3()Lh10/d;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lve/o;->Z:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lve/o;->Z:Ljava/lang/CharSequence;

    goto :goto_d

    :cond_1b
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_1c
    invoke-virtual {v2}, Lk/j;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/canhub/cropper/R$string;->crop_image_activity_title:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh10/d;->T(Z)V

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v1, :cond_1e

    iget v1, v1, Lve/o;->A0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1d

    move-object v8, v3

    goto :goto_e

    :cond_1d
    move-object/from16 v8, v16

    :goto_e
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Lh10/d;->R(Landroid/graphics/drawable/ColorDrawable;)V

    goto :goto_f

    :cond_1e
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_1f
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_20
    :goto_f
    return-void

    :cond_21
    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_22
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_23
    move-object/from16 v16, v8

    invoke-static {v10}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    const-string v1, "cropImageOptions"

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lve/o;->s0:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lk/j;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v4, Lcom/canhub/cropper/R$menu;->crop_image_menu:I

    invoke-virtual {v0, v4, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v0, :cond_f

    iget-boolean v4, v0, Lve/o;->k0:Z

    if-nez v4, :cond_1

    sget v0, Lcom/canhub/cropper/R$id;->ic_rotate_left_24:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    sget v0, Lcom/canhub/cropper/R$id;->ic_rotate_right_24:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, Lve/o;->m0:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/canhub/cropper/R$id;->ic_rotate_left_24:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lve/o;->l0:Z

    if-nez v0, :cond_3

    sget v0, Lcom/canhub/cropper/R$id;->ic_flip_24:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lve/o;->q0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    sget v0, Lcom/canhub/cropper/R$id;->crop_image_menu_crop:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lve/o;->q0:Ljava/lang/CharSequence;

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v0, :cond_7

    iget v0, v0, Lve/o;->r0:I

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lx4/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v4, Lcom/canhub/cropper/R$id;->crop_image_menu_crop:I

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    move-object v4, v0

    goto :goto_2

    :goto_3
    const-string v5, "AIC"

    const-string v6, "Failed to read menu crop drawable"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v4, :cond_c

    iget v4, v4, Lve/o;->a0:I

    if-eqz v4, :cond_b

    sget v5, Lcom/canhub/cropper/R$id;->ic_rotate_left_24:I

    invoke-static {p1, v5, v4}, Lcom/canhub/cropper/CropImageActivity;->v3(Landroid/view/Menu;II)V

    sget v4, Lcom/canhub/cropper/R$id;->ic_rotate_right_24:I

    iget-object v5, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v5, :cond_a

    iget v5, v5, Lve/o;->a0:I

    invoke-static {p1, v4, v5}, Lcom/canhub/cropper/CropImageActivity;->v3(Landroid/view/Menu;II)V

    sget v4, Lcom/canhub/cropper/R$id;->ic_flip_24:I

    iget-object v5, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v5, :cond_9

    iget v5, v5, Lve/o;->a0:I

    invoke-static {p1, v4, v5}, Lcom/canhub/cropper/CropImageActivity;->v3(Landroid/view/Menu;II)V

    if-eqz v0, :cond_b

    sget v0, Lcom/canhub/cropper/R$id;->crop_image_menu_crop:I

    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz v4, :cond_8

    iget v1, v4, Lve/o;->a0:I

    invoke-static {p1, v0, v1}, Lcom/canhub/cropper/CropImageActivity;->v3(Landroid/view/Menu;II)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_5
    return v3

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/canhub/cropper/R$id;->crop_image_menu_crop:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageActivity;->t3()V

    return v2

    :cond_0
    sget v1, Lcom/canhub/cropper/R$id;->ic_rotate_left_24:I

    const/4 v3, 0x0

    const-string v4, "cropImageOptions"

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz p1, :cond_1

    iget p1, p1, Lve/o;->n0:I

    neg-int p1, p1

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->e(I)V

    return v2

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_2
    sget v1, Lcom/canhub/cropper/R$id;->ic_rotate_right_24:I

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    if-eqz p1, :cond_3

    iget p1, p1, Lve/o;->n0:I

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->e(I)V

    return v2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_4
    sget v1, Lcom/canhub/cropper/R$id;->ic_flip_24_horizontally:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->z:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->z:Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/canhub/cropper/CropImageView;->a(FFZZ)V

    return v2

    :cond_5
    sget v1, Lcom/canhub/cropper/R$id;->ic_flip_24_vertically:I

    if-ne v0, v1, :cond_7

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->A:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->A:Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/canhub/cropper/CropImageView;->a(FFZZ)V

    :cond_6
    return v2

    :cond_7
    const v1, 0x102002c

    if-ne v0, v1, :cond_8

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_8
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lf/n;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->y:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundle_key_tmp_uri"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lk/j;->onStart()V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/canhub/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lve/y;)V

    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/canhub/cropper/CropImageView;->setOnCropImageCompleteListener(Lve/u;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lk/j;->onStop()V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lve/y;)V

    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setOnCropImageCompleteListener(Lve/u;)V

    :cond_1
    return-void
.end method

.method public final t3()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/canhub/cropper/CropImageActivity;->r:Lve/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lve/o;->h0:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v2, v4}, Lcom/canhub/cropper/CropImageActivity;->u3(Landroid/net/Uri;Ljava/lang/Exception;I)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v3, :cond_9

    iget-object v5, v1, Lve/o;->c0:Landroid/graphics/Bitmap$CompressFormat;

    iget v6, v1, Lve/o;->d0:I

    iget v7, v1, Lve/o;->e0:I

    iget v8, v1, Lve/o;->f0:I

    iget-object v9, v1, Lve/o;->g0:Lve/z;

    iget-object v1, v1, Lve/o;->b0:Landroid/net/Uri;

    const-string v10, "saveCompressFormat"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "options"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lcom/canhub/cropper/CropImageView;->P:Lve/u;

    if-eqz v10, :cond_8

    iget-object v10, v3, Lcom/canhub/cropper/CropImageView;->b:Lcom/canhub/cropper/CropOverlayView;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v3, Lcom/canhub/cropper/CropImageView;->v:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_9

    iget-object v14, v3, Lcom/canhub/cropper/CropImageView;->c0:Ljava/lang/ref/WeakReference;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lve/a;

    goto :goto_0

    :cond_1
    move-object v14, v2

    :goto_0
    if-eqz v14, :cond_2

    iget-object v14, v14, Lve/a;->H:Ltz/m1;

    invoke-interface {v14, v2}, Ltz/f1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget v14, v3, Lcom/canhub/cropper/CropImageView;->R:I

    if-gt v14, v4, :cond_4

    sget-object v4, Lve/z;->SAMPLING:Lve/z;

    if-ne v9, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v12, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, Landroid/util/Pair;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget v14, v3, Lcom/canhub/cropper/CropImageView;->R:I

    mul-int/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    iget v15, v3, Lcom/canhub/cropper/CropImageView;->R:I

    mul-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v4, v12, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v12, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    new-instance v14, Ljava/lang/ref/WeakReference;

    move-object/from16 v22, v5

    new-instance v5, Lve/a;

    move/from16 v23, v6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v15, "context"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move v15, v7

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v8

    iget-object v8, v3, Lcom/canhub/cropper/CropImageView;->Q:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/canhub/cropper/CropImageView;->getCropPoints()[F

    move-result-object v17

    move/from16 v18, v11

    iget v11, v3, Lcom/canhub/cropper/CropImageView;->y:I

    const-string v2, "orgWidth"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v2, "orgHeight"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v4, v14

    iget-boolean v14, v10, Lcom/canhub/cropper/CropOverlayView;->N:Z

    move/from16 v19, v15

    invoke-virtual {v10}, Lcom/canhub/cropper/CropOverlayView;->getAspectRatioX()I

    move-result v15

    invoke-virtual {v10}, Lcom/canhub/cropper/CropOverlayView;->getAspectRatioY()I

    move-result v10

    sget-object v0, Lve/z;->NONE:Lve/z;

    if-eq v9, v0, :cond_5

    move/from16 v26, v16

    move/from16 v16, v10

    move-object/from16 v10, v17

    move/from16 v17, v19

    move/from16 v19, v26

    goto :goto_3

    :cond_5
    move/from16 v19, v16

    move/from16 v16, v10

    move-object/from16 v10, v17

    move/from16 v17, v18

    :goto_3
    if-eq v9, v0, :cond_6

    move/from16 v18, v19

    :cond_6
    iget-boolean v0, v3, Lcom/canhub/cropper/CropImageView;->z:Z

    move/from16 v19, v0

    iget-boolean v0, v3, Lcom/canhub/cropper/CropImageView;->A:Z

    if-nez v1, :cond_7

    iget-object v1, v3, Lcom/canhub/cropper/CropImageView;->d0:Landroid/net/Uri;

    :cond_7
    move/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v21, v9

    move-object v9, v13

    move v13, v2

    invoke-direct/range {v5 .. v24}, Lve/a;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/net/Uri;Landroid/graphics/Bitmap;[FIIIZIIIIZZLve/z;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)V

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/canhub/cropper/CropImageView;->c0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Lve/a;

    sget-object v1, Ltz/m0;->a:La00/f;

    new-instance v2, Ls3/l;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v4}, Ls3/l;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v5, v2, v4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v1

    iput-object v1, v0, Lve/a;->H:Ltz/m1;

    invoke-virtual {v3}, Lcom/canhub/cropper/CropImageView;->h()V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mOnCropImageCompleteListener is not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void

    :cond_a
    const-string v0, "cropImageOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/16 v25, 0x0

    throw v25
.end method

.method public final u3(Landroid/net/Uri;Ljava/lang/Exception;I)V
    .locals 10

    if-eqz p2, :cond_0

    const/16 v0, 0xcc

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lve/g;

    iget-object v2, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/canhub/cropper/CropImageView;->getImageUri()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getCropPoints()[F

    move-result-object v4

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v4

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getRotatedDegrees()I

    move-result v4

    :goto_4
    move v8, v4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->v:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    move-result-object v3

    :cond_5
    move-object v7, v3

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v4, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, Lve/r;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string p2, "CROP_IMAGE_EXTRA_RESULT"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
