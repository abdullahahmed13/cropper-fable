.class public final Lzf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf/d;


# instance fields
.field public A:J

.field public final a:Ljava/io/File;

.field public final b:Lxf/e;

.field public final c:Lbf/d;

.field public final d:Lsf/e;

.field public final e:Lun/d;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lzf/a;

.field public final r:J

.field public final v:J

.field public x:Ljava/io/File;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lxf/e;Lbf/d;Lsf/e;Lun/d;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const-string v1, "internalLogger"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metricsDispatcher"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProvider"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/d;->a:Ljava/io/File;

    iput-object p2, p0, Lzf/d;->b:Lxf/e;

    iput-object p3, p0, Lzf/d;->c:Lbf/d;

    iput-object p4, p0, Lzf/d;->d:Lsf/e;

    iput-object p5, p0, Lzf/d;->e:Lun/d;

    iput-object v0, p0, Lzf/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lzf/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/d;->g:Lzf/a;

    iget-wide p1, p2, Lxf/e;->a:J

    long-to-double p1, p1

    const-wide p3, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr p3, p1

    invoke-static {p3, p4}, Lsw/a;->j0(D)J

    move-result-wide p3

    iput-wide p3, p0, Lzf/d;->r:J

    const-wide p3, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Lsw/a;->j0(D)J

    move-result-wide p1

    iput-wide p1, p0, Lzf/d;->v:J

    return-void
.end method

