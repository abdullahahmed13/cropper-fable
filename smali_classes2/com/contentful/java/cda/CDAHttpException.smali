.class public Lcom/contentful/java/cda/CDAHttpException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final request:Lz00/b0;

.field private final response:Lz00/f0;

.field private final responseBody:Ljava/lang/String;

.field private final stringRepresentation:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz00/b0;Lz00/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lcom/contentful/java/cda/CDAHttpException;->request:Lz00/b0;

    iput-object p2, p0, Lcom/contentful/java/cda/CDAHttpException;->response:Lz00/f0;

    invoke-direct {p0, p2}, Lcom/contentful/java/cda/CDAHttpException;->readResponseBody(Lz00/f0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/contentful/java/cda/CDAHttpException;->responseBody:Ljava/lang/String;

    invoke-direct {p0}, Lcom/contentful/java/cda/CDAHttpException;->createString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/contentful/java/cda/CDAHttpException;->stringRepresentation:Ljava/lang/String;

    return-void
.end method

.method private createString()Ljava/lang/String;
    .locals 8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    iget-object v0, p0, Lcom/contentful/java/cda/CDAHttpException;->request:Lz00/b0;

    invoke-virtual {v0}, Lz00/b0;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/contentful/java/cda/CDAHttpException;->request:Lz00/b0;

    iget-object v1, v1, Lz00/b0;->c:Lz00/o;

    invoke-direct {p0, v1}, Lcom/contentful/java/cda/CDAHttpException;->headersToString(Lz00/o;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/contentful/java/cda/CDAHttpException;->response:Lz00/f0;

    invoke-virtual {v2}, Lz00/f0;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/contentful/java/cda/CDAHttpException;->responseBody:Ljava/lang/String;

    iget-object v4, p0, Lcom/contentful/java/cda/CDAHttpException;->response:Lz00/f0;

    iget-object v4, v4, Lz00/f0;->f:Lz00/o;

    invoke-direct {p0, v4}, Lcom/contentful/java/cda/CDAHttpException;->headersToString(Lz00/o;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n\t\u2570\u2192 Header{"

    const-string v6, "}\n\t"

    const-string v7, "FAILED REQUEST:\n\t"

    invoke-static {v7, v0, v5, v1, v6}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\t\u251c\u2192 Body{"

    const-string v5, "}\n\t\u2570\u2192 Header{"

    invoke-static {v0, v2, v1, v3, v5}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "}"

    invoke-static {v0, v4, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private headersToString(Lz00/o;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/TreeSet;

    const-string v2, "CASE_INSENSITIVE_ORDER"

    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p1}, Lz00/o;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p1, v3}, Lz00/o;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "unmodifiableSet(result)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    move-object v3, v2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, ", "

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private parseRateLimitHeader(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/contentful/java/cda/CDAHttpException;->response:Lz00/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lz00/f0;->f:Lz00/o;

    invoke-virtual {v0, p1}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method private readResponseBody(Lz00/f0;)Ljava/lang/String;
    .locals 6

    :try_start_0
    iget-object v0, p1, Lz00/f0;->g:Lz00/h0;

    invoke-virtual {v0}, Lz00/h0;->d()Ln10/j;

    move-result-object v0

    invoke-interface {v0}, Ln10/i0;->h()Ln10/k0;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "unit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ln10/k0;->d(J)Ln10/k0;

    iget-object p1, p1, Lz00/f0;->g:Lz00/h0;

    invoke-virtual {p1}, Lz00/h0;->e()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<io exception while parsing body: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public rateLimitHourLimit()I
    .locals 1

    const-string v0, "X-Contentful-RateLimit-Hour-Limit"

    invoke-direct {p0, v0}, Lcom/contentful/java/cda/CDAHttpException;->parseRateLimitHeader(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public rateLimitHourRemaining()I
    .locals 1

    const-string v0, "X-Contentful-RateLimit-Hour-Remaining"

    invoke-direct {p0, v0}, Lcom/contentful/java/cda/CDAHttpException;->parseRateLimitHeader(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public rateLimitReset()I
    .locals 1

    const-string v0, "X-Contentful-RateLimit-Reset"

    invoke-direct {p0, v0}, Lcom/contentful/java/cda/CDAHttpException;->parseRateLimitHeader(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public rateLimitSecondLimit()I
    .locals 1

    const-string v0, "X-Contentful-RateLimit-Second-Limit"

    invoke-direct {p0, v0}, Lcom/contentful/java/cda/CDAHttpException;->parseRateLimitHeader(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public rateLimitSecondRemaining()I
    .locals 1

    const-string v0, "X-Contentful-RateLimit-Second-Remaining"

    invoke-direct {p0, v0}, Lcom/contentful/java/cda/CDAHttpException;->parseRateLimitHeader(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public responseBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDAHttpException;->responseBody:Ljava/lang/String;

    return-object v0
.end method

.method public responseCode()I
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDAHttpException;->response:Lz00/f0;

    iget v0, v0, Lz00/f0;->d:I

    return v0
.end method

.method public responseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDAHttpException;->response:Lz00/f0;

    iget-object v0, v0, Lz00/f0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDAHttpException;->stringRepresentation:Ljava/lang/String;

    return-object v0
.end method
