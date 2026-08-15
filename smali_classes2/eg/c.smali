.class public final Leg/c;
.super Ljava/util/concurrent/LinkedBlockingQueue;
.source "SourceFile"


# static fields
.field public static final x:J


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:Lbf/d;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lkotlin/jvm/internal/o;

.field public final g:Lkotlin/jvm/internal/o;

.field public final r:Ljf/a;

.field public final v:Lun/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Leg/c;->x:J

    return-void
.end method

.method public constructor <init>(Lbf/d;Ljava/lang/String;ILqw/a;Lqw/l;Ljf/a;Lun/d;)V
    .locals 3

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Leg/c;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Leg/c;->b:Lbf/d;

    iput-object p2, p0, Leg/c;->c:Ljava/lang/String;

    iput p3, p0, Leg/c;->d:I

    const/16 p1, 0x400

    iput p1, p0, Leg/c;->e:I

    check-cast p4, Lkotlin/jvm/internal/o;

    iput-object p4, p0, Leg/c;->f:Lkotlin/jvm/internal/o;

    check-cast p5, Lkotlin/jvm/internal/o;

    iput-object p5, p0, Leg/c;->g:Lkotlin/jvm/internal/o;

    iput-object p6, p0, Leg/c;->r:Ljf/a;

    iput-object p7, p0, Leg/c;->v:Lun/d;

    return-void
.end method

.method public static final synthetic c(Leg/c;Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Leg/c;->g:Lkotlin/jvm/internal/o;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lvg/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvg/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lvg/a;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v4, Ldg/c;

    const/4 p1, 0x2

    invoke-direct {v4, v0, p1}, Ldg/c;-><init>(Ljava/lang/String;I)V

    iget p1, p0, Leg/c;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcw/m;

    const-string v1, "backpressure.capacity"

    invoke-direct {v0, v1, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcw/m;

    const-string v1, "executor.context"

    iget-object v5, p0, Leg/c;->c:Ljava/lang/String;

    invoke-direct {p1, v1, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lcw/m;

    move-result-object p1

    invoke-static {p1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v7

    iget-object p1, p0, Leg/c;->b:Lbf/d;

    move-object v1, p1

    check-cast v1, Lye/p2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lye/p2;->x0(Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    return-void
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Leg/c;->v:Lun/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Leg/c;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v0, v3

    sget-wide v7, Leg/c;->x:J

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-lez v5, :cond_4

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "super.toArray()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    instance-of v7, v5, Lvg/a;

    if-eqz v7, :cond_0

    check-cast v5, Lvg/a;

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_2

    iget-object v5, v5, Lvg/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v6, v0

    :cond_4
    new-instance v0, Lew/e;

    invoke-direct {v0}, Lew/e;-><init>()V

    iget v1, p0, Leg/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "capacity"

    invoke-virtual {v0, v2, v1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "dump"

    invoke-virtual {v0, v1, v6}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lew/e;->b()Lew/e;

    move-result-object v0

    iget-object v1, p0, Leg/c;->f:Lkotlin/jvm/internal/o;

    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v1, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v1, v2}, [Lbf/c;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, La30/a;

    const/16 v1, 0x10

    invoke-direct {v5, p0, v1}, La30/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcw/m;

    const-string v2, "backpressure"

    invoke-direct {v1, v2, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcw/m;

    const-string v2, "executor.context"

    iget-object v6, p0, Leg/c;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lcw/m;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, p0, Leg/c;->b:Lbf/d;

    move-object v2, v0

    check-cast v2, Lye/p2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    return-void
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 5

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, La50/b;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La50/b;-><init>(Ljava/lang/Object;I)V

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->remainingCapacity()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const/4 v1, -0x1

    .line 3
    iget-object v3, p0, Leg/c;->r:Ljf/a;

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    sget-object v4, Leg/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    .line 6
    throw p1

    .line 7
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    .line 8
    const-string v2, "first"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Leg/c;->f(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0, p1}, La50/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Leg/c;->f(Ljava/lang/Object;)V

    return v2

    .line 11
    :cond_4
    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    add-int/2addr v1, v2

    .line 12
    iget v2, p0, Leg/c;->e:I

    if-ne v1, v2, :cond_5

    .line 13
    invoke-virtual {p0}, Leg/c;->g()V

    .line 14
    :cond_5
    invoke-virtual {v0, p1}, La50/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Leg/c;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 17
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result p1

    .line 18
    iget p2, p0, Leg/c;->e:I

    if-ne p1, p2, :cond_1

    .line 19
    invoke-virtual {p0}, Leg/c;->g()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final put(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Leg/c;->e:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Leg/c;->g()V

    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method