.method public static f(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "_metadata"

    invoke-static {p0, v1}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lzf/d;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lzf/d;->e:Lun/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lzf/d;->A:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Lzf/d;->b:Lxf/e;

    iget-wide v5, v1, Lxf/e;->g:J

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lzf/d;->c:Lbf/d;

    if-lez v3, :cond_4

    invoke-virtual {v0}, Lzf/d;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzf/d;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-wide v11, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-static {v10, v6}, Lu4/a;->n(Ljava/io/File;Lbf/d;)J

    move-result-wide v13

    add-long/2addr v11, v13

    goto :goto_0

    :cond_1
    iget-wide v13, v1, Lxf/e;->f:J

    sub-long v15, v11, v13

    cmp-long v7, v15, v8

    if-lez v7, :cond_3

    sget-object v18, Lbf/b;->ERROR:Lbf/b;

    sget-object v7, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v10, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v7, v10}, [Lbf/c;

    move-result-object v7

    invoke-static {v7}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v20, Lzf/b;

    move-object/from16 v10, v20

    invoke-direct/range {v10 .. v16}, Lzf/b;-><init>(JJJ)V

    const/16 v21, 0x0

    const/16 v22, 0x38

    iget-object v7, v0, Lzf/d;->c:Lbf/d;

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    invoke-static {v3}, Ldw/b0;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    cmp-long v10, v15, v8

    if-lez v10, :cond_2

    invoke-virtual {v0, v7, v5}, Lzf/d;->b(Ljava/io/File;Z)J

    move-result-wide v10

    invoke-static {v7}, Lzf/d;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Lzf/d;->b(Ljava/io/File;Z)J

    move-result-wide v12

    sub-long/2addr v15, v10

    sub-long/2addr v15, v12

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lzf/d;->A:J

    :cond_4
    invoke-virtual {v0}, Lzf/d;->j()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ldw/b0;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const-wide/16 v7, 0x1

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v9, v0, Lzf/d;->x:Ljava/io/File;

    iget-wide v10, v0, Lzf/d;->y:J

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v12, v0, Lzf/d;->v:J

    invoke-virtual {v0, v3, v12, v13}, Lzf/d;->h(Ljava/io/File;J)Z

    move-result v9

    invoke-static {v3, v6}, Lu4/a;->n(Ljava/io/File;Lbf/d;)J

    move-result-wide v12

    iget-wide v14, v1, Lxf/e;->b:J

    cmp-long v6, v12, v14

    if-gez v6, :cond_7

    move v6, v5

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    iget v1, v1, Lxf/e;->d:I

    int-to-long v12, v1

    cmp-long v1, v10, v12

    if-gez v1, :cond_8

    move v4, v5

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    add-long/2addr v10, v7

    iput-wide v10, v0, Lzf/d;->y:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lzf/d;->z:J

    move-object v2, v3

    :cond_9
    :goto_3
    if-nez v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lzf/d;->a:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v0, Lzf/d;->x:Ljava/io/File;

    iget-wide v3, v0, Lzf/d;->z:J

    if-eqz v1, :cond_a

    new-instance v5, Lsf/a;

    iget-wide v9, v0, Lzf/d;->y:J

    invoke-direct {v5, v3, v4, v9, v10}, Lsf/a;-><init>(JJ)V

    iget-object v3, v0, Lzf/d;->d:Lsf/e;

    invoke-interface {v3, v1, v5}, Lsf/e;->u(Ljava/io/File;Lsf/a;)V

    :cond_a
    iput-object v2, v0, Lzf/d;->x:Ljava/io/File;

    iput-wide v7, v0, Lzf/d;->y:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lzf/d;->z:J

    iget-object v1, v0, Lzf/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_b
    return-object v2
.end method

.method public final b(Ljava/io/File;Z)J
    .locals 4

    iget-object v0, p0, Lzf/d;->c:Lbf/d;

    invoke-static {p1, v0}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lu4/a;->n(Ljava/io/File;Lbf/d;)J

    move-result-wide v1

    invoke-static {p1, v0}, Lu4/a;->c(Ljava/io/File;Lbf/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    sget-object p2, Lsf/g;->g:Lsf/g;

    iget-object v0, p0, Lzf/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    iget-object v3, p0, Lzf/d;->d:Lsf/e;

    invoke-interface {v3, p1, p2, v0}, Lsf/e;->y(Ljava/io/File;Ljm/e;I)V

    :cond_1
    return-wide v1

    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final c(Ljava/io/File;)Ljava/io/File;
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzf/d;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lbf/b;->DEBUG:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ln9/f;

    const/16 v0, 0xd

    invoke-direct {v4, v0, p1, p0}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x38

    iget-object v1, p0, Lzf/d;->c:Lbf/d;

    invoke-static/range {v1 .. v6}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lpz/w;->H0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lzf/d;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lsf/b;

    const/16 v0, 0x13

    invoke-direct {v3, p1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    iget-object v0, p0, Lzf/d;->c:Lbf/d;

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lzf/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lzf/d;->a:Ljava/io/File;

    return-object v0
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, Lzf/d;->e:Lun/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lzf/d;->b:Lxf/e;

    iget-wide v2, v2, Lxf/e;->e:J

    sub-long/2addr v0, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "it.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lpz/w;->H0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    cmp-long v4, v4, v0

    if-gez v4, :cond_4

    iget-object v4, p0, Lzf/d;->c:Lbf/d;

    invoke-static {v3, v4}, Lu4/a;->c(Ljava/io/File;Lbf/d;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lsf/g;->f:Lsf/g;

    iget-object v6, p0, Lzf/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v6

    iget-object v7, p0, Lzf/d;->d:Lsf/e;

    invoke-interface {v7, v3, v5, v6}, Lsf/e;->y(Ljava/io/File;Ljm/e;I)V

    :cond_2
    invoke-static {v3}, Lzf/d;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v4}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, Lzf/d;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v4}, Lu4/a;->c(Ljava/io/File;Lbf/d;)Z

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final g(Ljava/util/Set;)Ljava/io/File;
    .locals 6

    const-string v0, "excludeFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf/d;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lzf/d;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldw/b0;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzf/d;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lzf/d;->e:Lun/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lzf/d;->A:J

    iget-object v2, p0, Lzf/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-wide v4, p0, Lzf/d;->r:J

    invoke-virtual {p0, v3, v4, v5}, Lzf/d;->h(Ljava/io/File;J)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/io/File;

    return-object v1
.end method

.method public final h(Ljava/io/File;J)Z
    .locals 4

    iget-object v0, p0, Lzf/d;->e:Lun/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "file.name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpz/w;->H0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v0, p2

    cmp-long p1, v2, v0

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final i()Z
    .locals 15

    iget-object v0, p0, Lzf/d;->a:Ljava/io/File;

    iget-object v1, p0, Lzf/d;->c:Lbf/d;

    invoke-static {v0, v1}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzf/d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lzf/d;->a:Ljava/io/File;

    iget-object v4, p0, Lzf/d;->c:Lbf/d;

    const-string v0, "<this>"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v8, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v0

    goto :goto_1

    :goto_0
    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v6}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lsf/b;

    const/4 v0, 0x4

    invoke-direct {v7, v3, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_1
    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v6}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lsf/b;

    const/4 v0, 0x3

    invoke-direct {v7, v3, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Lzf/d;->c:Lbf/d;

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzf/c;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lzf/c;-><init>(Lzf/d;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return v1

    :cond_1
    iget-object v9, p0, Lzf/d;->c:Lbf/d;

    sget-object v10, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lzf/c;

    const/4 v0, 0x1

    invoke-direct {v12, p0, v0}, Lzf/c;-><init>(Lzf/d;I)V

    const/4 v13, 0x0

    const/16 v14, 0x38

    invoke-static/range {v9 .. v14}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return v1

    :cond_2
    iget-object v3, p0, Lzf/d;->a:Ljava/io/File;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lzf/d;->a:Ljava/io/File;

    iget-object v4, p0, Lzf/d;->c:Lbf/d;

    invoke-static {v0, v4}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit v3

    return v2

    :cond_3
    :try_start_2
    iget-object v0, p0, Lzf/d;->a:Ljava/io/File;

    iget-object v4, p0, Lzf/d;->c:Lbf/d;

    invoke-static {v0, v4}, Lu4/a;->p(Ljava/io/File;Lbf/d;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    monitor-exit v3

    return v2

    :cond_4
    :try_start_3
    iget-object v4, p0, Lzf/d;->c:Lbf/d;

    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzf/c;

    const/4 v0, 0x2

    invoke-direct {v7, p0, v0}, Lzf/c;-><init>(Lzf/d;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final j()Ljava/util/List;
    .locals 5

    const-string v0, "<this>"

    iget-object v1, p0, Lzf/d;->a:Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    iget-object v2, p0, Lzf/d;->g:Lzf/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    iget-object v3, p0, Lzf/d;->c:Lbf/d;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/a;

    const/16 v4, 0x18

    invoke-direct {v0, v2, v4}, Lj9/a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lu4/a;->s(Ljava/io/File;Ljava/lang/Object;Lbf/d;Lqw/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    :cond_0
    invoke-static {v0}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
