.class public final Lpf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00/l;


# static fields
.field public static final f:J


# instance fields
.field public final b:Lz00/l;

.field public final c:J

.field public final d:Lun/d;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqz/b;->b:Lqz/a;

    const/16 v0, 0x1e

    sget-object v1, Lqz/e;->MINUTES:Lqz/e;

    invoke-static {v0, v1}, La/a;->c0(ILqz/e;)J

    move-result-wide v0

    sput-wide v0, Lpf/j;->f:J

    return-void
.end method

.method public constructor <init>(Lun/d;)V
    .locals 2

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz00/l;->a:Lz00/b;

    iput-object v0, p0, Lpf/j;->b:Lz00/l;

    sget-wide v0, Lpf/j;->f:J

    iput-wide v0, p0, Lpf/j;->c:J

    iput-object p1, p0, Lpf/j;->d:Lun/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpf/j;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpf/j;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf/i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpf/j;->d:Lun/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Lqz/b;->b:Lqz/a;

    iget-wide v3, v0, Lpf/i;->c:J

    sub-long/2addr v1, v3

    sget-object v3, Lqz/e;->NANOSECONDS:Lqz/e;

    invoke-static {v1, v2, v3}, La/a;->d0(JLqz/e;)J

    move-result-wide v1

    iget-wide v3, p0, Lpf/j;->c:J

    invoke-static {v1, v2, v3, v4}, Lqz/b;->c(JJ)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, v0, Lpf/i;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, Lpf/i;->b:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v1, v0, Lpf/i;->b:Ljava/util/List;

    invoke-static {v1}, Ldw/x;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lpf/i;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, v0, Lpf/i;->b:Ljava/util/List;

    monitor-enter p1

    :try_start_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_1
    monitor-exit p1

    throw v0

    :cond_1
    iget-object v0, p0, Lpf/j;->b:Lz00/l;

    invoke-interface {v0, p1}, Lz00/l;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lpf/j;->e:Ljava/util/LinkedHashMap;

    new-instance v2, Lpf/i;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lpf/j;->d:Lun/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-direct {v2, v4, v5, p1, v3}, Lpf/i;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    return-object p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method
