.class public final Lxd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/e;
.implements Lz00/f;


# instance fields
.field public final a:Lz00/d;

.field public final b:Lee/j;

.field public c:Lte/c;

.field public d:Lz00/h0;

.field public e:Lcom/bumptech/glide/load/data/d;

.field public volatile f:Lz00/e;


# direct methods
.method public constructor <init>(Lz00/d;Lee/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/a;->a:Lz00/d;

    iput-object p2, p0, Lxd/a;->b:Lee/j;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxd/a;->c:Lte/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lxd/a;->d:Lz00/h0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz00/h0;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lxd/a;->e:Lcom/bumptech/glide/load/data/d;

    return-void
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lxd/a;->f:Lz00/e;

    if-eqz v0, :cond_0

    check-cast v0, Ld10/i;

    invoke-virtual {v0}, Ld10/i;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Lz00/e;Lz00/f0;)V
    .locals 3

    iget-object p1, p2, Lz00/f0;->g:Lz00/h0;

    iput-object p1, p0, Lxd/a;->d:Lz00/h0;

    invoke-virtual {p2}, Lz00/f0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxd/a;->d:Lz00/h0;

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lz00/h0;->a()J

    move-result-wide p1

    iget-object v0, p0, Lxd/a;->d:Lz00/h0;

    invoke-virtual {v0}, Lz00/h0;->d()Ln10/j;

    move-result-object v0

    invoke-interface {v0}, Ln10/j;->s0()Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Lte/c;

    invoke-direct {v1, v0, p1, p2}, Lte/c;-><init>(Ljava/io/InputStream;J)V

    iput-object v1, p0, Lxd/a;->c:Lte/c;

    iget-object p1, p0, Lxd/a;->e:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p1, v1}, Lcom/bumptech/glide/load/data/d;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lxd/a;->e:Lcom/bumptech/glide/load/data/d;

    new-instance v0, Landroidx/glance/appwidget/protobuf/k;

    iget-object v1, p2, Lz00/f0;->c:Ljava/lang/String;

    iget p2, p2, Lz00/f0;->d:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Landroidx/glance/appwidget/protobuf/k;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    invoke-interface {p1, v0}, Lcom/bumptech/glide/load/data/d;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e()Lyd/a;
    .locals 1

    sget-object v0, Lyd/a;->REMOTE:Lyd/a;

    return-object v0
.end method

.method public final f(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/d;)V
    .locals 3

    new-instance p1, Lz00/a0;

    invoke-direct {p1}, Lz00/a0;-><init>()V

    iget-object v0, p0, Lxd/a;->b:Lee/j;

    invoke-virtual {v0}, Lee/j;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz00/a0;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lxd/a;->b:Lee/j;

    iget-object v0, v0, Lee/j;->b:Lee/k;

    invoke-interface {v0}, Lee/k;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lz00/a0;->b()Lz00/b0;

    move-result-object p1

    iput-object p2, p0, Lxd/a;->e:Lcom/bumptech/glide/load/data/d;

    iget-object p2, p0, Lxd/a;->a:Lz00/d;

    invoke-interface {p2, p1}, Lz00/d;->a(Lz00/b0;)Ld10/i;

    move-result-object p1

    iput-object p1, p0, Lxd/a;->f:Lz00/e;

    iget-object p1, p0, Lxd/a;->f:Lz00/e;

    check-cast p1, Ld10/i;

    invoke-virtual {p1, p0}, Ld10/i;->e(Lz00/f;)V

    return-void
.end method

.method public final g(Lz00/e;Ljava/io/IOException;)V
    .locals 1

    const/4 p1, 0x3

    const-string v0, "OkHttpFetcher"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OkHttp failed to obtain result"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p1, p0, Lxd/a;->e:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p1, p2}, Lcom/bumptech/glide/load/data/d;->d(Ljava/lang/Exception;)V

    return-void
.end method
