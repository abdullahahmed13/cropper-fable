.class public final Lle/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/n;


# instance fields
.field public final b:Lyd/n;


# direct methods
.method public constructor <init>(Lyd/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lle/c;->b:Lyd/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lae/h0;II)Lae/h0;
    .locals 4

    invoke-interface {p2}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle/b;

    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->a:Lbe/b;

    iget-object v2, v0, Lle/b;->a:Lj8/f;

    iget-object v2, v2, Lj8/f;->b:Ljava/lang/Object;

    check-cast v2, Lle/g;

    iget-object v2, v2, Lle/g;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lhe/d;

    invoke-direct {v3, v2, v1}, Lhe/d;-><init>(Landroid/graphics/Bitmap;Lbe/b;)V

    iget-object v1, p0, Lle/c;->b:Lyd/n;

    invoke-interface {v1, p1, v3, p3, p4}, Lyd/n;->a(Landroid/content/Context;Lae/h0;II)Lae/h0;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Lhe/d;->b()V

    :cond_0
    invoke-interface {p1}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lle/b;->a:Lj8/f;

    iget-object p3, p3, Lj8/f;->b:Ljava/lang/Object;

    check-cast p3, Lle/g;

    invoke-virtual {p3, v1, p1}, Lle/g;->c(Lyd/n;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lle/c;->b:Lyd/n;

    invoke-interface {v0, p1}, Lyd/g;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lle/c;

    if-eqz v0, :cond_0

    check-cast p1, Lle/c;

    iget-object v0, p0, Lle/c;->b:Lyd/n;

    iget-object p1, p1, Lle/c;->b:Lyd/n;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lle/c;->b:Lyd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
