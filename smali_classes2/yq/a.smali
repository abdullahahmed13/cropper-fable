.class public final Lyq/a;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lwq/e;

.field public final c:Lcom/google/firebase/perf/util/q;

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lwq/e;Lcom/google/firebase/perf/util/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyq/a;->d:J

    iput-wide v0, p0, Lyq/a;->f:J

    iput-object p3, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    iput-object p1, p0, Lyq/a;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lyq/a;->b:Lwq/e;

    iget-object p1, p2, Lwq/e;->d:Lcr/w;

    iget-object p1, p1, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast p1, Lcr/a0;

    invoke-virtual {p1}, Lcr/a0;->O()J

    move-result-wide p1

    iput-wide p1, p0, Lyq/a;->e:J

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v2, p0, Lyq/a;->b:Lwq/e;

    invoke-static {v1, v2, v2}, Ly/s1;->f(Lcom/google/firebase/perf/util/q;Lwq/e;Lwq/e;)V

    throw v0
.end method

.method public final close()V
    .locals 8

    iget-object v0, p0, Lyq/a;->b:Lwq/e;

    iget-object v1, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/q;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lyq/a;->f:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, p0, Lyq/a;->f:J

    :cond_0
    :try_start_0
    iget-object v2, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iget-wide v2, p0, Lyq/a;->d:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lwq/e;->h(J)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v2, p0, Lyq/a;->e:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_2

    iget-object v4, v0, Lwq/e;->d:Lcr/w;

    invoke-virtual {v4}, Lcom/google/protobuf/q;->j()V

    iget-object v4, v4, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v4, Lcr/a0;

    invoke-static {v4, v2, v3}, Lcr/a0;->z(Lcr/a0;J)V

    :cond_2
    iget-wide v2, p0, Lyq/a;->f:J

    invoke-virtual {v0, v2, v3}, Lwq/e;->j(J)V

    invoke-virtual {v0}, Lwq/e;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v1, v0, v0}, Ly/s1;->f(Lcom/google/firebase/perf/util/q;Lwq/e;Lwq/e;)V

    throw v2
.end method

.method public final mark(I)V
    .locals 1

    iget-object v0, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 9

    .line 1
    iget-object v0, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lyq/a;->b:Lwq/e;

    :try_start_0
    iget-object v2, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/q;->b()J

    move-result-wide v3

    .line 3
    iget-wide v5, p0, Lyq/a;->e:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 4
    iput-wide v3, p0, Lyq/a;->e:J

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v5, -0x1

    if-ne v2, v5, :cond_1

    .line 5
    iget-wide v5, p0, Lyq/a;->f:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    .line 6
    iput-wide v3, p0, Lyq/a;->f:J

    .line 7
    invoke-virtual {v1, v3, v4}, Lwq/e;->j(J)V

    .line 8
    invoke-virtual {v1}, Lwq/e;->b()V

    return v2

    .line 9
    :cond_1
    iget-wide v3, p0, Lyq/a;->d:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lyq/a;->d:J

    .line 10
    invoke-virtual {v1, v3, v4}, Lwq/e;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 11
    :goto_1
    invoke-static {v0, v1, v1}, Ly/s1;->f(Lcom/google/firebase/perf/util/q;Lwq/e;Lwq/e;)V

    .line 12
    throw v2
.end method

.method public final read([B)I
    .locals 8

    .line 31
    iget-object v0, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lyq/a;->b:Lwq/e;

    :try_start_0
    iget-object v2, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 32
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/q;->b()J

    move-result-wide v2

    .line 33
    iget-wide v4, p0, Lyq/a;->e:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 34
    iput-wide v2, p0, Lyq/a;->e:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    if-ne p1, v4, :cond_1

    .line 35
    iget-wide v4, p0, Lyq/a;->f:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 36
    iput-wide v2, p0, Lyq/a;->f:J

    .line 37
    invoke-virtual {v1, v2, v3}, Lwq/e;->j(J)V

    .line 38
    invoke-virtual {v1}, Lwq/e;->b()V

    return p1

    .line 39
    :cond_1
    iget-wide v2, p0, Lyq/a;->d:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lyq/a;->d:J

    .line 40
    invoke-virtual {v1, v2, v3}, Lwq/e;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 41
    :goto_1
    invoke-static {v0, v1, v1}, Ly/s1;->f(Lcom/google/firebase/perf/util/q;Lwq/e;Lwq/e;)V

    .line 42
    throw p1
.end method

.method public final read([BII)I
    .locals 6

    .line 16
    iget-object v0, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lyq/a;->b:Lwq/e;

    :try_start_0
    iget-object v2, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/q;->b()J

    move-result-wide p2

    .line 18
    iget-wide v2, p0, Lyq/a;->e:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 19
    iput-wide p2, p0, Lyq/a;->e:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 20
    iget-wide v2, p0, Lyq/a;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 21
    iput-wide p2, p0, Lyq/a;->f:J

    .line 22
    invoke-virtual {v1, p2, p3}, Lwq/e;->j(J)V

    .line 23
    invoke-virtual {v1}, Lwq/e;->b()V

    return p1

    .line 24
    :cond_1
    iget-wide p2, p0, Lyq/a;->d:J

    int-to-long v2, p1

    add-long/2addr p2, v2

    iput-wide p2, p0, Lyq/a;->d:J

    .line 25
    invoke-virtual {v1, p2, p3}, Lwq/e;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 26
    :goto_1
    invoke-static {v0, v1, v1}, Ly/s1;->f(Lcom/google/firebase/perf/util/q;Lwq/e;Lwq/e;)V

    .line 27
    throw p1
.end method

.method public final reset()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v2, p0, Lyq/a;->b:Lwq/e;

    invoke-static {v1, v2, v2}, Ly/s1;->f(Lcom/google/firebase/perf/util/q;Lwq/e;Lwq/e;)V

    throw v0
.end method

.method public final skip(J)J
    .locals 8

    iget-object v0, p0, Lyq/a;->c:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lyq/a;->b:Lwq/e;

    :try_start_0
    iget-object v2, p0, Lyq/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/q;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lyq/a;->e:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, p0, Lyq/a;->e:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    cmp-long v4, p1, v6

    if-nez v4, :cond_1

    iget-wide v4, p0, Lyq/a;->f:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    iput-wide v2, p0, Lyq/a;->f:J

    invoke-virtual {v1, v2, v3}, Lwq/e;->j(J)V

    return-wide p1

    :cond_1
    iget-wide v2, p0, Lyq/a;->d:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lyq/a;->d:J

    invoke-virtual {v1, v2, v3}, Lwq/e;->h(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :goto_1
    invoke-static {v0, v1, v1}, Ly/s1;->f(Lcom/google/firebase/perf/util/q;Lwq/e;Lwq/e;)V

    throw p1
.end method
