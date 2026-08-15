.class public final Lsj/y;
.super Lsj/i;
.source "SourceFile"


# direct methods
.method public static n(Lsj/i;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_c

    const-string v0, "Root=1-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_c

    add-int/lit8 v1, v1, 0xf

    const-string v2, "-00000000"

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v4, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_c

    const/16 v3, 0x3b

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_1

    move v3, v1

    :cond_1
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lsj/i;->d:Lzi/j;

    if-eqz v5, :cond_2

    sget-object v6, Lzi/j;->a:Lzi/i;

    if-ne v5, v6, :cond_b

    :cond_2
    const/16 v5, 0x18

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lzi/i;->e:Lzi/i;

    invoke-static {v2}, Ldj/a;->e(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v2, 0x0

    invoke-static {v5, v6, v2}, Lzi/i;->d(JLjava/lang/String;)Lzi/i;

    move-result-object v2

    iput-object v2, p0, Lsj/i;->d:Lzi/j;

    goto/16 :goto_2

    :cond_3
    const-string v5, "Parent="

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    iget-wide v8, p0, Lsj/i;->e:J

    cmp-long v5, v8, v6

    if-nez v5, :cond_b

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldj/a;->e(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lsj/i;->e:J

    goto/16 :goto_2

    :cond_4
    const-string v5, "Sampled="

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p0, Lsj/i;->f:I

    const/16 v6, -0x80

    if-ne v5, v6, :cond_b

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x31

    if-ne v5, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    iput v2, p0, Lsj/i;->f:I

    goto :goto_2

    :cond_6
    const-string v5, "Self="

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    const-string v5, "_dd.origin="

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lsj/i;->v:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_8
    const-string v5, "t0="

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-wide v6, p0, Lsj/i;->x:J

    goto :goto_2

    :cond_9
    const/16 v5, 0x3d

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iput-object v5, p0, Lsj/i;->r:Ljava/util/Map;

    :cond_a
    iget-object v5, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-static {v2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    add-int/lit8 v2, v3, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    if-eq v2, v3, :cond_4

    const/16 v3, 0x75

    if-eq v2, v3, :cond_3

    const/16 v3, 0x78

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "X-Amzn-Trace-Id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, p2}, Lsj/y;->n(Lsj/i;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lsj/i;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lsj/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lsj/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lsj/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2}, Lsj/i;->f(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lsj/i;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lsj/i;->c:Ljava/util/Map;

    invoke-static {p1}, Lsj/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {p2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, p0, Lsj/i;->r:Ljava/util/Map;

    :cond_7
    iget-object v2, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-static {p2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    iput-boolean v1, p0, Lsj/i;->y:Z

    return v1

    :cond_8
    :goto_1
    return v0
.end method

.method public final l()Lzi/d0;
    .locals 1

    sget-object v0, Lzi/d0;->XRAY:Lzi/d0;

    return-object v0
.end method
