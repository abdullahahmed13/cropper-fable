.class public final Lrc/f;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lwc/o;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrc/g;

.field public final synthetic r:Lrc/a;

.field public final synthetic v:Lwc/o;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Llc/c;

.field public final synthetic z:Lwc/j;


# direct methods
.method public constructor <init>(Lrc/g;Lrc/a;Lwc/o;Ljava/util/List;Llc/c;Lwc/j;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lrc/f;->g:Lrc/g;

    iput-object p2, p0, Lrc/f;->r:Lrc/a;

    iput-object p3, p0, Lrc/f;->v:Lwc/o;

    iput-object p4, p0, Lrc/f;->x:Ljava/util/List;

    iput-object p5, p0, Lrc/f;->y:Llc/c;

    iput-object p6, p0, Lrc/f;->z:Lwc/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 8

    new-instance v0, Lrc/f;

    iget-object v5, p0, Lrc/f;->y:Llc/c;

    iget-object v6, p0, Lrc/f;->z:Lwc/j;

    iget-object v1, p0, Lrc/f;->g:Lrc/g;

    iget-object v2, p0, Lrc/f;->r:Lrc/a;

    iget-object v3, p0, Lrc/f;->v:Lwc/o;

    iget-object v4, p0, Lrc/f;->x:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lrc/f;-><init>(Lrc/g;Lrc/a;Lwc/o;Ljava/util/List;Llc/c;Lwc/j;Lgw/c;)V

    iput-object p1, v0, Lrc/f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lrc/f;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lrc/f;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lrc/f;->e:I

    iget-object v2, p0, Lrc/f;->y:Llc/c;

    iget-object v3, p0, Lrc/f;->r:Lrc/a;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lrc/f;->d:I

    iget v5, p0, Lrc/f;->c:I

    iget-object v6, p0, Lrc/f;->b:Lwc/o;

    iget-object v7, p0, Lrc/f;->a:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lrc/f;->f:Ljava/lang/Object;

    check-cast v8, Ltz/z;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lrc/f;->f:Ljava/lang/Object;

    check-cast p1, Ltz/z;

    iget-object v1, v3, Lrc/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v5, v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lrc/f;->v:Lwc/o;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget-object v8, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v6, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    iget-object v7, v6, Lwc/o;->c:Lxc/h;

    iget-object v8, v6, Lwc/o;->d:Lxc/g;

    iget-boolean v9, v6, Lwc/o;->e:Z

    invoke-static {v1, v5, v7, v8, v9}, Lyw/c;->m(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lxc/h;Lxc/g;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrc/f;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v12, v8

    move-object v8, p1

    move-object p1, v5

    move v5, v12

    move v12, v7

    move-object v7, v1

    move v1, v12

    :goto_1
    if-ge v5, v1, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzc/d;

    iget-object v10, v6, Lwc/o;->c:Lxc/h;

    iput-object v8, p0, Lrc/f;->f:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    iput-object v11, p0, Lrc/f;->a:Ljava/util/List;

    iput-object v6, p0, Lrc/f;->b:Lwc/o;

    iput v5, p0, Lrc/f;->c:I

    iput v1, p0, Lrc/f;->d:I

    iput v4, p0, Lrc/f;->e:I

    invoke-interface {v9, p1, v10}, Lzc/d;->a(Landroid/graphics/Bitmap;Lxc/h;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v8}, Ltz/z;->J1()Lgw/i;

    move-result-object v9

    invoke-static {v9}, Ltz/c0;->n(Lgw/i;)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrc/f;->z:Lwc/j;

    iget-object v0, v0, Lwc/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean p1, v3, Lrc/a;->b:Z

    iget-object v0, v3, Lrc/a;->c:Lnc/g;

    iget-object v2, v3, Lrc/a;->d:Ljava/lang/String;

    new-instance v3, Lrc/a;

    invoke-direct {v3, v1, p1, v0, v2}, Lrc/a;-><init>(Landroid/graphics/drawable/Drawable;ZLnc/g;Ljava/lang/String;)V

    return-object v3
.end method
