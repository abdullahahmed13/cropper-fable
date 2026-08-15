.class public final Lnc/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/b0;

.field public final synthetic b:Lnc/b0;

.field public final synthetic c:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/b0;Lnc/b0;Lkotlin/jvm/internal/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/z;->a:Lkotlin/jvm/internal/b0;

    iput-object p2, p0, Lnc/z;->b:Lnc/b0;

    iput-object p3, p0, Lnc/z;->c:Lkotlin/jvm/internal/x;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    iget-object p3, p0, Lnc/z;->a:Lkotlin/jvm/internal/b0;

    iput-object p1, p3, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    invoke-static {p2}, Lje/a;->j(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lnc/z;->b:Lnc/b0;

    iget-object v0, v0, Lnc/b0;->b:Lwc/o;

    iget-object v1, v0, Lwc/o;->c:Lxc/h;

    iget-object v0, v0, Lwc/o;->d:Lxc/g;

    sget-object v2, Lxc/h;->c:Lxc/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lxc/h;->a:Lu3/n;

    invoke-static {v1, v0}, Ly4/c;->G(Lu3/n;Lxc/g;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lnc/z;->b:Lnc/b0;

    iget-object v1, v1, Lnc/b0;->b:Lwc/o;

    iget-object v3, v1, Lwc/o;->c:Lxc/h;

    iget-object v1, v1, Lwc/o;->d:Lxc/g;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    iget-object v2, v3, Lxc/h;->b:Lu3/n;

    invoke-static {v2, v1}, Ly4/c;->G(Lu3/n;Lxc/g;)I

    move-result v1

    :goto_1
    const/4 v2, 0x1

    if-lez p3, :cond_5

    if-lez p2, :cond_5

    if-ne p3, v0, :cond_2

    if-eq p2, v1, :cond_5

    :cond_2
    iget-object v3, p0, Lnc/z;->b:Lnc/b0;

    iget-object v3, v3, Lnc/b0;->b:Lwc/o;

    iget-object v3, v3, Lwc/o;->d:Lxc/g;

    invoke-static {p3, p2, v0, v1, v3}, Lh10/l;->m(IIIILxc/g;)D

    move-result-wide v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v0, v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Lnc/z;->c:Lkotlin/jvm/internal/x;

    iput-boolean v3, v4, Lkotlin/jvm/internal/x;->a:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lnc/z;->b:Lnc/b0;

    iget-object v3, v3, Lnc/b0;->b:Lwc/o;

    iget-boolean v3, v3, Lwc/o;->e:Z

    if-nez v3, :cond_5

    :cond_4
    int-to-double v3, p3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lsw/a;->h0(D)I

    move-result p3

    int-to-double v3, p2

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Lsw/a;->h0(D)I

    move-result p2

    invoke-static {p1, p3, p2}, Lnc/y;->j(Landroid/graphics/ImageDecoder;II)V

    :cond_5
    iget-object p2, p0, Lnc/z;->b:Lnc/b0;

    iget-object p2, p2, Lnc/b0;->b:Lwc/o;

    iget-object p3, p2, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p3, v0, :cond_6

    const/4 p3, 0x3

    goto :goto_3

    :cond_6
    move p3, v2

    :goto_3
    invoke-static {p1, p3}, Lje/a;->z(Landroid/graphics/ImageDecoder;I)V

    iget-boolean p3, p2, Lwc/o;->f:Z

    xor-int/2addr p3, v2

    invoke-static {p1, p3}, Lje/a;->p(Landroid/graphics/ImageDecoder;I)V

    iget-boolean p3, p2, Lwc/o;->g:Z

    xor-int/2addr p3, v2

    invoke-static {p1, p3}, Lje/a;->q(Landroid/graphics/ImageDecoder;Z)V

    iget-object p2, p2, Lwc/o;->j:Lwc/p;

    const-string p3, "coil#animated_transformation"

    iget-object p2, p2, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_7

    invoke-static {p1}, Lje/a;->o(Landroid/graphics/ImageDecoder;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
