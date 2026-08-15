.class public Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz00/f0;Lwq/e;JJ)V
    .locals 5

    iget-object v0, p0, Lz00/f0;->a:Lz00/b0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lz00/b0;->a:Lz00/q;

    invoke-virtual {v1}, Lz00/q;->i()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwq/e;->k(Ljava/lang/String;)V

    iget-object v1, v0, Lz00/b0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lwq/e;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lz00/b0;->d:Lz00/d0;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz00/d0;->a()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3, v4}, Lwq/e;->e(J)V

    :cond_1
    iget-object v0, p0, Lz00/f0;->g:Lz00/h0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz00/h0;->a()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v4}, Lwq/e;->h(J)V

    :cond_2
    invoke-virtual {v0}, Lz00/h0;->b()Lz00/t;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lz00/t;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lwq/e;->g(Ljava/lang/String;)V

    :cond_3
    iget p0, p0, Lz00/f0;->d:I

    invoke-virtual {p1, p0}, Lwq/e;->d(I)V

    invoke-virtual {p1, p2, p3}, Lwq/e;->f(J)V

    invoke-virtual {p1, p4, p5}, Lwq/e;->j(J)V

    invoke-virtual {p1}, Lwq/e;->b()V

    return-void
.end method

.method public static enqueue(Lz00/e;Lz00/f;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v3, Lcom/google/firebase/perf/util/q;

    invoke-direct {v3}, Lcom/google/firebase/perf/util/q;-><init>()V

    iget-wide v4, v3, Lcom/google/firebase/perf/util/q;->a:J

    new-instance v0, Ld10/l;

    sget-object v2, Lbr/f;->G:Lbr/f;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ld10/l;-><init>(Lz00/f;Lbr/f;Lcom/google/firebase/perf/util/q;J)V

    check-cast p0, Ld10/i;

    invoke-virtual {p0, v0}, Ld10/i;->e(Lz00/f;)V

    return-void
.end method

.method public static execute(Lz00/e;)Lz00/f0;
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lbr/f;->G:Lbr/f;

    new-instance v2, Lwq/e;

    invoke-direct {v2, v0}, Lwq/e;-><init>(Lbr/f;)V

    invoke-static {}, Lcom/google/firebase/perf/util/q;->e()J

    move-result-wide v3

    invoke-static {}, Lcom/google/firebase/perf/util/q;->a()J

    move-result-wide v7

    :try_start_0
    move-object v0, p0

    check-cast v0, Ld10/i;

    invoke-virtual {v0}, Ld10/i;->f()Lz00/f0;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/perf/util/q;->e()J

    invoke-static {}, Lcom/google/firebase/perf/util/q;->a()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Lz00/f0;Lwq/e;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    check-cast p0, Ld10/i;

    iget-object p0, p0, Ld10/i;->b:Lz00/b0;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lz00/b0;->a:Lz00/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz00/q;->i()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lwq/e;->k(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lz00/b0;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Lwq/e;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v3, v4}, Lwq/e;->f(J)V

    invoke-static {}, Lcom/google/firebase/perf/util/q;->e()J

    invoke-static {}, Lcom/google/firebase/perf/util/q;->a()J

    move-result-wide v3

    sub-long/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lwq/e;->j(J)V

    invoke-static {v2}, Lyq/g;->c(Lwq/e;)V

    throw v0
.end method
