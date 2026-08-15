.class public final Lnc/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/k;


# instance fields
.field public final a:Lnc/c0;

.field public final b:Lwc/o;


# direct methods
.method public constructor <init>(Lnc/c0;Lwc/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/b0;->a:Lnc/c0;

    iput-object p2, p0, Lnc/b0;->b:Lwc/o;

    return-void
.end method

.method public static final b(Lnc/b0;Lnc/c0;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    iget-object p0, p0, Lnc/b0;->b:Lwc/o;

    invoke-virtual {p1}, Lnc/c0;->b()Ln10/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln10/z;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lje/a;->e(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnc/c0;->d()Lhm/a;

    move-result-object v0

    instance-of v1, v0, Lnc/a;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    check-cast v0, Lnc/a;

    iget-object p1, v0, Lnc/a;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lje/a;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Lnc/f;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v0, Lnc/f;

    iget-object p1, v0, Lnc/f;->f:Landroid/net/Uri;

    invoke-static {p0, p1}, Lje/a;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, v0, Lnc/d0;

    if-eqz v1, :cond_3

    check-cast v0, Lnc/d0;

    iget-object v1, v0, Lnc/d0;->f:Ljava/lang/String;

    iget-object v2, p0, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v0, Lnc/d0;->g:I

    invoke-static {p1, p0}, Lje/a;->b(ILandroid/content/res/Resources;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_4

    invoke-virtual {p1}, Lnc/c0;->e()Ln10/j;

    move-result-object p0

    invoke-interface {p0}, Ln10/j;->y()[B

    move-result-object p0

    invoke-static {p0}, Lk5/c;->d([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lnc/c0;->e()Ln10/j;

    move-result-object p0

    invoke-interface {p0}, Ln10/j;->y()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lje/a;->f(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lnc/c0;->a()Ln10/z;

    move-result-object p0

    invoke-virtual {p0}, Ln10/z;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lje/a;->e(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lgw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnc/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnc/x;

    iget v1, v0, Lnc/x;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnc/x;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnc/x;

    check-cast p1, Liw/c;

    invoke-direct {v0, p0, p1}, Lnc/x;-><init>(Lnc/b0;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lnc/x;->c:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lnc/x;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lnc/x;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lnc/x;->b:Lkotlin/jvm/internal/x;

    iget-object v4, v0, Lnc/x;->a:Ljava/lang/Object;

    check-cast v4, Lnc/b0;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ln9/f;

    const/4 v5, 0x2

    invoke-direct {v2, v5, p0, p1}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lnc/x;->a:Ljava/lang/Object;

    iput-object p1, v0, Lnc/x;->b:Lkotlin/jvm/internal/x;

    iput v4, v0, Lnc/x;->e:I

    invoke-static {v2, v0}, Ltz/c0;->G(Lqw/a;Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, p0

    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lnc/x;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lnc/x;->b:Lkotlin/jvm/internal/x;

    iput v3, v0, Lnc/x;->e:I

    invoke-virtual {v4, p1, v0}, Lnc/b0;->c(Landroid/graphics/drawable/Drawable;Liw/c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->a:Z

    new-instance v1, Lnc/h;

    invoke-direct {v1, p1, v0}, Lnc/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Liw/c;)Landroid/graphics/drawable/Drawable;
    .locals 4

    instance-of v0, p2, Lnc/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnc/a0;

    iget v1, v0, Lnc/a0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnc/a0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnc/a0;

    invoke-direct {v0, p0, p2}, Lnc/a0;-><init>(Lnc/b0;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lnc/a0;->a:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, v0, Lnc/a0;->c:I

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move-object p2, p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-static {p1}, Lje/a;->w(Landroid/graphics/drawable/Drawable;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, Lje/a;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p2

    iget-object v0, p0, Lnc/b0;->b:Lwc/o;

    iget-object v1, v0, Lwc/o;->j:Lwc/p;

    iget-object v0, v0, Lwc/o;->j:Lwc/p;

    const-string v2, "coil#repeat_count"

    iget-object v1, v1, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {p2}, Lje/a;->D(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    const-string p2, "coil#animation_start_callback"

    iget-object v1, v0, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "coil#animation_end_callback"

    iget-object v0, v0, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    move-object p2, p0

    :goto_1
    new-instance v0, Lpc/c;

    iget-object p2, p2, Lnc/b0;->b:Lwc/o;

    iget-object p2, p2, Lwc/o;->d:Lxc/g;

    invoke-direct {v0, p1, p2}, Lpc/c;-><init>(Landroid/graphics/drawable/Drawable;Lxc/g;)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
