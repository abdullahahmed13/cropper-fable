.class public final Liq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq/e;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lyo/f;

.field public final b:Lkq/c;

.field public final c:Ldt/a;

.field public final d:Liq/k;

.field public final e:Lip/m;

.field public final f:Liq/i;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljp/l;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liq/d;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyo/f;Lhq/b;Ljava/util/concurrent/ExecutorService;Ljp/l;)V
    .locals 5

    new-instance v0, Lkq/c;

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object v1, p1, Lyo/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lkq/c;-><init>(Landroid/content/Context;Lhq/b;)V

    new-instance p2, Ldt/a;

    invoke-direct {p2, p1}, Ldt/a;-><init>(Lyo/f;)V

    sget-object v1, Lki/a;->b:Lki/a;

    if-nez v1, :cond_0

    new-instance v1, Lki/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lki/a;-><init>(I)V

    sput-object v1, Lki/a;->b:Lki/a;

    :cond_0
    sget-object v1, Lki/a;->b:Lki/a;

    sget-object v2, Liq/k;->d:Liq/k;

    if-nez v2, :cond_1

    new-instance v2, Liq/k;

    invoke-direct {v2, v1}, Liq/k;-><init>(Lki/a;)V

    sput-object v2, Liq/k;->d:Liq/k;

    :cond_1
    sget-object v1, Liq/k;->d:Liq/k;

    new-instance v2, Lip/m;

    new-instance v3, Lip/d;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lip/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lip/m;-><init>(Lhq/b;)V

    new-instance v3, Liq/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Liq/d;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Liq/d;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Liq/d;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Liq/d;->a:Lyo/f;

    iput-object v0, p0, Liq/d;->b:Lkq/c;

    iput-object p2, p0, Liq/d;->c:Ldt/a;

    iput-object v1, p0, Liq/d;->d:Liq/k;

    iput-object v2, p0, Liq/d;->e:Lip/m;

    iput-object v3, p0, Liq/d;->f:Liq/i;

    iput-object p3, p0, Liq/d;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Liq/d;->i:Ljp/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Liq/d;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Liq/d;->a:Lyo/f;

    invoke-virtual {v1}, Lyo/f;->a()V

    iget-object v1, v1, Lyo/f;->a:Landroid/content/Context;

    invoke-static {v1}, Ly0/k;->q(Landroid/content/Context;)Ly0/k;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Liq/d;->c:Ldt/a;

    invoke-virtual {v2}, Ldt/a;->L()Ljq/a;

    move-result-object v2

    iget-object v3, v2, Ljq/a;->b:Ljq/c;

    sget-object v4, Ljq/c;->NOT_GENERATED:Ljq/c;

    if-eq v3, v4, :cond_1

    sget-object v4, Ljq/c;->ATTEMPT_MIGRATION:Ljq/c;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Liq/d;->f(Ljq/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Liq/d;->c:Ldt/a;

    invoke-virtual {v2}, Ljq/a;->a()Ltp/c;

    move-result-object v2

    iput-object v3, v2, Ltp/c;->a:Ljava/lang/Object;

    sget-object v3, Ljq/c;->UNREGISTERED:Ljq/c;

    invoke-virtual {v2, v3}, Ltp/c;->t(Ljq/c;)V

    invoke-virtual {v2}, Ltp/c;->b()Ljq/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldt/a;->H(Ljq/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ly0/k;->M()V

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Liq/d;->i(Ljq/a;)V

    iget-object v0, p0, Liq/d;->i:Ljp/l;

    new-instance v1, Liq/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Liq/b;-><init>(Liq/d;I)V

    invoke-virtual {v0, v1}, Ljp/l;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Ly0/k;->M()V

    :cond_4
    throw v2

    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final b(Ljq/a;)Ljq/a;
    .locals 14

    iget-object v0, p0, Liq/d;->b:Lkq/c;

    iget-object v1, p0, Liq/d;->a:Lyo/f;

    invoke-virtual {v1}, Lyo/f;->a()V

    iget-object v1, v1, Lyo/f;->c:Lyo/j;

    iget-object v1, v1, Lyo/j;->a:Ljava/lang/String;

    iget-object v2, p1, Ljq/a;->a:Ljava/lang/String;

    iget-object v3, p0, Liq/d;->a:Lyo/f;

    invoke-virtual {v3}, Lyo/f;->a()V

    iget-object v3, v3, Lyo/f;->c:Lyo/j;

    iget-object v3, v3, Lyo/j;->g:Ljava/lang/String;

    iget-object v4, p1, Ljq/a;->d:Ljava/lang/String;

    const-string v5, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v6, v0, Lkq/c;->c:Lkq/e;

    invoke-virtual {v6}, Lkq/e;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "projects/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/installations/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/authTokens:generate"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkq/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    if-gt v8, v9, :cond_9

    const v10, 0x8003

    invoke-static {v10}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v0, v2, v1}, Lkq/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10

    :try_start_0
    const-string v11, "POST"

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v11, "Authorization"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "FIS_v2 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v10}, Lkq/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v6, v11}, Lkq/e;->b(I)V

    const/16 v12, 0xc8

    if-lt v11, v12, :cond_0

    const/16 v12, 0x12c

    if-ge v11, v12, :cond_0

    move v12, v9

    goto :goto_1

    :cond_0
    move v12, v7

    :goto_1
    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-static {v10}, Lkq/c;->f(Ljava/net/HttpURLConnection;)Lkq/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-static {v10, v13, v1, v3}, Lkq/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x191

    if-eq v11, v12, :cond_5

    const/16 v12, 0x194

    if-ne v11, v12, :cond_2

    goto :goto_3

    :cond_2
    const/16 v12, 0x1ad

    if-eq v11, v12, :cond_4

    const/16 v12, 0x1f4

    if-lt v11, v12, :cond_3

    const/16 v12, 0x258

    if-ge v11, v12, :cond_3

    :catch_0
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    const-string v11, "Firebase-Installations"

    const-string v12, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkq/b;->a()Lk4/c;

    move-result-object v11

    sget-object v12, Lkq/f;->BAD_CONFIG:Lkq/f;

    iput-object v12, v11, Lk4/c;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lk4/c;->y()Lkq/b;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v9, Liq/f;

    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v11}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    :goto_3
    invoke-static {}, Lkq/b;->a()Lk4/c;

    move-result-object v11

    sget-object v12, Lkq/f;->AUTH_ERROR:Lkq/f;

    iput-object v12, v11, Lk4/c;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lk4/c;->y()Lkq/b;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    sget-object v1, Liq/c;->b:[I

    iget-object v2, v0, Lkq/b;->c:Lkq/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v9, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    monitor-enter p0

    :try_start_3
    iput-object v13, p0, Liq/d;->j:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {p1}, Ljq/a;->a()Ltp/c;

    move-result-object p1

    sget-object v0, Ljq/c;->NOT_GENERATED:Ljq/c;

    invoke-virtual {p1, v0}, Ltp/c;->t(Ljq/c;)V

    invoke-virtual {p1}, Ltp/c;->b()Ljq/a;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_6
    new-instance p1, Liq/f;

    invoke-direct {p1, v5}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string v0, "BAD CONFIG"

    invoke-virtual {p1}, Ljq/a;->a()Ltp/c;

    move-result-object p1

    iput-object v0, p1, Ltp/c;->g:Ljava/lang/Object;

    sget-object v0, Ljq/c;->REGISTER_ERROR:Ljq/c;

    invoke-virtual {p1, v0}, Ltp/c;->t(Ljq/c;)V

    invoke-virtual {p1}, Ltp/c;->b()Ljq/a;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v1, v0, Lkq/b;->a:Ljava/lang/String;

    iget-wide v2, v0, Lkq/b;->b:J

    iget-object v0, p0, Liq/d;->d:Liq/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Liq/k;->a:Lki/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    invoke-virtual {p1}, Ljq/a;->a()Ltp/c;

    move-result-object p1

    iput-object v1, p1, Ltp/c;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Ltp/c;->e:Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Ltp/c;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Ltp/c;->b()Ljq/a;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance p1, Liq/f;

    invoke-direct {p1, v5}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Liq/f;

    invoke-direct {p1, v5}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Liq/d;->e()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liq/d;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Liq/h;

    invoke-direct {v1, v0}, Liq/h;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Liq/d;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Liq/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Liq/d;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Liq/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Liq/b;-><init>(Liq/d;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Liq/d;->e()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Liq/g;

    iget-object v2, p0, Liq/d;->d:Liq/k;

    invoke-direct {v1, v2, v0}, Liq/g;-><init>(Liq/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Liq/d;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Liq/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Liq/d;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Liq/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Liq/b;-><init>(Liq/d;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Liq/d;->a:Lyo/f;

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v1, v0, Lyo/f;->c:Lyo/j;

    iget-object v1, v1, Lyo/j;->b:Ljava/lang/String;

    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/i0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v1, v0, Lyo/f;->c:Lyo/j;

    iget-object v1, v1, Lyo/j;->g:Ljava/lang/String;

    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/i0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v1, v0, Lyo/f;->c:Lyo/j;

    iget-object v1, v1, Lyo/j;->a:Ljava/lang/String;

    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/i0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v1, v0, Lyo/f;->c:Lyo/j;

    iget-object v1, v1, Lyo/j;->b:Ljava/lang/String;

    sget-object v4, Liq/k;->c:Ljava/util/regex/Pattern;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/i0;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v0, v0, Lyo/f;->c:Lyo/j;

    iget-object v0, v0, Lyo/j;->a:Ljava/lang/String;

    sget-object v1, Liq/k;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/i0;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Ljq/a;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Liq/d;->a:Lyo/f;

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v0, v0, Lyo/f;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liq/d;->a:Lyo/f;

    const-string v1, "[DEFAULT]"

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v0, v0, Lyo/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object p1, p1, Ljq/a;->b:Ljq/c;

    sget-object v0, Ljq/c;->ATTEMPT_MIGRATION:Ljq/c;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Liq/d;->e:Lip/m;

    invoke-virtual {p1}, Lip/m;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljq/b;

    iget-object v0, p1, Ljq/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ljq/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, Ljq/b;->a:Landroid/content/SharedPreferences;

    const-string v3, "|S|id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljq/b;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Liq/d;->f:Liq/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liq/i;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_3
    iget-object p1, p0, Liq/d;->f:Liq/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liq/i;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljq/a;)Ljq/a;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Ljq/a;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    if-ne v2, v5, :cond_3

    iget-object v2, v1, Liq/d;->e:Lip/m;

    invoke-virtual {v2}, Lip/m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq/b;

    iget-object v5, v2, Ljq/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v5

    :try_start_0
    sget-object v6, Ljq/b;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    iget-object v9, v2, Ljq/b;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "|T|"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Ljq/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string v2, "{"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v4, v8

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v1, Liq/d;->b:Lkq/c;

    iget-object v5, v1, Liq/d;->a:Lyo/f;

    invoke-virtual {v5}, Lyo/f;->a()V

    iget-object v5, v5, Lyo/f;->c:Lyo/j;

    iget-object v5, v5, Lyo/j;->a:Ljava/lang/String;

    iget-object v6, v0, Ljq/a;->a:Ljava/lang/String;

    iget-object v7, v1, Liq/d;->a:Lyo/f;

    invoke-virtual {v7}, Lyo/f;->a()V

    iget-object v7, v7, Lyo/f;->c:Lyo/j;

    iget-object v7, v7, Lyo/j;->g:Ljava/lang/String;

    iget-object v8, v1, Liq/d;->a:Lyo/f;

    invoke-virtual {v8}, Lyo/f;->a()V

    iget-object v8, v8, Lyo/f;->c:Lyo/j;

    iget-object v8, v8, Lyo/j;->b:Ljava/lang/String;

    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v10, v2, Lkq/c;->c:Lkq/e;

    invoke-virtual {v10}, Lkq/e;->a()Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/installations"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkq/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x1

    if-gt v12, v13, :cond_b

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v11, v5}, Lkq/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_3
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_4

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v14, v6, v8}, Lkq/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v10, v15}, Lkq/e;->b(I)V

    const/16 v3, 0xc8

    if-lt v15, v3, :cond_5

    const/16 v3, 0x12c

    if-ge v15, v3, :cond_5

    move v3, v13

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_6

    invoke-static {v14}, Lkq/c;->e(Ljava/net/HttpURLConnection;)Lkq/a;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_7

    :cond_6
    :try_start_4
    invoke-static {v14, v8, v5, v7}, Lkq/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v3, 0x1ad

    if-eq v15, v3, :cond_a

    const/16 v3, 0x1f4

    if-lt v15, v3, :cond_7

    const/16 v3, 0x258

    if-ge v15, v3, :cond_7

    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_9

    :cond_7
    :try_start_5
    const-string v3, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v21, Lkq/d;->BAD_CONFIG:Lkq/d;

    new-instance v16, Lkq/a;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v21}, Lkq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkq/b;Lkq/d;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_7
    sget-object v3, Liq/c;->a:[I

    iget-object v4, v2, Lkq/a;->e:Lkq/d;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v13, :cond_9

    const/4 v2, 0x2

    if-ne v3, v2, :cond_8

    const-string v2, "BAD CONFIG"

    invoke-virtual {v0}, Ljq/a;->a()Ltp/c;

    move-result-object v0

    iput-object v2, v0, Ltp/c;->g:Ljava/lang/Object;

    sget-object v2, Ljq/c;->REGISTER_ERROR:Ljq/c;

    invoke-virtual {v0, v2}, Ltp/c;->t(Ljq/c;)V

    invoke-virtual {v0}, Ltp/c;->b()Ljq/a;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Liq/f;

    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v2}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v2, Lkq/a;->b:Ljava/lang/String;

    iget-object v4, v2, Lkq/a;->c:Ljava/lang/String;

    iget-object v5, v1, Liq/d;->d:Liq/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Liq/k;->a:Lki/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v2, v2, Lkq/a;->d:Lkq/b;

    iget-object v7, v2, Lkq/b;->a:Ljava/lang/String;

    iget-wide v8, v2, Lkq/b;->b:J

    invoke-virtual {v0}, Ljq/a;->a()Ltp/c;

    move-result-object v0

    iput-object v3, v0, Ltp/c;->a:Ljava/lang/Object;

    sget-object v2, Ljq/c;->REGISTERED:Ljq/c;

    invoke-virtual {v0, v2}, Ltp/c;->t(Ljq/c;)V

    iput-object v7, v0, Ltp/c;->c:Ljava/lang/Object;

    iput-object v4, v0, Ltp/c;->d:Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Ltp/c;->e:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Ltp/c;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ltp/c;->b()Ljq/a;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v3, Liq/f;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v3, v13}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_b
    new-instance v0, Liq/f;

    invoke-direct {v0, v9}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Liq/f;

    invoke-direct {v0, v9}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Liq/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Liq/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq/j;

    invoke-interface {v2, p1}, Liq/j;->b(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i(Ljq/a;)V
    .locals 3

    iget-object v0, p0, Liq/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Liq/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq/j;

    invoke-interface {v2, p1}, Liq/j;->a(Ljq/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
