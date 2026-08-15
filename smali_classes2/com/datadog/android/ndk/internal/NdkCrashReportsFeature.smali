.class public final Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldf/a;
.implements Leh/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;",
        "Ldf/a;",
        "Leh/b;",
        "",
        "storagePath",
        "",
        "consent",
        "",
        "appStartTimeMs",
        "",
        "registerSignalHandler",
        "(Ljava/lang/String;IJ)V",
        "unregisterSignalHandler",
        "()V",
        "updateTrackingConsent",
        "(I)V",
        "dd-sdk-android-ndk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lhf/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lhf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->a:Lhf/a;

    return-void
.end method

.method private final native registerSignalHandler(Ljava/lang/String;IJ)V
.end method

.method private final native unregisterSignalHandler()V
.end method

.method private final native updateTrackingConsent(I)V
.end method


# virtual methods
.method public final b(Leh/a;Leh/a;)V
    .locals 1

    const-string v0, "previousConsent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->b:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lyg/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    move p2, v0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->updateTrackingConsent(I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ndk-crash-reporting"

    return-object v0
.end method

.method public final onStop()V
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->unregisterSignalHandler()V

    return-void
.end method

.method public final x(Landroid/content/Context;)V
    .locals 9

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->a:Lhf/a;

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    const/4 v8, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "datadog-native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-boolean v8, p0, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->b:Z

    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    if-eqz v5, :cond_0

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    sget-object v4, Lyg/a;->d:Lyg/a;

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_0
    iget-boolean v0, p0, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lhf/a;->m()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    sget-object v2, Lbf/b;->WARN:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    sget-object v4, Lyg/a;->e:Lyg/a;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_2
    new-instance v1, Ljava/io/File;

    const-string v2, "ndk_crash_reports_v2"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3
    new-instance v0, Lsf/b;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lsf/b;-><init>(Ljava/io/File;I)V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v0}, Lsf/b;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    invoke-interface {p1}, Lhf/a;->x()Lun/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1}, Lhf/a;->x()Lun/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-interface {p1}, Lhf/a;->i()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ndkCrashesDirs.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lhf/a;->p()Leh/a;

    move-result-object p1

    const-string v1, "newConsent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyg/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v8, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    move v8, v1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-direct {p0, v0, v8, v1, v2}, Lcom/datadog/android/ndk/internal/NdkCrashReportsFeature;->registerSignalHandler(Ljava/lang/String;IJ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_3
    move-object v6, v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v2

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    new-instance v5, Lsf/b;

    const/16 p1, 0x12

    invoke-direct {v5, v1, p1}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void
.end method
