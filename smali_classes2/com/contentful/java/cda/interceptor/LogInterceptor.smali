.class public Lcom/contentful/java/cda/interceptor/LogInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00/s;


# static fields
.field private static final NANOS_PER_SECOND:D = 1000000.0


# instance fields
.field private final logger:Lcom/contentful/java/cda/Logger;


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/Logger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/contentful/java/cda/interceptor/LogInterceptor;->logger:Lcom/contentful/java/cda/Logger;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Logger cannot be null for interception ..."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public intercept(Lz00/r;)Lz00/f0;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lz00/r;->l()Lz00/b0;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/contentful/java/cda/interceptor/LogInterceptor;->logger:Lcom/contentful/java/cda/Logger;

    iget-object v4, v0, Lz00/b0;->a:Lz00/q;

    invoke-interface {p1}, Lz00/r;->c()Ld10/k;

    move-result-object v5

    iget-object v6, v0, Lz00/b0;->c:Lz00/o;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Sending request %s on %s%n%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/contentful/java/cda/Logger;->log(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lz00/r;->b(Lz00/b0;)Lz00/f0;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/contentful/java/cda/interceptor/LogInterceptor;->logger:Lcom/contentful/java/cda/Logger;

    iget-object v5, p1, Lz00/f0;->a:Lz00/b0;

    iget-object v5, v5, Lz00/b0;->a:Lz00/q;

    sub-long/2addr v3, v1

    long-to-double v1, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p1, Lz00/f0;->f:Lz00/o;

    filled-new-array {v5, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received response for %s in %.1fms%n%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/contentful/java/cda/Logger;->log(Ljava/lang/String;)V

    return-object p1
.end method
