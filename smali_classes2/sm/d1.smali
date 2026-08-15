.class public final Lsm/d1;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lsm/a1;


# direct methods
.method public constructor <init>(Lsm/a1;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsm/d1;->d:Lsm/a1;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdd;->zza()Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/measurement/zzde;->zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    sget-object p2, Lsm/a1;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lsm/d1;->a:J

    .line 5
    iput-object p4, p0, Lsm/d1;->c:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lsm/d1;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    .line 9
    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lsm/a1;Ljava/util/concurrent/Callable;Z)V
    .locals 2

    .line 10
    iput-object p1, p0, Lsm/d1;->d:Lsm/a1;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdd;->zza()Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/measurement/zzde;->zza(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 12
    sget-object p2, Lsm/a1;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lsm/d1;->a:J

    .line 14
    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Lsm/d1;->c:Ljava/lang/String;

    .line 15
    iput-boolean p3, p0, Lsm/d1;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 16
    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    .line 17
    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    .line 18
    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lsm/d1;

    iget-boolean v0, p1, Lsm/d1;->b:Z

    iget-boolean v1, p0, Lsm/d1;->b:Z

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lsm/d1;->a:J

    iget-wide v2, p0, Lsm/d1;->a:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_1
    if-lez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    iget-object p1, p0, Lsm/d1;->d:Lsm/a1;

    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->r:Ld10/b;

    const-string v0, "Two tasks share the same index. index"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsm/d1;->d:Lsm/a1;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    iget-object v1, p0, Lsm/d1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
