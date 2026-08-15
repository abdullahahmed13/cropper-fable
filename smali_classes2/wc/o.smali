.class public final Lwc/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Lxc/h;

.field public final d:Lxc/g;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lz00/o;

.field public final i:Lwc/s;

.field public final j:Lwc/p;

.field public final k:Lwc/b;

.field public final l:Lwc/b;

.field public final m:Lwc/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lxc/h;Lxc/g;ZZZLz00/o;Lwc/s;Lwc/p;Lwc/b;Lwc/b;Lwc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, Lwc/o;->c:Lxc/h;

    iput-object p4, p0, Lwc/o;->d:Lxc/g;

    iput-boolean p5, p0, Lwc/o;->e:Z

    iput-boolean p6, p0, Lwc/o;->f:Z

    iput-boolean p7, p0, Lwc/o;->g:Z

    iput-object p8, p0, Lwc/o;->h:Lz00/o;

    iput-object p9, p0, Lwc/o;->i:Lwc/s;

    iput-object p10, p0, Lwc/o;->j:Lwc/p;

    iput-object p11, p0, Lwc/o;->k:Lwc/b;

    iput-object p12, p0, Lwc/o;->l:Lwc/b;

    iput-object p13, p0, Lwc/o;->m:Lwc/b;

    return-void
.end method

.method public static a(Lwc/o;)Lwc/o;
    .locals 14

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lwc/o;->c:Lxc/h;

    iget-object v4, p0, Lwc/o;->d:Lxc/g;

    iget-boolean v5, p0, Lwc/o;->e:Z

    iget-boolean v6, p0, Lwc/o;->f:Z

    iget-boolean v7, p0, Lwc/o;->g:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lwc/o;->h:Lz00/o;

    iget-object v9, p0, Lwc/o;->i:Lwc/s;

    iget-object v10, p0, Lwc/o;->j:Lwc/p;

    iget-object v11, p0, Lwc/o;->k:Lwc/b;

    iget-object v12, p0, Lwc/o;->l:Lwc/b;

    iget-object v13, p0, Lwc/o;->m:Lwc/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwc/o;

    invoke-direct/range {v0 .. v13}, Lwc/o;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lxc/h;Lxc/g;ZZZLz00/o;Lwc/s;Lwc/p;Lwc/b;Lwc/b;Lwc/b;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwc/o;

    if-eqz v0, :cond_1

    check-cast p1, Lwc/o;

    iget-object v0, p1, Lwc/o;->a:Landroid/content/Context;

    iget-object v1, p0, Lwc/o;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/o;->c:Lxc/h;

    iget-object v1, p1, Lwc/o;->c:Lxc/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/o;->d:Lxc/g;

    iget-object v1, p1, Lwc/o;->d:Lxc/g;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwc/o;->e:Z

    iget-boolean v1, p1, Lwc/o;->e:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwc/o;->f:Z

    iget-boolean v1, p1, Lwc/o;->f:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwc/o;->g:Z

    iget-boolean v1, p1, Lwc/o;->g:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/o;->h:Lz00/o;

    iget-object v1, p1, Lwc/o;->h:Lz00/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/o;->i:Lwc/s;

    iget-object v1, p1, Lwc/o;->i:Lwc/s;

    invoke-virtual {v0, v1}, Lwc/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/o;->j:Lwc/p;

    iget-object v1, p1, Lwc/o;->j:Lwc/p;

    invoke-virtual {v0, v1}, Lwc/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/o;->k:Lwc/b;

    iget-object v1, p1, Lwc/o;->k:Lwc/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/o;->l:Lwc/b;

    iget-object v1, p1, Lwc/o;->l:Lwc/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/o;->m:Lwc/b;

    iget-object p1, p1, Lwc/o;->m:Lwc/b;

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

    iget-object v0, p0, Lwc/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/o;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-object v3, p0, Lwc/o;->c:Lxc/h;

    invoke-virtual {v3}, Lxc/h;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lwc/o;->d:Lxc/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lwc/o;->e:Z

    invoke-static {v2, v1, v3}, Ls0/c;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lwc/o;->f:Z

    invoke-static {v2, v1, v3}, Ls0/c;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lwc/o;->g:Z

    invoke-static {v2, v0, v3}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lwc/o;->h:Lz00/o;

    iget-object v2, v2, Lz00/o;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/o;->i:Lwc/s;

    iget-object v2, v2, Lwc/s;->a:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Lwc/o;->j:Lwc/p;

    iget-object v2, v2, Lwc/p;->a:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Lwc/o;->k:Lwc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwc/o;->l:Lwc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lwc/o;->m:Lwc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
