.class public final Lsm/q0;
.super Lsm/m1;
.source "SourceFile"


# static fields
.field public static final P:Landroid/util/Pair;


# instance fields
.field public final A:Lsm/s0;

.field public final B:Lsm/r0;

.field public final C:Landroidx/room/a0;

.field public final D:Lpf/e;

.field public final E:Lsm/r0;

.field public final F:Lsm/s0;

.field public final G:Lsm/s0;

.field public H:Z

.field public final I:Lsm/r0;

.field public final J:Lsm/r0;

.field public final K:Lsm/s0;

.field public final L:Landroidx/room/a0;

.field public final M:Landroidx/room/a0;

.field public final N:Lsm/s0;

.field public final O:Lpf/e;

.field public d:Landroid/content/SharedPreferences;

.field public final e:Ljava/lang/Object;

.field public f:Landroid/content/SharedPreferences;

.field public g:Lav/v;

.field public final r:Lsm/s0;

.field public final v:Landroidx/room/a0;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lsm/q0;->P:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lsm/f1;)V
    .locals 4

    invoke-direct {p0, p1}, Lsm/m1;-><init>(Lsm/f1;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/q0;->e:Ljava/lang/Object;

    new-instance p1, Lsm/s0;

    const-string v0, "session_timeout"

    const-wide/32 v1, 0x1b7740

    invoke-direct {p1, p0, v0, v1, v2}, Lsm/s0;-><init>(Lsm/q0;Ljava/lang/String;J)V

    iput-object p1, p0, Lsm/q0;->A:Lsm/s0;

    new-instance p1, Lsm/r0;

    const-string v0, "start_new_session"

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lsm/r0;-><init>(Lsm/q0;Ljava/lang/String;Z)V

    iput-object p1, p0, Lsm/q0;->B:Lsm/r0;

    new-instance p1, Lsm/s0;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lsm/s0;-><init>(Lsm/q0;Ljava/lang/String;J)V

    iput-object p1, p0, Lsm/q0;->F:Lsm/s0;

    new-instance p1, Lsm/s0;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Lsm/s0;-><init>(Lsm/q0;Ljava/lang/String;J)V

    iput-object p1, p0, Lsm/q0;->G:Lsm/s0;

    new-instance p1, Landroidx/room/a0;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, Landroidx/room/a0;-><init>(Lsm/q0;Ljava/lang/String;)V

    iput-object p1, p0, Lsm/q0;->C:Landroidx/room/a0;

    new-instance p1, Lpf/e;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lpf/e;-><init>(Lsm/q0;Ljava/lang/String;)V

    iput-object p1, p0, Lsm/q0;->D:Lpf/e;

    new-instance p1, Lsm/r0;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lsm/r0;-><init>(Lsm/q0;Ljava/lang/String;Z)V

    iput-object p1, p0, Lsm/q0;->E:Lsm/r0;

    new-instance p1, Lsm/s0;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lsm/s0;-><init>(Lsm/q0;Ljava/lang/String;J)V

    iput-object p1, p0, Lsm/q0;->r:Lsm/s0;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance p1, Landroidx/room/a0;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Landroidx/room/a0;-><init>(Lsm/q0;Ljava/lang/String;)V

    iput-object p1, p0, Lsm/q0;->v:Landroidx/room/a0;

    new-instance p1, Lsm/r0;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lsm/r0;-><init>(Lsm/q0;Ljava/lang/String;Z)V

    iput-object p1, p0, Lsm/q0;->I:Lsm/r0;

    new-instance p1, Lsm/r0;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lsm/r0;-><init>(Lsm/q0;Ljava/lang/String;Z)V

    iput-object p1, p0, Lsm/q0;->J:Lsm/r0;

    new-instance p1, Lsm/s0;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lsm/s0;-><init>(Lsm/q0;Ljava/lang/String;J)V

    iput-object p1, p0, Lsm/q0;->K:Lsm/s0;

    new-instance p1, Landroidx/room/a0;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Landroidx/room/a0;-><init>(Lsm/q0;Ljava/lang/String;)V

    iput-object p1, p0, Lsm/q0;->L:Landroidx/room/a0;

    new-instance p1, Landroidx/room/a0;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, Landroidx/room/a0;-><init>(Lsm/q0;Ljava/lang/String;)V

    iput-object p1, p0, Lsm/q0;->M:Landroidx/room/a0;

    new-instance p1, Lsm/s0;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lsm/s0;-><init>(Lsm/q0;Ljava/lang/String;J)V

    iput-object p1, p0, Lsm/q0;->N:Lsm/s0;

    new-instance p1, Lpf/e;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lpf/e;-><init>(Lsm/q0;Ljava/lang/String;)V

    iput-object p1, p0, Lsm/q0;->O:Lpf/e;

    return-void
.end method


# virtual methods
.method public final T0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final U0(Landroid/util/SparseArray;)V
    .locals 5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [J

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uriSources"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "uriTimestamps"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, p0, Lsm/q0;->D:Lpf/e;

    invoke-virtual {v0, p1}, Lpf/e;->H(Landroid/os/Bundle;)V

    return-void
.end method

.method public final V0(I)Z
    .locals 3

    invoke-virtual {p0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, Lsm/r1;->h(II)Z

    move-result p1

    return p1
.end method

.method public final W0(J)Z
    .locals 2

    iget-object v0, p0, Lsm/q0;->A:Lsm/s0;

    invoke-virtual {v0}, Lsm/s0;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lsm/q0;->F:Lsm/s0;

    invoke-virtual {v0}, Lsm/s0;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final X0(Z)V
    .locals 3

    invoke-virtual {p0}, Lbe/a;->Q0()V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final Y0()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, Lbe/a;->Q0()V

    invoke-virtual {p0}, Lsm/m1;->R0()V

    iget-object v0, p0, Lsm/q0;->f:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsm/q0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsm/q0;->f:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v3, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lsm/q0;->f:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lsm/q0;->f:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final Z0()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Lbe/a;->Q0()V

    invoke-virtual {p0}, Lsm/m1;->R0()V

    iget-object v0, p0, Lsm/q0;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lsm/q0;->d:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final a1()Landroid/util/SparseArray;
    .locals 7

    iget-object v0, p0, Lsm/q0;->D:Lpf/e;

    invoke-virtual {v0}, Lpf/e;->G()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_0
    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v1

    array-length v3, v0

    if-eq v2, v3, :cond_2

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final b1()Lsm/r1;
    .locals 4

    invoke-virtual {p0}, Lbe/a;->Q0()V

    invoke-virtual {p0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Lsm/r1;->f(ILjava/lang/String;)Lsm/r1;

    move-result-object v0

    return-object v0
.end method
