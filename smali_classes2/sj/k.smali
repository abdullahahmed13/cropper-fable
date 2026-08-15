.class public final Lsj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj/s;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsj/k;->a:I

    iput-object p1, p0, Lsj/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    if-gt v0, p3, :cond_0

    const/16 p3, 0x3b

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lqj/g;Lz00/a0;Lop/b0;)V
    .locals 12

    iget v0, p0, Lsj/k;->a:I

    const-string v1, "baggage"

    const-string v2, "ot-baggage-"

    const-string v3, "ot-baggage-t0"

    const-string v4, "%20"

    const-string v5, "+"

    const-wide/16 v6, 0x0

    const/16 v8, 0x10

    const-string v9, "UTF-8"

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v0

    const-string v1, "session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v1

    iget-object v1, v1, Lqj/g;->L:Ltj/c;

    iget-object v2, v1, Ltj/c;->j:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ltj/c;->j:Ljava/lang/String;

    iget-object v0, v1, Ltj/c;->j:Ljava/lang/String;

    invoke-static {v0}, Ltj/g;->d(Ljava/lang/CharSequence;)Ltj/g;

    sget-object v0, Lsj/v;->DATADOG:Lsj/v;

    invoke-virtual {v1, v0}, Ltj/c;->a(Lsj/v;)V

    sget-object v0, Lsj/v;->W3C:Lsj/v;

    invoke-virtual {v1, v0}, Ltj/c;->a(Lsj/v;)V

    :cond_0
    iget-object v0, p0, Lsj/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj/s;

    invoke-interface {v1, p1, p2, p3}, Lsj/s;->a(Lqj/g;Lz00/a0;Lop/b0;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p1, Lqj/g;->a:Lqj/k;

    iget-wide v0, v0, Lqj/k;->q:J

    const-string v2, "Root=1-"

    invoke-static {v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    cmp-long v3, v0, v6

    if-lez v3, :cond_2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p1, Lqj/g;->a:Lqj/k;

    iget-object v5, v5, Lqj/k;->d:Lkj/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%08x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-00000000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lqj/g;->c:Lzi/j;

    invoke-virtual {v4}, Lzi/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";Parent="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lqj/g;->d:J

    invoke-static {v8, v4, v5}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqj/g;->C()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, ";Sampled="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v4

    iget v4, v4, Lqj/g;->F:I

    if-lez v4, :cond_3

    const/16 v4, 0x31

    goto :goto_2

    :cond_3
    const/16 v4, 0x30

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit16 v4, v4, 0x100

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v5

    iget-object v5, v5, Lqj/g;->G:Ljava/lang/CharSequence;

    if-eqz v5, :cond_5

    const-string v6, "_dd.origin"

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6, v5, v4}, Lsj/k;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    if-lez v3, :cond_6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "t0"

    invoke-static {v2, v1, v0, v4}, Lsj/k;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object p1, p1, Lqj/g;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lsj/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    const-string v3, "Root"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "Parent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "Sampled"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "Self"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v1, v0, v4}, Lsj/k;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    const-string p1, "X-Amzn-Trace-Id"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, p1, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v10, 0x37

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "00-"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p1, Lqj/g;->c:Lzi/j;

    invoke-virtual {v10}, Lzi/j;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, p1, Lqj/g;->d:J

    invoke-static {v8, v10, v11}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v8

    iget v8, v8, Lqj/g;->F:I

    if-lez v8, :cond_b

    const-string v8, "-01"

    goto :goto_4

    :cond_b
    const-string v8, "-00"

    :goto_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "traceparent"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v8, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iget-object v0, v0, Lqj/g;->L:Ltj/c;

    sget-object v8, Lsj/v;->W3C:Lsj/v;

    invoke-virtual {v0, v8}, Ltj/c;->c(Lsj/v;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    const-string v8, "tracestate"

    invoke-virtual {p3, p2, v8, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, Lqj/g;->a:Lqj/k;

    iget-wide v10, v0, Lqj/k;->q:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_d

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v3, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, Lqj/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v6, p0, Lsj/k;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    goto :goto_6

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, p2, v6, v3}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, Lsj/n;->c(Lqj/g;)Lsj/h;

    move-result-object p1

    iget-object v0, p1, Lsj/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lsj/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, v1, p1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :pswitch_2
    :try_start_2
    iget-object v0, p1, Lqj/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_6

    const/4 v2, 0x0

    const-string v3, "Haystack-Trace-ID"

    if-eqz v1, :cond_12

    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_15

    invoke-static {v0}, Lsj/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lzi/j;->a:Lzi/i;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v8, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v6, v2, v1}, Lzi/h;->d(IILjava/lang/String;)Lzi/h;

    move-result-object v1

    goto :goto_8

    :cond_13
    invoke-static {v1}, Ldj/a;->e(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Lzi/i;->d(JLjava/lang/String;)Lzi/i;

    move-result-object v1

    :goto_8
    iget-object v2, p1, Lqj/g;->c:Lzi/j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_9

    :cond_14
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "s cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    iget-object v0, p1, Lqj/g;->c:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsj/n;->a(J)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const-string v1, "Trace-ID"

    invoke-virtual {p3, p2, v1, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3}, Lqj/g;->t0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Baggage-Datadog-Trace-Id"

    iget-object v1, p1, Lqj/g;->c:Lzi/j;

    invoke-virtual {v1}, Lzi/j;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-static {v1, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_6

    :catch_2
    :try_start_5
    invoke-virtual {p3, p2, v0, v1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Span-ID"

    iget-wide v1, p1, Lqj/g;->d:J

    invoke-static {v1, v2}, Lsj/n;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p2, v0, v1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Baggage-Datadog-Span-Id"

    iget-wide v1, p1, Lqj/g;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-static {v1, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_3
    :try_start_7
    invoke-virtual {p3, p2, v0, v1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Parent-ID"

    iget-wide v1, p1, Lqj/g;->e:J

    invoke-static {v1, v2}, Lsj/n;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p2, v0, v1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Baggage-Datadog-Parent-Id"

    iget-wide v1, p1, Lqj/g;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-static {v1, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_4
    :try_start_9
    invoke-virtual {p3, p2, v0, v1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lqj/g;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lsj/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Baggage-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-static {v0, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_6

    :catch_5
    :try_start_b
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v1, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_a

    :catch_6
    :cond_17
    return-void

    :pswitch_3
    iget-object v0, p1, Lqj/g;->c:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "x-datadog-trace-id"

    invoke-virtual {p3, p2, v8, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, p1, Lqj/g;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v0

    const-string v8, "x-datadog-parent-id"

    invoke-virtual {p3, p2, v8, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqj/g;->C()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iget v0, v0, Lqj/g;->F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "x-datadog-sampling-priority"

    invoke-virtual {p3, p2, v8, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iget-object v0, v0, Lqj/g;->G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    const-string v8, "x-datadog-origin"

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v8, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p1, Lqj/g;->a:Lqj/k;

    iget-wide v10, v0, Lqj/k;->q:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_1a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v3, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p1, Lqj/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v6, p0, Lsj/k;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1b

    goto :goto_d

    :cond_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_c
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, p2, v6, v3}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {p1}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iget-object v0, v0, Lqj/g;->L:Ltj/c;

    sget-object v2, Lsj/v;->DATADOG:Lsj/v;

    invoke-virtual {v0, v2}, Ltj/c;->c(Lsj/v;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v2, "x-datadog-tags"

    invoke-virtual {p3, p2, v2, v0}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {p1}, Lsj/n;->c(Lqj/g;)Lsj/h;

    move-result-object p1

    iget-object v0, p1, Lsj/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Lsj/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, v1, p1}, Lop/b0;->d(Lz00/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
