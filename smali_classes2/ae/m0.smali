.class public final Lae/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/i;
.implements Lae/h;


# instance fields
.field public final a:Lae/j;

.field public final b:Lae/o;

.field public volatile c:I

.field public volatile d:Lae/f;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Lee/s;

.field public volatile g:Lae/g;


# direct methods
.method public constructor <init>(Lae/j;Lae/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/m0;->a:Lae/j;

    iput-object p2, p0, Lae/m0;->b:Lae/o;

    return-void
.end method


# virtual methods
.method public final a(Lyd/g;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lyd/a;)V
    .locals 1

    iget-object p4, p0, Lae/m0;->b:Lae/o;

    iget-object v0, p0, Lae/m0;->f:Lee/s;

    iget-object v0, v0, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->e()Lyd/a;

    move-result-object v0

    invoke-virtual {p4, p1, p2, p3, v0}, Lae/o;->a(Lyd/g;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lyd/a;)V

    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object v0, p0, Lae/m0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lae/m0;->e:Ljava/lang/Object;

    iput-object v1, p0, Lae/m0;->e:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lae/m0;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lae/m0;->d:Lae/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lae/m0;->d:Lae/f;

    invoke-virtual {v0}, Lae/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lae/m0;->d:Lae/f;

    iput-object v1, p0, Lae/m0;->f:Lee/s;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lae/m0;->c:I

    iget-object v3, p0, Lae/m0;->a:Lae/j;

    invoke-virtual {v3}, Lae/j;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lae/m0;->a:Lae/j;

    invoke-virtual {v1}, Lae/j;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lae/m0;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lae/m0;->c:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/s;

    iput-object v1, p0, Lae/m0;->f:Lee/s;

    iget-object v1, p0, Lae/m0;->f:Lee/s;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lae/m0;->a:Lae/j;

    iget-object v1, v1, Lae/j;->p:Lae/q;

    iget-object v3, p0, Lae/m0;->f:Lee/s;

    iget-object v3, v3, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->e()Lyd/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lae/q;->a(Lyd/a;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lae/m0;->a:Lae/j;

    iget-object v3, p0, Lae/m0;->f:Lee/s;

    iget-object v3, v3, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->c()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lae/j;->c(Ljava/lang/Class;)Lae/f0;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lae/m0;->f:Lee/s;

    iget-object v1, p0, Lae/m0;->f:Lee/s;

    iget-object v1, v1, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v3, p0, Lae/m0;->a:Lae/j;

    iget-object v3, v3, Lae/j;->o:Lcom/bumptech/glide/g;

    new-instance v4, Lso/h;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v5, p0, v0, v6}, Lso/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/e;->f(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/d;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final c(Lyd/g;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lyd/a;Lyd/g;)V
    .locals 6

    iget-object v0, p0, Lae/m0;->b:Lae/o;

    iget-object p4, p0, Lae/m0;->f:Lee/s;

    iget-object p4, p4, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/e;->e()Lyd/a;

    move-result-object v4

    move-object v5, p1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lae/o;->c(Lyd/g;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lyd/a;Lyd/g;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lae/m0;->f:Lee/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Lte/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lae/m0;->a:Lae/j;

    iget-object v6, v6, Lae/j;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v6}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/i;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;

    move-result-object v6

    invoke-interface {v6}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lae/m0;->a:Lae/j;

    invoke-virtual {v8, v7}, Lae/j;->d(Ljava/lang/Object;)Lyd/d;

    move-result-object v8

    new-instance v9, La2/k;

    iget-object v10, p0, Lae/m0;->a:Lae/j;

    iget-object v10, v10, Lae/j;->i:Lyd/j;

    const/4 v11, 0x2

    invoke-direct {v9, v8, v7, v10, v11}, La2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lae/g;

    iget-object v10, p0, Lae/m0;->f:Lee/s;

    iget-object v10, v10, Lee/s;->a:Lyd/g;

    iget-object v12, p0, Lae/m0;->a:Lae/j;

    iget-object v13, v12, Lae/j;->n:Lyd/g;

    invoke-direct {v7, v10, v13}, Lae/g;-><init>(Lyd/g;Lyd/g;)V

    iget-object v10, v12, Lae/j;->h:Lyl/j;

    invoke-virtual {v10}, Lyl/j;->a()Lce/a;

    move-result-object v10

    invoke-interface {v10, v7, v9}, Lce/a;->h(Lyd/g;La2/k;)V

    invoke-static {v0, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ", data: "

    if-eqz v9, :cond_0

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lte/g;->a(J)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v10, v7}, Lce/a;->g(Lyd/g;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v7, p0, Lae/m0;->g:Lae/g;

    new-instance p1, Lae/f;

    iget-object v0, p0, Lae/m0;->f:Lee/s;

    iget-object v0, v0, Lee/s;->a:Lyd/g;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lae/m0;->a:Lae/j;

    invoke-direct {p1, v0, v1, p0}, Lae/f;-><init>(Ljava/util/List;Lae/j;Lae/h;)V

    iput-object p1, p0, Lae/m0;->d:Lae/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lae/m0;->f:Lee/s;

    iget-object p1, p1, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return v3

    :cond_1
    const/4 v2, 0x3

    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lae/m0;->g:Lae/g;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object p1, v6

    :try_start_3
    iget-object v6, p0, Lae/m0;->b:Lae/o;

    iget-object v0, p0, Lae/m0;->f:Lee/s;

    iget-object v7, v0, Lee/s;->a:Lyd/g;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lae/m0;->f:Lee/s;

    iget-object v9, p1, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object p1, p0, Lae/m0;->f:Lee/s;

    iget-object p1, p1, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->e()Lyd/a;

    move-result-object v10

    iget-object p1, p0, Lae/m0;->f:Lee/s;

    iget-object v11, p1, Lee/s;->a:Lyd/g;

    invoke-virtual/range {v6 .. v11}, Lae/o;->c(Lyd/g;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lyd/a;Lyd/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_1
    if-nez v5, :cond_3

    iget-object v0, p0, Lae/m0;->f:Lee/s;

    iget-object v0, v0, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->b()V

    :cond_3
    throw p1
.end method
