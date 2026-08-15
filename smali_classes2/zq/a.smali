.class public final Lzq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzq/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/firebase/perf/util/q;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lur/j1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lur/j1;-><init>(I)V

    sput-object v0, Lzq/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lzq/a;->c:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzq/a;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lzq/a;->c:Z

    .line 10
    const-class v0, Lcom/google/firebase/perf/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/perf/util/q;

    iput-object p1, p0, Lzq/a;->b:Lcom/google/firebase/perf/util/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwu/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lzq/a;->c:Z

    .line 3
    iput-object p1, p0, Lzq/a;->a:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/google/firebase/perf/util/q;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/q;-><init>()V

    .line 5
    iput-object p1, p0, Lzq/a;->b:Lcom/google/firebase/perf/util/q;

    return-void
.end method

.method public static b(Ljava/util/List;)[Lcr/h0;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcr/h0;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq/a;

    invoke-virtual {v2}, Lzq/a;->a()Lcr/h0;

    move-result-object v2

    const/4 v3, 0x1

    move v5, v1

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzq/a;

    invoke-virtual {v6}, Lzq/a;->a()Lcr/h0;

    move-result-object v6

    if-nez v5, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzq/a;

    iget-boolean v7, v7, Lzq/a;->c:Z

    if-eqz v7, :cond_1

    aput-object v6, v0, v1

    aput-object v2, v0, v4

    move v5, v3

    goto :goto_1

    :cond_1
    aput-object v6, v0, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    aput-object v2, v0, v1

    :cond_3
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lzq/a;
    .locals 9

    const-string v0, "-"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lzq/a;

    new-instance v1, Lwu/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwu/a;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lzq/a;-><init>(Ljava/lang/String;Lwu/a;)V

    invoke-static {}, Ltq/a;->e()Ltq/a;

    move-result-object p0

    invoke-virtual {p0}, Ltq/a;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-class v3, Ltq/s;

    monitor-enter v3

    :try_start_0
    sget-object v4, Ltq/s;->a:Ltq/s;

    if-nez v4, :cond_0

    new-instance v4, Ltq/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Ltq/s;->a:Ltq/s;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    sget-object v4, Ltq/s;->a:Ltq/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0, v4}, Ltq/a;->i(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ltq/a;->p(D)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-string v5, "fpr_vc_session_sampling_rate"

    invoke-virtual {v3, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ltq/a;->p(D)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p0, p0, Ltq/a;->c:Ltq/y;

    const-string v4, "com.google.firebase.perf.SessionSamplingRate"

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p0, v4, v5, v6}, Ltq/y;->e(Ljava/lang/String;D)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Ltq/a;->b(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ltq/a;->p(D)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    goto :goto_1

    :cond_4
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    :goto_1
    cmpg-double p0, v1, v5

    if-gez p0, :cond_5

    const/4 p0, 0x1

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    const/4 p0, 0x0

    :goto_3
    iput-boolean p0, v0, Lzq/a;->c:Z

    return-object v0
.end method


# virtual methods
.method public final a()Lcr/h0;
    .locals 3

    invoke-static {}, Lcr/h0;->w()Lcr/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v1, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v1, Lcr/h0;

    iget-object v2, p0, Lzq/a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcr/h0;->s(Lcr/h0;Ljava/lang/String;)V

    iget-boolean v1, p0, Lzq/a;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcr/i0;->GAUGES_AND_SYSTEM_EVENTS:Lcr/i0;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v2, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v2, Lcr/h0;

    invoke-static {v2, v1}, Lcr/h0;->t(Lcr/h0;Lcr/i0;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v0

    check-cast v0, Lcr/h0;

    return-object v0
.end method

.method public final d()Z
    .locals 10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lzq/a;->b:Lcom/google/firebase/perf/util/q;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/q;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    invoke-static {}, Ltq/a;->e()Ltq/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ltq/p;

    monitor-enter v3

    :try_start_0
    sget-object v4, Ltq/p;->a:Ltq/p;

    if-nez v4, :cond_0

    new-instance v4, Ltq/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Ltq/p;->a:Ltq/p;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    sget-object v4, Ltq/p;->a:Ltq/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v2, v4}, Ltq/a;->j(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-lez v5, :cond_1

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    iget-object v3, v2, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-string v5, "fpr_session_max_duration_min"

    invoke-virtual {v3, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-lez v5, :cond_2

    iget-object v2, v2, Ltq/a;->c:Ltq/y;

    const-string v4, "com.google.firebase.perf.SessionsMaxDurationMinutes"

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4}, Ltq/y;->d(JLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ltq/a;->c(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_3

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0xf0

    :goto_1
    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lzq/a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lzq/a;->c:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lzq/a;->b:Lcom/google/firebase/perf/util/q;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
