.class public final Llp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltp/c;


# direct methods
.method public constructor <init>(Ltp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/d;->a:Ltp/c;

    return-void
.end method


# virtual methods
.method public final a(Lir/d;)V
    .locals 10

    iget-object v0, p0, Llp/d;->a:Ltp/c;

    iget-object p1, p1, Lir/d;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir/e;

    check-cast v2, Lir/c;

    iget-object v6, v2, Lir/c;->b:Ljava/lang/String;

    iget-object v7, v2, Lir/c;->d:Ljava/lang/String;

    iget-object v3, v2, Lir/c;->e:Ljava/lang/String;

    iget-object v9, v2, Lir/c;->c:Ljava/lang/String;

    iget-wide v4, v2, Lir/c;->f:J

    sget-object v2, Lpp/n;->a:Lod/b;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0x100

    if-le v2, v8, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v8, v3

    new-instance v3, Lpp/b;

    invoke-direct/range {v3 .. v9}, Lpp/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ltp/c;->f:Ljava/lang/Object;

    check-cast p1, Ld10/n;

    monitor-enter p1

    :try_start_0
    iget-object v2, v0, Ltp/c;->f:Ljava/lang/Object;

    check-cast v2, Ld10/n;

    invoke-virtual {v2, v1}, Ld10/n;->c(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v1, v0, Ltp/c;->f:Ljava/lang/Object;

    check-cast v1, Ld10/n;

    invoke-virtual {v1}, Ld10/n;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ltp/c;->c:Ljava/lang/Object;

    check-cast v2, Lpq/r;

    new-instance v3, Lfr/c;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0, v1}, Lfr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string p1, "Updated Crashlytics Rollout State"

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
