.class public final Lxh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxh/d;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxh/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 1

    .line 1
    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxh/d;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxh/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxl/b;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxh/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly8/c;Lh9/a;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxh/d;->a:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lxh/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 9

    const-string v0, "viewId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxh/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh/b;

    iget-object v1, p0, Lxh/d;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v2, v1

    check-cast v2, Lbf/d;

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    new-instance v5, Lsh/b;

    const/4 p1, 0x6

    invoke-direct {v5, p3, p1}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_0
    check-cast v1, Lbf/d;

    iget-object p3, v0, Lxh/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    iget-object v2, v0, Lxh/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v0, Lxh/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lew/e;

    invoke-direct {v3}, Lew/e;-><init>()V

    const-string v4, "metric_type"

    const-string v5, "rum ui slowness"

    invoke-virtual {v3, v4, v5}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lew/e;

    invoke-direct {v4}, Lew/e;-><init>()V

    const-string v5, "view_duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lew/e;

    invoke-direct {p1}, Lew/e;-><init>()V

    const-string p2, "count"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "ignored_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "missed_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lew/e;

    invoke-direct {p2}, Lew/e;-><init>()V

    const/16 p3, 0x3e8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "max_count"

    invoke-virtual {p2, v0, p3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string v0, "slow_frame_threshold"

    invoke-virtual {p2, v0, p3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v5, 0x29b92700

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "max_duration"

    invoke-virtual {p2, v0, p3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v5, 0x3b9aca00

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "view_min_duration"

    invoke-virtual {p2, v0, p3}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2}, Lew/e;->b()Lew/e;

    move-result-object p2

    const-string p3, "config"

    invoke-virtual {p1, p3, p2}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lew/e;->b()Lew/e;

    move-result-object p1

    const-string p2, "slow_frames"

    invoke-virtual {v4, p2, p1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lew/e;->b()Lew/e;

    move-result-object p1

    const-string p2, "rum_ui_slowness"

    invoke-virtual {v3, p2, p1}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lew/e;->b()Lew/e;

    move-result-object p1

    sget-object p2, Lxh/c;->a:Lxh/c;

    const/high16 p3, 0x3f400000    # 0.75f

    invoke-static {v1, p2, p1, p3}, Lzg/c;->N(Lbf/d;Lqw/a;Ljava/util/Map;F)V

    return-void
.end method

.method public b(Ly8/h;I)V
    .locals 4

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxh/d;->b:Ljava/lang/Object;

    check-cast v0, Lh9/a;

    new-instance v1, Lg9/l;

    iget-object v2, p0, Lxh/d;->a:Ljava/lang/Object;

    check-cast v2, Ly8/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3, p2}, Lg9/l;-><init>(Ly8/c;Ly8/h;ZI)V

    iget-object p1, v0, Lh9/a;->a:Landroidx/room/g1;

    invoke-virtual {p1, v1}, Landroidx/room/g1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxh/d;->a:Ljava/lang/Object;

    check-cast v0, Lxl/b;

    iget-object v1, p0, Lxh/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "google.messenger"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lxl/b;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, Lxl/h;->c:Lxl/h;

    sget-object v1, Lxl/d;->d:Lxl/d;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_1
    return-object p1
.end method
