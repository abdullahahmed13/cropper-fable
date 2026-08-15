.class public final Lhe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/h0;
.implements Lae/d0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lae/h0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhe/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lhe/d;->b:Ljava/lang/Object;

    .line 7
    invoke-static {p2, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, Lhe/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lbe/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhe/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Bitmap must not be null"

    invoke-static {p1, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhe/d;->b:Ljava/lang/Object;

    .line 3
    const-string p1, "BitmapPool must not be null"

    invoke-static {p2, p1}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lhe/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Lbe/b;)Lhe/d;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lhe/d;

    invoke-direct {v0, p0, p1}, Lhe/d;-><init>(Landroid/graphics/Bitmap;Lbe/b;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lhe/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhe/d;->c:Ljava/lang/Object;

    check-cast v0, Lae/h0;

    instance-of v1, v0, Lae/d0;

    if-eqz v1, :cond_0

    check-cast v0, Lae/d0;

    invoke-interface {v0}, Lae/d0;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lhe/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lhe/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhe/d;->c:Ljava/lang/Object;

    check-cast v0, Lae/h0;

    invoke-interface {v0}, Lae/h0;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lhe/d;->c:Ljava/lang/Object;

    check-cast v0, Lbe/b;

    iget-object v1, p0, Lhe/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lbe/b;->i(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lhe/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0

    :pswitch_0
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhe/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lhe/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, p0, Lhe/d;->c:Ljava/lang/Object;

    check-cast v2, Lae/h0;

    invoke-interface {v2}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhe/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lhe/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhe/d;->c:Ljava/lang/Object;

    check-cast v0, Lae/h0;

    invoke-interface {v0}, Lae/h0;->getSize()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lhe/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lte/k;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
