.class public final Lsj/x;
.super Lsj/i;
.source "SourceFile"


# instance fields
.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;


# direct methods
.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    const/16 v3, 0x9

    if-gt v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v4, v0

    :goto_2
    if-le v4, v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_4

    if-eq v5, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    if-ne v4, v0, :cond_6

    :goto_4
    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v2, v3, :cond_8

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_5

    const/16 v3, 0x78

    if-eq v2, v3, :cond_4

    const/16 v3, 0x74

    if-eq v2, v3, :cond_2

    const/16 v3, 0x75

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lsj/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :cond_2
    const-string v2, "traceparent"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    const-string v2, "tracestate"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lsj/i;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Lsj/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "ot-baggage-t0"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_1

    :cond_6
    const-string v2, "ot-baggage-"

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_1

    :cond_7
    :goto_0
    move v2, v6

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lsj/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :goto_1
    if-eq v2, v6, :cond_10

    if-eqz p2, :cond_13

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_c

    if-eq v2, v4, :cond_a

    if-eq v2, v5, :cond_9

    goto/16 :goto_4

    :cond_9
    :try_start_0
    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-wide/16 p1, 0x0

    :goto_2
    :try_start_2
    iput-wide p1, p0, Lsj/i;->x:J

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lsj/i;->r:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lsj/i;->r:Ljava/util/Map;

    :cond_b
    iget-object p1, p0, Lsj/i;->r:Ljava/util/Map;

    const/16 v2, 0xb

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lsj/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {p2}, Lsj/x;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_13

    iget-object p2, p0, Lsj/x;->J:Ljava/lang/String;

    if-nez p2, :cond_d

    goto :goto_3

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lsj/x;->J:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lsj/x;->J:Ljava/lang/String;

    return v0

    :cond_e
    invoke-static {p2}, Lsj/x;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsj/x;->K:Ljava/lang/String;

    if-eqz p2, :cond_f

    iput-boolean v1, p0, Lsj/i;->z:Z

    return v0

    :cond_f
    iput-object p1, p0, Lsj/x;->K:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    return v0

    :catch_1
    iput-boolean v1, p0, Lsj/i;->y:Z

    return v1

    :cond_10
    invoke-virtual {p0, p1, p2}, Lsj/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p0, p1, p2}, Lsj/i;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {p0, p1, p2}, Lsj/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_4
    return v0
.end method

.method public final b()Lmj/i;
    .locals 4

    const-string v0, "Found no traceparent header but tracestate header \'"

    iget-object v1, p0, Lsj/x;->K:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v3, p0, Lsj/x;->J:Ljava/lang/String;

    if-nez v3, :cond_0

    iput-boolean v2, p0, Lsj/i;->z:Z

    :cond_0
    iget-boolean v3, p0, Lsj/i;->y:Z

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lsj/i;->z:Z

    if-eqz v3, :cond_3

    if-nez v1, :cond_2

    :try_start_0
    iget-object v3, p0, Lsj/x;->J:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lsj/x;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lsj/x;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lsj/x;->J:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lsj/x;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-boolean v2, p0, Lsj/i;->z:Z

    :cond_3
    :goto_1
    invoke-super {p0}, Lsj/i;->b()Lmj/i;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lqj/c;)Lsj/i;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lsj/x;->J:Ljava/lang/String;

    iput-object v0, p0, Lsj/x;->K:Ljava/lang/String;

    invoke-super {p0, p1}, Lsj/i;->k(Lqj/c;)Lsj/i;

    return-object p0
.end method

.method public final l()Lzi/d0;
    .locals 1

    sget-object v0, Lzi/d0;->TRACECONTEXT:Lzi/d0;

    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    const-string v2, "The length of traceparent \'"

    const/16 v3, 0x37

    if-lt v1, v3, :cond_9

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {p1, v0, v4, v5}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v6

    const-wide/16 v8, 0xff

    cmp-long v8, v6, v8

    if-eqz v8, :cond_8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    if-gt v1, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\' is too long"

    invoke-static {v2, p1, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const/16 v2, 0x20

    const/4 v7, 0x3

    invoke-static {v7, v2, p1}, Lzi/h;->d(IILjava/lang/String;)Lzi/h;

    move-result-object v2

    iget-wide v10, v2, Lzi/h;->c:J

    cmp-long v10, v10, v8

    if-eqz v10, :cond_7

    iput-object v2, p0, Lsj/i;->d:Lzi/j;

    const/16 v2, 0x10

    const/16 v7, 0x24

    invoke-static {p1, v7, v2, v5}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v10

    iput-wide v10, p0, Lsj/i;->e:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_6

    if-eqz v6, :cond_4

    if-le v1, v3, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal character after flags in \'"

    const-string v2, "\'"

    invoke-static {v1, p1, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    const/16 v1, 0x35

    invoke-static {p1, v1, v4, v5}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    cmp-long p1, v1, v8

    if-eqz p1, :cond_5

    iput v5, p0, Lsj/i;->f:I

    return-void

    :cond_5
    iput v0, p0, Lsj/i;->f:I

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal all zero span id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x34

    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal all zero 64 bit trace id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x23

    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal version number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\' is too short"

    invoke-static {v2, p1, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsj/i;->A:Laj/a;

    sget-object v1, Lsj/v;->W3C:Lsj/v;

    iget-object v2, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/b;

    invoke-virtual {v1, v0, p1}, Ltj/b;->f(Laj/a;Ljava/lang/String;)Ltj/c;

    move-result-object p1

    iput-object p1, p0, Lsj/i;->B:Ltj/c;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lsj/i;->A:Laj/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object p1

    iput-object p1, p0, Lsj/i;->B:Ltj/c;

    :goto_1
    iget-object p1, p0, Lsj/i;->B:Ltj/c;

    iget p1, p1, Ltj/c;->f:I

    iget v0, p0, Lsj/i;->f:I

    const/16 v1, -0x80

    if-nez v0, :cond_2

    if-gtz p1, :cond_4

    :cond_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-lez p1, :cond_4

    :cond_3
    if-ne p1, v1, :cond_5

    :cond_4
    iget-object p1, p0, Lsj/i;->B:Ltj/c;

    invoke-virtual {p1, v0, v1}, Ltj/c;->e(II)V

    goto :goto_2

    :cond_5
    iput p1, p0, Lsj/i;->f:I

    :goto_2
    iget-object p1, p0, Lsj/i;->B:Ltj/c;

    iget-object p1, p1, Ltj/c;->g:Ljava/lang/CharSequence;

    iput-object p1, p0, Lsj/i;->v:Ljava/lang/CharSequence;

    iget-object p1, p0, Lsj/i;->B:Ltj/c;

    iget-object v0, p0, Lsj/i;->d:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ltj/c;->d(J)V

    return-void
.end method
