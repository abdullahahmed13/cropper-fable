.class public final Lvf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/l;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final a:Lmg/a;

.field public final b:Lzf/d;

.field public final c:Lzf/d;

.field public final d:Lzf/h;

.field public final e:Lxf/h;

.field public final f:Lxf/c;

.field public final g:Lbf/d;

.field public final r:Lxf/e;

.field public final v:Lsf/e;

.field public final x:Ljava/lang/String;

.field public final y:Lpv/c;

.field public final z:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lmg/a;Lzf/d;Lzf/d;Lzf/h;Lxf/h;Lxf/c;Lbf/d;Lxf/e;Lsf/e;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lpv/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpv/c;-><init>(I)V

    const-string v1, "internalLogger"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metricsDispatcher"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/f;->a:Lmg/a;

    iput-object p2, p0, Lvf/f;->b:Lzf/d;

    iput-object p3, p0, Lvf/f;->c:Lzf/d;

    iput-object p4, p0, Lvf/f;->d:Lzf/h;

    iput-object p5, p0, Lvf/f;->e:Lxf/h;

    iput-object p6, p0, Lvf/f;->f:Lxf/c;

    iput-object p7, p0, Lvf/f;->g:Lbf/d;

    iput-object p8, p0, Lvf/f;->r:Lxf/e;

    iput-object p9, p0, Lvf/f;->v:Lsf/e;

    iput-object p10, p0, Lvf/f;->x:Ljava/lang/String;

    iput-object v0, p0, Lvf/f;->y:Lpv/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/f;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Lvf/b;
    .locals 6

    iget-object v0, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvf/f;->b:Lzf/d;

    iget-object v2, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvf/d;

    iget-object v4, v4, Lvf/d;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {v3}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzf/d;->g(Ljava/util/Set;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    iget-object v3, p0, Lvf/f;->b:Lzf/d;

    invoke-virtual {v3, v1}, Lzf/d;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    new-instance v5, Lvf/d;

    invoke-direct {v5, v1, v3}, Lvf/d;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lvf/c;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "absolutePath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lvf/c;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object v4, p0, Lvf/f;->g:Lbf/d;

    invoke-static {v3, v4}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lvf/f;->e:Lxf/h;

    invoke-virtual {v2, v3}, Lxf/h;->c(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_3
    :goto_1
    iget-object v3, p0, Lvf/f;->d:Lzf/h;

    invoke-virtual {v3, v1}, Lzf/h;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lvf/b;

    invoke-direct {v3, v0, v1, v2}, Lvf/b;-><init>(Lvf/c;Ljava/util/List;[B)V

    return-object v3

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final j(Lvf/c;Ljm/e;Z)V
    .locals 11

    iget-object v1, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvf/d;

    iget-object v3, v3, Lvf/d;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "absolutePath"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lvf/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lvf/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_5

    iget-object p1, v2, Lvf/d;->a:Ljava/io/File;

    iget-object p3, v2, Lvf/d;->b:Ljava/io/File;

    iget-object v0, p0, Lvf/f;->g:Lbf/d;

    invoke-static {p1, v0}, Lu4/a;->n(Ljava/io/File;Lbf/d;)J

    move-result-wide v3

    iget-object v1, p0, Lvf/f;->f:Lxf/c;

    invoke-virtual {v1, p1}, Lxf/c;->a(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lvf/f;->b:Lzf/d;

    iget-object v5, v5, Lzf/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    iget-object v6, p0, Lvf/f;->v:Lsf/e;

    invoke-interface {v6, p1, p2, v5}, Lsf/e;->y(Ljava/io/File;Ljm/e;I)V

    new-instance p1, Lsf/f;

    const/16 v5, 0xca

    invoke-direct {p1, v5}, Lsf/f;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lvf/f;->y:Lpv/c;

    iget-object p2, p0, Lvf/f;->x:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "featureName"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "android.benchmark.bytes_deleted"

    invoke-virtual {p1, p2, v3}, Lpv/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lvf/f;->g:Lbf/d;

    sget-object v5, Lbf/b;->WARN:Lbf/b;

    sget-object v6, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v7, Lsf/b;

    const/4 p2, 0x1

    invoke-direct {v7, p1, p2}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    invoke-static {p3, v0}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    invoke-virtual {v1, p3}, Lxf/c;->a(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object v3, p0, Lvf/f;->g:Lbf/d;

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v6, Lsf/b;

    const/4 p1, 0x2

    invoke-direct {v6, p3, p1}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_5
    iget-object p1, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lvf/f;->z:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final l(Lcf/a;)Lqw/l;
    .locals 8

    const-string v0, "datadogContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcf/a;->o:Leh/a;

    sget-object v0, Lvf/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_1
    iget-object p1, p0, Lvf/f;->c:Lzf/d;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lvf/f;->b:Lzf/d;

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lvf/f;->A:Ljava/lang/Object;

    if-nez v1, :cond_3

    new-instance v2, Lvf/a;

    new-instance v4, Lvf/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lvf/f;->x:Ljava/lang/String;

    iget-object v7, p0, Lvf/f;->g:Lbf/d;

    iget-object v3, p0, Lvf/f;->a:Lmg/a;

    invoke-direct/range {v2 .. v7}, Lvf/a;-><init>(Lmg/a;Lff/b;Ljava/lang/Object;Ljava/lang/String;Lbf/d;)V

    return-object v2

    :cond_3
    move-object p1, v5

    new-instance v0, Lvf/i;

    iget-object v4, p0, Lvf/f;->r:Lxf/e;

    iget-object v6, p0, Lvf/f;->g:Lbf/d;

    iget-object v2, p0, Lvf/f;->d:Lzf/h;

    iget-object v3, p0, Lvf/f;->e:Lxf/h;

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lvf/i;-><init>(Lxf/d;Lzf/h;Lxf/h;Lxf/e;Lvf/f;Lbf/d;)V

    move-object v4, v0

    move-object v0, v5

    new-instance v2, Lvf/a;

    iget-object v6, v0, Lvf/f;->x:Ljava/lang/String;

    iget-object v7, v0, Lvf/f;->g:Lbf/d;

    iget-object v3, v0, Lvf/f;->a:Lmg/a;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lvf/a;-><init>(Lmg/a;Lff/b;Ljava/lang/Object;Ljava/lang/String;Lbf/d;)V

    return-object v2
.end method
