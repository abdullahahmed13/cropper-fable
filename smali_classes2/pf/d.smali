.class public final Lpf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final c:Lvf/l;

.field public final d:Lpf/f;

.field public final e:Lmf/a;

.field public final f:Luf/d;

.field public final g:Ldg/m;

.field public final r:Ljf/j;

.field public final v:I

.field public final x:Lbf/d;

.field public final y:Lpv/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lvf/l;Lpf/f;Lmf/a;Luf/d;Ldg/m;Ljf/j;ILbf/d;)V
    .locals 2

    new-instance v0, Lpv/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpv/c;-><init>(I)V

    const-string v1, "featureName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storage"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataUploader"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contextProvider"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "networkInfoProvider"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemInfoProvider"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lpf/d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p3, p0, Lpf/d;->c:Lvf/l;

    iput-object p4, p0, Lpf/d;->d:Lpf/f;

    iput-object p5, p0, Lpf/d;->e:Lmf/a;

    iput-object p6, p0, Lpf/d;->f:Luf/d;

    iput-object p7, p0, Lpf/d;->g:Ldg/m;

    iput-object p8, p0, Lpf/d;->r:Ljf/j;

    iput p9, p0, Lpf/d;->v:I

    iput-object p10, p0, Lpf/d;->x:Lbf/d;

    iput-object v0, p0, Lpf/d;->y:Lpv/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lpf/d;->f:Luf/d;

    invoke-interface {v0}, Luf/d;->c()Lcf/g;

    move-result-object v0

    iget-object v0, v0, Lcf/g;->a:Lcf/f;

    sget-object v1, Lcf/f;->NETWORK_NOT_CONNECTED:Lcf/f;

    const-string v2, "featureName"

    iget-object v3, p0, Lpf/d;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lpf/d;->g:Ldg/m;

    invoke-interface {v0}, Ldg/m;->k()Ldg/l;

    move-result-object v0

    iget-boolean v1, v0, Ldg/l;->a:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ldg/l;->d:Z

    if-nez v1, :cond_0

    iget v1, v0, Ldg/l;->b:I

    const/16 v6, 0xa

    if-le v1, v6, :cond_7

    :cond_0
    iget-boolean v0, v0, Ldg/l;->c:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lpf/d;->e:Lmf/a;

    sget-object v1, Ldw/f0;->a:Ldw/f0;

    invoke-interface {v0, v1}, Lmf/a;->a(Ljava/util/Set;)Lcf/a;

    move-result-object v0

    iget v1, p0, Lpf/d;->v:I

    :cond_1
    iget-object v6, p0, Lpf/d;->y:Lpv/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "android.benchmark.upload_count"

    invoke-virtual {v6, v3, v7}, Lpv/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    iget-object v7, p0, Lpf/d;->c:Lvf/l;

    invoke-interface {v7}, Lvf/l;->e()Lvf/b;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v9, v8, Lvf/b;->a:Lvf/c;

    iget-object v10, v8, Lvf/b;->b:Ljava/util/List;

    iget-object v8, v8, Lvf/b;->c:[B

    iget-object v11, p0, Lpf/d;->d:Lpf/f;

    invoke-interface {v11, v0, v10, v8, v9}, Lpf/f;->c(Lcf/a;Ljava/util/List;[BLvf/c;)Lpf/x;

    move-result-object v8

    instance-of v11, v8, Lpf/s;

    if-eqz v11, :cond_3

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lff/f;

    iget-object v11, v11, Lff/f;->a:[B

    array-length v11, v11

    goto :goto_0

    :cond_2
    const-string v10, "android.benchmark.bytes_uploaded"

    invoke-virtual {v6, v3, v10}, Lpv/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v6, v8, Lpf/r;

    if-eqz v6, :cond_4

    sget-object v6, Lsf/g;->e:Lsf/g;

    goto :goto_1

    :cond_4
    new-instance v6, Lsf/f;

    iget v10, v8, Lpf/x;->b:I

    invoke-direct {v6, v10}, Lsf/f;-><init>(I)V

    :goto_1
    iget-boolean v10, v8, Lpf/x;->a:Z

    xor-int/lit8 v10, v10, 0x1

    invoke-interface {v7, v9, v6, v10}, Lvf/l;->j(Lvf/c;Ljm/e;Z)V

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    if-lez v1, :cond_8

    instance-of v6, v8, Lpf/s;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_7
    move-object v8, v5

    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    iget v0, v8, Lpf/x;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_4
    if-eqz v8, :cond_a

    iget-object v5, v8, Lpf/x;->c:Ljava/lang/Throwable;

    :cond_a
    iget-object v1, p0, Lpf/d;->r:Ljf/j;

    check-cast v1, Lpf/g;

    iget-object v6, v1, Lpf/g;->a:Lof/a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lpf/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    iget-wide v7, v6, Lof/a;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v7

    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/Long;

    if-lez v4, :cond_e

    if-nez v5, :cond_e

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0xca

    if-ne v0, v4, :cond_e

    iget-wide v4, v6, Lof/a;->c:J

    :goto_6
    move-wide v8, v4

    goto :goto_8

    :cond_e
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lsw/a;->j0(D)J

    move-result-wide v7

    instance-of v0, v5, Ljava/io/IOException;

    if-eqz v0, :cond_f

    sget-wide v4, Lpf/g;->c:J

    goto :goto_6

    :cond_f
    iget-wide v4, v6, Lof/a;->d:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_6

    :goto_8
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lpf/d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    const-string v0, ": data upload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, p0, Lpf/d;->x:Lbf/d;

    iget-object v6, p0, Lpf/d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lax/v3;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLbf/d;Ljava/lang/Runnable;)V

    return-void
.end method
