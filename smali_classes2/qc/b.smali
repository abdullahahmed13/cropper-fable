.class public final Lqc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Lwc/o;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lwc/o;I)V
    .locals 0

    iput p3, p0, Lqc/b;->a:I

    iput-object p1, p0, Lqc/b;->b:Landroid/net/Uri;

    iput-object p2, p0, Lqc/b;->c:Lwc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqc/b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lqc/b;->b:Landroid/net/Uri;

    iget-object v5, v0, Lqc/b;->c:Lwc/o;

    const/4 v6, 0x1

    const/4 v7, 0x3

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v8, "Invalid android.resource URI: "

    if-eqz v1, :cond_c

    invoke-static {v1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v3, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lpz/w;->F0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, v5, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v8

    :goto_0
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8, v1, v9, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v9, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/16 v10, 0x2f

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v9, v10, v12, v11}, Lpz/p;->W0(Ljava/lang/CharSequence;CII)I

    move-result v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-interface {v9, v10, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v10

    invoke-static {v10, v9}, Lbd/i;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "text/xml"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "Invalid resource ID: "

    if-eqz v3, :cond_3

    invoke-static {v4, v1}, Ldd/a;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v7}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    :goto_1
    if-eq v9, v2, :cond_4

    if-eq v9, v6, :cond_4

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    goto :goto_1

    :cond_4
    if-ne v9, v2, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lz4/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v8, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_2
    instance-of v1, v2, Landroid/graphics/drawable/VectorDrawable;

    if-nez v1, :cond_6

    instance-of v1, v2, Lj8/q;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v6, v12

    :cond_6
    :goto_3
    new-instance v1, Lqc/d;

    if-eqz v6, :cond_7

    iget-object v3, v5, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    iget-object v7, v5, Lwc/o;->c:Lxc/h;

    iget-object v8, v5, Lwc/o;->d:Lxc/g;

    iget-boolean v5, v5, Lwc/o;->e:Z

    invoke-static {v2, v3, v7, v8, v5}, Lyw/c;->m(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lxc/h;Lxc/g;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v2, v4

    :cond_7
    sget-object v3, Lnc/g;->DISK:Lnc/g;

    invoke-direct {v1, v2, v6, v3}, Lqc/d;-><init>(Landroid/graphics/drawable/Drawable;ZLnc/g;)V

    goto :goto_4

    :cond_8
    invoke-static {v1, v7}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "No start tag found."

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8, v1, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v5

    new-instance v6, Lqc/m;

    invoke-static {v5}, La/a;->Y(Ljava/io/InputStream;)Ln10/c;

    move-result-object v5

    invoke-static {v5}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v5

    new-instance v8, Lnc/d0;

    iget v2, v2, Landroid/util/TypedValue;->density:I

    invoke-direct {v8, v3, v1, v2}, Lnc/d0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lnc/e0;

    new-instance v2, Ldg/i;

    invoke-direct {v2, v4, v7}, Ldg/i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v5, v2, v8}, Lnc/e0;-><init>(Ln10/j;Lqw/a;Lhm/a;)V

    sget-object v2, Lnc/g;->DISK:Lnc/g;

    invoke-direct {v6, v1, v9, v2}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    move-object v1, v6

    :goto_4
    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v5, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.android.contacts"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "\'."

    if-eqz v8, :cond_f

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    const-string v10, "display_photo"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v2, "r"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_e

    goto/16 :goto_9

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find a contact photo associated with \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v8, v10, :cond_16

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v8

    const-string v10, "media"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v7, :cond_16

    add-int/lit8 v11, v10, -0x3

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "audio"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    sub-int/2addr v10, v2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v8, "albums"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v5, Lwc/o;->c:Lxc/h;

    iget-object v8, v2, Lxc/h;->a:Lu3/n;

    instance-of v10, v8, Lxc/a;

    if-eqz v10, :cond_11

    check-cast v8, Lxc/a;

    goto :goto_5

    :cond_11
    move-object v8, v3

    :goto_5
    if-eqz v8, :cond_13

    iget v8, v8, Lxc/a;->a:I

    iget-object v2, v2, Lxc/h;->b:Lu3/n;

    instance-of v10, v2, Lxc/a;

    if-eqz v10, :cond_12

    check-cast v2, Lxc/a;

    goto :goto_6

    :cond_12
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_13

    iget v2, v2, Lxc/a;->a:I

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v6}, Landroid/os/Bundle;-><init>(I)V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v8, v2}, Landroid/graphics/Point;-><init>(II)V

    const-string v2, "android.content.extra.SIZE"

    invoke-virtual {v10, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_7

    :cond_13
    move-object v10, v3

    :goto_7
    invoke-static {v1, v4, v10}, Lq/b1;->h(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v3

    :cond_14
    if-eqz v3, :cond_15

    goto :goto_9

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find a music thumbnail associated with \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    :goto_8
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_17

    :goto_9
    new-instance v2, Lqc/m;

    invoke-static {v3}, La/a;->Y(Ljava/io/InputStream;)Ln10/c;

    move-result-object v3

    invoke-static {v3}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v3

    iget-object v5, v5, Lwc/o;->a:Landroid/content/Context;

    new-instance v6, Lnc/f;

    invoke-direct {v6, v4}, Lnc/f;-><init>(Landroid/net/Uri;)V

    new-instance v8, Lnc/e0;

    new-instance v9, Ldg/i;

    invoke-direct {v9, v5, v7}, Ldg/i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v8, v3, v9, v6}, Lnc/e0;-><init>(Ln10/j;Lqw/a;Lhm/a;)V

    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnc/g;->DISK:Lnc/g;

    invoke-direct {v2, v8, v1, v3}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object v2

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to open \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Ldw/b0;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, "/"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lqc/m;

    iget-object v3, v5, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, La/a;->Y(Ljava/io/InputStream;)Ln10/c;

    move-result-object v3

    invoke-static {v3}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v3

    iget-object v4, v5, Lwc/o;->a:Landroid/content/Context;

    new-instance v5, Lnc/a;

    invoke-direct {v5, v1}, Lnc/a;-><init>(Ljava/lang/String;)V

    new-instance v6, Lnc/e0;

    new-instance v8, Ldg/i;

    invoke-direct {v8, v4, v7}, Ldg/i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v6, v3, v8, v5}, Lnc/e0;-><init>(Ln10/j;Lqw/a;Lhm/a;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-static {v3, v1}, Lbd/i;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnc/g;->DISK:Lnc/g;

    invoke-direct {v2, v6, v1, v3}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
