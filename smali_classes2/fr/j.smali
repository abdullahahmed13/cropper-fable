.class public final Lfr/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J

.field public static final j:[I


# instance fields
.field public final a:Liq/e;

.field public final b:Lhq/b;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/Random;

.field public final e:Lfr/d;

.field public final f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final g:Lfr/m;

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lfr/j;->i:J

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfr/j;->j:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Liq/e;Lhq/b;Ljava/util/concurrent/Executor;Ljava/util/Random;Lfr/d;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lfr/m;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr/j;->a:Liq/e;

    iput-object p2, p0, Lfr/j;->b:Lhq/b;

    iput-object p3, p0, Lfr/j;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lfr/j;->d:Ljava/util/Random;

    iput-object p5, p0, Lfr/j;->e:Lfr/d;

    iput-object p6, p0, Lfr/j;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iput-object p7, p0, Lfr/j;->g:Lfr/m;

    iput-object p8, p0, Lfr/j;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lfr/h;
    .locals 11

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, Lfr/j;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    move-result-object v3

    iget-object v2, p0, Lfr/j;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    invoke-virtual {p0}, Lfr/j;->d()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p0, Lfr/j;->g:Lfr/m;

    iget-object v0, v0, Lfr/m;->a:Landroid/content/SharedPreferences;

    const-string v4, "last_fetch_etag"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lfr/j;->b:Lhq/b;

    invoke-interface {v0}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp/b;

    if-nez v0, :cond_0

    :goto_0
    move-object v4, p1

    move-object v10, p3

    move-object v8, p4

    move-object v9, v5

    move-object v5, p2

    goto :goto_1

    :cond_0
    check-cast v0, Lcp/c;

    iget-object v0, v0, Lcp/c;->a:Lrm/a;

    iget-object v0, v0, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    invoke-virtual {v0, v5, v5, v1}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    const-string v4, "_fot"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;
    :try_end_0
    .catch Ler/g; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual/range {v2 .. v10}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;)Lfr/h;

    move-result-object p1

    iget-object p2, p1, Lfr/h;->b:Lfr/f;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lfr/j;->g:Lfr/m;

    iget-wide v2, p2, Lfr/f;->f:J

    iget-object p2, p3, Lfr/m;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_1
    .catch Ler/g; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p3, p3, Lfr/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "last_template_version"

    invoke-interface {p3, p4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catch_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_5

    :cond_1
    :goto_3
    iget-object p2, p1, Lfr/h;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lfr/j;->g:Lfr/m;

    iget-object p4, p3, Lfr/m;->b:Ljava/lang/Object;

    monitor-enter p4
    :try_end_3
    .catch Ler/g; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object p3, p3, Lfr/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "last_fetch_etag"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit p4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :cond_2
    :goto_4
    iget-object p2, p0, Lfr/j;->g:Lfr/m;

    sget-object p3, Lfr/m;->f:Ljava/util/Date;

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3}, Lfr/m;->c(ILjava/util/Date;)V
    :try_end_5
    .catch Ler/g; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :catch_1
    move-exception v0

    move-object v10, p3

    goto :goto_2

    :goto_5
    iget p2, p1, Ler/g;->a:I

    iget-object p3, p0, Lfr/j;->g:Lfr/m;

    const/16 p4, 0x1ad

    if-eq p2, p4, :cond_3

    const/16 v0, 0x1f6

    if-eq p2, v0, :cond_3

    const/16 v0, 0x1f7

    if-eq p2, v0, :cond_3

    const/16 v0, 0x1f8

    if-ne p2, v0, :cond_4

    :cond_3
    invoke-virtual {p3}, Lfr/m;->a()Lfr/l;

    move-result-object p2

    iget p2, p2, Lfr/l;->a:I

    add-int/2addr p2, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfr/j;->j:[I

    array-length v3, v2

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, v1

    aget v2, v2, v3

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x2

    div-long v4, v2, v4

    iget-object v0, p0, Lfr/j;->d:Ljava/util/Random;

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v4, v2

    new-instance v0, Ljava/util/Date;

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    add-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, p2, v0}, Lfr/m;->c(ILjava/util/Date;)V

    :cond_4
    invoke-virtual {p3}, Lfr/m;->a()Lfr/l;

    move-result-object p2

    iget p3, p1, Ler/g;->a:I

    iget v0, p2, Lfr/l;->a:I

    if-gt v0, v1, :cond_9

    if-eq p3, p4, :cond_9

    const/16 p2, 0x191

    if-eq p3, p2, :cond_8

    const/16 p2, 0x193

    if-eq p3, p2, :cond_7

    if-eq p3, p4, :cond_6

    const/16 p2, 0x1f4

    if-eq p3, p2, :cond_5

    packed-switch p3, :pswitch_data_0

    const-string p2, "The server returned an unexpected error."

    goto :goto_6

    :pswitch_0
    const-string p2, "The server is unavailable. Please try again later."

    goto :goto_6

    :cond_5
    const-string p2, "There was an internal server error."

    goto :goto_6

    :cond_6
    new-instance p1, Ler/d;

    const-string p2, "The throttled response from the server was not handled correctly by the FRC SDK."

    invoke-direct {p1, p2}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p2, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    goto :goto_6

    :cond_8
    const-string p2, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    :goto_6
    new-instance p3, Ler/g;

    iget p4, p1, Ler/g;->a:I

    const-string v0, "Fetch failed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p4, p2, p1}, Ler/g;-><init>(ILjava/lang/String;Ler/g;)V

    throw p3

    :cond_9
    new-instance p1, Ler/f;

    iget-object p2, p2, Lfr/l;->b:Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    const-string p2, "Fetch was throttled."

    invoke-direct {p1, p2}, Lyo/h;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Lfr/j;->g:Lfr/m;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/Date;

    iget-object v2, v1, Lfr/m;->a:Landroid/content/SharedPreferences;

    const-string v3, "last_fetch_time_in_millis"

    const-wide/16 v5, -0x1

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget-object v2, Lfr/m;->e:Ljava/util/Date;

    invoke-virtual {p1, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr p1, v5

    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Lfr/h;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0, v0}, Lfr/h;-><init>(ILfr/f;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v1}, Lfr/m;->a()Lfr/l;

    move-result-object p1

    iget-object p1, p1, Lfr/l;->b:Ljava/util/Date;

    invoke-virtual {v4, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v0, p1

    :cond_2
    iget-object p1, p0, Lfr/j;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_3

    new-instance p2, Ler/f;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide p3

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr p3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Fetch is throttled. Please wait before calling fetch again: "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    invoke-direct {p2, p3}, Lyo/h;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lfr/j;->a:Liq/e;

    check-cast p2, Liq/d;

    invoke-virtual {p2}, Liq/d;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {p2}, Liq/d;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/revenuecat/purchases/google/usecase/d;

    move-object v1, p0

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/google/usecase/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    :goto_1
    new-instance p3, Lco/fable/fable/ui/main/club/d;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p0, v4}, Lco/fable/fable/ui/main/club/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lfr/i;I)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lfr/j;->h:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lfr/i;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lfr/j;->e:Lfr/d;

    invoke-virtual {p1}, Lfr/d;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lco/fable/fable/ui/main/club/d;

    const/4 v1, 0x4

    invoke-direct {p2, v1, p0, v0}, Lco/fable/fable/ui/main/club/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lfr/j;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lfr/j;->b:Lhq/b;

    invoke-interface {v1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp/b;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Lcp/c;

    iget-object v1, v1, Lcp/c;->a:Lrm/a;

    const/4 v2, 0x0

    iget-object v1, v1, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method
