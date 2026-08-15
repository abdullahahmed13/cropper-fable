.class public final Ltq/d;
.super Ltq/w;
.source "SourceFile"


# static fields
.field public static a:Ltq/d;


# direct methods
.method public static declared-synchronized m()Ltq/d;
    .locals 2

    const-class v0, Ltq/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltq/d;->a:Ltq/d;

    if-nez v1, :cond_0

    new-instance v1, Ltq/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltq/d;->a:Ltq/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ltq/d;->a:Ltq/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.ExperimentTTID"

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "experiment_app_start_ttid"

    return-object v0
.end method
