.class public final Lae/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/i;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lae/j;

.field public final c:Lae/h;

.field public d:I

.field public e:Lyd/g;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile r:Lee/s;

.field public v:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lae/j;Lae/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lae/f;->d:I

    iput-object p1, p0, Lae/f;->a:Ljava/util/List;

    iput-object p2, p0, Lae/f;->b:Lae/j;

    iput-object p3, p0, Lae/f;->c:Lae/h;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lae/f;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lae/f;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lae/f;->r:Lee/s;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lae/f;->g:I

    iget-object v3, p0, Lae/f;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lae/f;->f:Ljava/util/List;

    iget v3, p0, Lae/f;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lae/f;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/t;

    iget-object v3, p0, Lae/f;->v:Ljava/io/File;

    iget-object v4, p0, Lae/f;->b:Lae/j;

    iget v5, v4, Lae/j;->e:I

    iget v6, v4, Lae/j;->f:I

    iget-object v4, v4, Lae/j;->i:Lyd/j;

    invoke-interface {v0, v3, v5, v6, v4}, Lee/t;->a(Ljava/lang/Object;IILyd/j;)Lee/s;

    move-result-object v0

    iput-object v0, p0, Lae/f;->r:Lee/s;

    iget-object v0, p0, Lae/f;->r:Lee/s;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lae/f;->b:Lae/j;

    iget-object v3, p0, Lae/f;->r:Lee/s;

    iget-object v3, v3, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->c()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lae/j;->c(Ljava/lang/Class;)Lae/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lae/f;->r:Lee/s;

    iget-object v0, v0, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lae/f;->b:Lae/j;

    iget-object v2, v2, Lae/j;->o:Lcom/bumptech/glide/g;

    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/e;->f(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/d;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lae/f;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lae/f;->d:I

    iget-object v1, p0, Lae/f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lae/f;->a:Ljava/util/List;

    iget v1, p0, Lae/f;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd/g;

    new-instance v1, Lae/g;

    iget-object v3, p0, Lae/f;->b:Lae/j;

    iget-object v4, v3, Lae/j;->n:Lyd/g;

    invoke-direct {v1, v0, v4}, Lae/g;-><init>(Lyd/g;Lyd/g;)V

    iget-object v3, v3, Lae/j;->h:Lyl/j;

    invoke-virtual {v3}, Lyl/j;->a()Lce/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lce/a;->g(Lyd/g;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lae/f;->v:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lae/f;->e:Lyd/g;

    iget-object v0, p0, Lae/f;->b:Lae/j;

    iget-object v0, v0, Lae/j;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lae/f;->f:Ljava/util/List;

    iput v2, p0, Lae/f;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lae/f;->r:Lee/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lae/f;->c:Lae/h;

    iget-object v1, p0, Lae/f;->e:Lyd/g;

    iget-object v2, p0, Lae/f;->r:Lee/s;

    iget-object v2, v2, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v3, Lyd/a;->DATA_DISK_CACHE:Lyd/a;

    invoke-interface {v0, v1, p1, v2, v3}, Lae/h;->a(Lyd/g;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lyd/a;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lae/f;->c:Lae/h;

    iget-object v1, p0, Lae/f;->e:Lyd/g;

    iget-object v2, p0, Lae/f;->r:Lee/s;

    iget-object v3, v2, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Lyd/a;->DATA_DISK_CACHE:Lyd/a;

    iget-object v5, p0, Lae/f;->e:Lyd/g;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lae/h;->c(Lyd/g;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lyd/a;Lyd/g;)V

    return-void
.end method
