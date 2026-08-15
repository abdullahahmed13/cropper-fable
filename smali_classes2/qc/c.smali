.class public final Lqc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lwc/o;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwc/o;I)V
    .locals 0

    iput p3, p0, Lqc/c;->a:I

    iput-object p1, p0, Lqc/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqc/c;->b:Lwc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgw/c;)Ljava/lang/Object;
    .locals 7

    iget p1, p0, Lqc/c;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lqc/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lqc/c;->b:Lwc/o;

    packed-switch p1, :pswitch_data_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_0

    instance-of p1, v1, Lj8/q;

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance p1, Lqc/d;

    if-eqz v0, :cond_2

    iget-object v3, v2, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, v2, Lwc/o;->c:Lxc/h;

    iget-object v5, v2, Lwc/o;->d:Lxc/g;

    iget-boolean v6, v2, Lwc/o;->e:Z

    invoke-static {v1, v3, v4, v5, v6}, Lyw/c;->m(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lxc/h;Lxc/g;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v2, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_2
    sget-object v2, Lnc/g;->MEMORY:Lnc/g;

    invoke-direct {p1, v1, v0, v2}, Lqc/d;-><init>(Landroid/graphics/drawable/Drawable;ZLnc/g;)V

    return-object p1

    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p1, Ln10/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Ln10/h;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lqc/m;

    iget-object v1, v2, Lwc/o;->a:Landroid/content/Context;

    new-instance v2, Lnc/e0;

    new-instance v3, Ldg/i;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Ldg/i;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {v2, p1, v3, v1}, Lnc/e0;-><init>(Ln10/j;Lqw/a;Lhm/a;)V

    sget-object p1, Lnc/g;->MEMORY:Lnc/g;

    invoke-direct {v0, v2, v1, p1}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p1

    :pswitch_1
    new-instance p1, Lqc/d;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v1, Lnc/g;->MEMORY:Lnc/g;

    invoke-direct {p1, v3, v0, v1}, Lqc/d;-><init>(Landroid/graphics/drawable/Drawable;ZLnc/g;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
