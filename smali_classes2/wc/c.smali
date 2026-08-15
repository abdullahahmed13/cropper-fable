.class public final Lwc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltz/p1;

.field public final b:Ltz/w;

.field public final c:Ltz/w;

.field public final d:Ltz/w;

.field public final e:Lad/c;

.field public final f:Lxc/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Lwc/b;

.field public final j:Lwc/b;

.field public final k:Lwc/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    invoke-virtual {v0}, Ltz/p1;->w0()Ltz/p1;

    move-result-object v0

    sget-object v1, La00/e;->b:La00/e;

    sget-object v2, Lxc/d;->AUTOMATIC:Lxc/d;

    sget-object v3, Lbd/i;->b:Landroid/graphics/Bitmap$Config;

    sget-object v4, Lwc/b;->ENABLED:Lwc/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwc/c;->a:Ltz/p1;

    iput-object v1, p0, Lwc/c;->b:Ltz/w;

    iput-object v1, p0, Lwc/c;->c:Ltz/w;

    iput-object v1, p0, Lwc/c;->d:Ltz/w;

    sget-object v0, Lad/e;->a:Lad/c;

    iput-object v0, p0, Lwc/c;->e:Lad/c;

    iput-object v2, p0, Lwc/c;->f:Lxc/d;

    iput-object v3, p0, Lwc/c;->g:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwc/c;->h:Z

    iput-object v4, p0, Lwc/c;->i:Lwc/b;

    iput-object v4, p0, Lwc/c;->j:Lwc/b;

    iput-object v4, p0, Lwc/c;->k:Lwc/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwc/c;

    if-eqz v0, :cond_1

    check-cast p1, Lwc/c;

    iget-object v0, p1, Lwc/c;->a:Ltz/p1;

    iget-object v1, p0, Lwc/c;->a:Ltz/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/c;->b:Ltz/w;

    iget-object v1, p1, Lwc/c;->b:Ltz/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/c;->c:Ltz/w;

    iget-object v1, p1, Lwc/c;->c:Ltz/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/c;->d:Ltz/w;

    iget-object v1, p1, Lwc/c;->d:Ltz/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/c;->e:Lad/c;

    iget-object v1, p1, Lwc/c;->e:Lad/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/c;->f:Lxc/d;

    iget-object v1, p1, Lwc/c;->f:Lxc/d;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lwc/c;->g:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwc/c;->h:Z

    iget-boolean v1, p1, Lwc/c;->h:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/c;->i:Lwc/b;

    iget-object v1, p1, Lwc/c;->i:Lwc/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/c;->j:Lwc/b;

    iget-object v1, p1, Lwc/c;->j:Lwc/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/c;->k:Lwc/b;

    iget-object p1, p1, Lwc/c;->k:Lwc/b;

    if-ne v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwc/c;->a:Ltz/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/c;->b:Ltz/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwc/c;->c:Ltz/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/c;->d:Ltz/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwc/c;->e:Lad/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lad/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/c;->f:Lxc/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwc/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwc/c;->h:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    const v3, 0xe1781

    invoke-static {v0, v3, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lwc/c;->i:Lwc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwc/c;->j:Lwc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lwc/c;->k:Lwc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
