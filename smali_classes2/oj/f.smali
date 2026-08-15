.class public final Loj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj/h;
.implements Loj/c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Loj/d;

.field public final c:Lcom/google/crypto/tink/shaded/protobuf/d;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILoj/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/f;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Loj/f;->b:Loj/d;

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    const/4 p3, 0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p1, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p3, p1, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    iput-object p1, p0, Loj/f;->c:Lcom/google/crypto/tink/shaded/protobuf/d;

    int-to-long p1, p2

    iput-wide p1, p0, Loj/f;->d:J

    return-void
.end method

.method public static b(Ljava/util/HashMap;Ljava/util/HashMap;Loj/p;Ljava/lang/Double;I)Loj/f;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Loj/p;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loj/o;

    new-instance v1, Loj/k;

    iget-object v2, p1, Loj/o;->a:Ljava/lang/String;

    iget-object v3, p1, Loj/o;->b:Ljava/lang/String;

    iget-object v4, p1, Loj/o;->c:Ljava/lang/String;

    iget-object v5, p1, Loj/o;->d:Ljava/util/Map;

    new-instance v6, Loj/a;

    iget-wide p1, p1, Loj/o;->e:D

    invoke-direct {v6, p1, p2}, Loj/a;-><init>(D)V

    invoke-direct/range {v1 .. v6}, Loj/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loj/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    new-instance v3, Loj/j;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v4, Loj/a;

    invoke-direct {v4, v1, v2}, Loj/a;-><init>(D)V

    const/4 v1, 0x1

    invoke-direct {v3, p2, v4, v1}, Loj/j;-><init>(Ljava/lang/String;Loj/a;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    new-instance p2, Loj/j;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v3, Loj/a;

    invoke-direct {v3, v1, v2}, Loj/a;-><init>(D)V

    const/4 v1, 0x0

    invoke-direct {p2, p1, v3, v1}, Loj/j;-><init>(Ljava/lang/String;Loj/a;I)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    new-instance p0, Loj/i;

    new-instance p1, Loj/a;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Loj/a;-><init>(D)V

    invoke-direct {p0, p1}, Loj/l;-><init>(Loj/a;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p0, Loj/f;

    new-instance p1, Loj/d;

    invoke-direct {p1}, Loj/d;-><init>()V

    invoke-direct {p0, v0, p4, p1}, Loj/f;-><init>(Ljava/util/ArrayList;ILoj/d;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lqj/a;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Loj/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loj/l;

    invoke-virtual {v3, v1}, Loj/l;->a(Lqj/a;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Loj/f;->b:Loj/d;

    invoke-virtual {v2, v1}, Loj/d;->a(Lqj/a;)V

    return-void

    :cond_2
    iget-object v2, v3, Loj/l;->a:Loj/a;

    iget v3, v2, Loj/a;->a:F

    invoke-virtual {v2, v1}, Loj/a;->d(Lqj/a;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Loj/f;->c:Lcom/google/crypto/tink/shaded/protobuf/d;

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x1

    move v7, v6

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    if-eqz v7, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v13, v2, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    sub-long/2addr v11, v13

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    long-to-int v8, v7

    const/4 v7, 0x0

    :cond_3
    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    const-wide/32 v13, 0x7fffffff

    and-long/2addr v13, v9

    long-to-int v13, v13

    sub-int v14, v8, v12

    const v15, 0x7fffffff

    if-gtz v14, :cond_7

    add-int/2addr v13, v6

    iget v5, v2, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-gt v13, v5, :cond_6

    if-gez v13, :cond_4

    goto :goto_2

    :cond_4
    and-int v5, v12, v15

    move/from16 v16, v11

    int-to-long v11, v5

    shl-long v11, v11, v16

    move/from16 v17, v7

    int-to-long v6, v13

    or-long/2addr v6, v11

    if-gez v14, :cond_5

    const/16 v17, 0x1

    :cond_5
    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    float-to-double v2, v3

    const/16 v23, 0x3

    move-object/from16 v18, v1

    check-cast v18, Lqj/f;

    const/16 v19, -0x1

    const-string v20, "_dd.rule_psr"

    move-wide/from16 v21, v2

    invoke-virtual/range {v18 .. v23}, Lqj/f;->d(ILjava/lang/String;DI)Lqj/f;

    goto :goto_4

    :cond_7
    move/from16 v17, v7

    move/from16 v16, v11

    and-int v6, v8, v15

    int-to-long v6, v6

    shl-long v6, v6, v16

    const/4 v5, 0x1

    int-to-long v11, v5

    or-long/2addr v6, v11

    :goto_3
    invoke-virtual {v4, v9, v10, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    float-to-double v12, v3

    const/4 v14, 0x3

    move-object v9, v1

    check-cast v9, Lqj/f;

    const/4 v10, 0x2

    const-string v11, "_dd.rule_psr"

    invoke-virtual/range {v9 .. v14}, Lqj/f;->d(ILjava/lang/String;DI)Lqj/f;

    :goto_4
    check-cast v1, Lqj/f;

    iget-object v1, v1, Lqj/f;->c:Lqj/g;

    iget-wide v2, v0, Loj/f;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "_dd.limit_psr"

    invoke-virtual {v1, v3, v2}, Lqj/g;->Q(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_8
    move v6, v5

    move/from16 v7, v17

    goto/16 :goto_1

    :cond_9
    float-to-double v7, v3

    const/4 v9, 0x3

    move-object v4, v1

    check-cast v4, Lqj/f;

    const/4 v5, -0x1

    const-string v6, "_dd.rule_psr"

    invoke-virtual/range {v4 .. v9}, Lqj/f;->d(ILjava/lang/String;DI)Lqj/f;

    return-void
.end method

.method public final d(Lqj/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
