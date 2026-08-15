.class public final Lsj/m;
.super Lsj/i;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x62

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, -0x1

    if-eq v2, v3, :cond_6

    const/16 v3, 0x66

    if-eq v2, v3, :cond_3

    const/16 v3, 0x70

    if-eq v2, v3, :cond_2

    const/16 v3, 0x78

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsj/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :pswitch_1
    const-string v2, "Trace-ID"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v3, v1

    :goto_0
    move-object v2, v4

    goto :goto_2

    :pswitch_2
    const-string v2, "Span-ID"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lsj/i;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_2
    const-string v2, "Parent-ID"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v4

    move v3, v6

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2}, Lsj/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    move-object v2, v4

    :cond_5
    move v3, v7

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lsj/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "baggage-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v5

    :goto_2
    if-eq v7, v3, :cond_b

    :try_start_0
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_9

    if-eq v3, v6, :cond_8

    if-eq v3, v5, :cond_7

    goto :goto_3

    :cond_7
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsj/m;->n(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    const-string p1, "Haystack-Parent-ID"

    invoke-virtual {p0, p1, p2}, Lsj/m;->n(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_9
    invoke-static {p2}, Lsj/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldj/a;->e(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lsj/i;->e:J

    const-string p1, "Haystack-Span-ID"

    invoke-virtual {p0, p1, p2}, Lsj/m;->n(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    invoke-static {p2}, Lsj/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lzi/i;->e:Lzi/i;

    invoke-static {p1}, Ldj/a;->e(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lzi/i;->d(JLjava/lang/String;)Lzi/i;

    move-result-object p1

    iput-object p1, p0, Lsj/i;->d:Lzi/j;

    const-string p1, "Haystack-Trace-ID"

    invoke-virtual {p0, p1, p2}, Lsj/m;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    iput-boolean v1, p0, Lsj/i;->y:Z

    return v1

    :cond_b
    invoke-virtual {p0, p1, p2}, Lsj/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p0, p1, p2}, Lsj/i;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0, p1, p2}, Lsj/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x73
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l()Lzi/d0;
    .locals 1

    sget-object v0, Lzi/d0;->HAYSTACK:Lzi/d0;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lsj/i;->r:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-static {p2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
