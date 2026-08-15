.class public final Ltq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lvq/a;

.field public static volatile e:Ltq/a;


# instance fields
.field public final a:Lcom/google/firebase/perf/config/RemoteConfigManager;

.field public b:Lcom/google/firebase/perf/util/e;

.field public final c:Ltq/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v0

    sput-object v0, Ltq/a;->d:Lvq/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    move-result-object v0

    iput-object v0, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    new-instance v0, Lcom/google/firebase/perf/util/e;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/e;-><init>()V

    iput-object v0, p0, Ltq/a;->b:Lcom/google/firebase/perf/util/e;

    invoke-static {}, Ltq/y;->b()Ltq/y;

    move-result-object v0

    iput-object v0, p0, Ltq/a;->c:Ltq/y;

    return-void
.end method

.method public static declared-synchronized e()Ltq/a;
    .locals 2

    const-class v0, Ltq/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltq/a;->e:Ltq/a;

    if-nez v1, :cond_0

    new-instance v1, Ltq/a;

    invoke-direct {v1}, Ltq/a;-><init>()V

    sput-object v1, Ltq/a;->e:Ltq/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ltq/a;->e:Ltq/a;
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

.method public static l(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "21.0.1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public static n(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ltq/w;)Lcom/google/firebase/perf/util/f;
    .locals 2

    iget-object v0, p0, Ltq/a;->c:Ltq/y;

    invoke-virtual {p1}, Ltq/w;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltq/y;->c:Lvq/a;

    const-string v0, "Key is null when getting boolean value on device cache."

    invoke-virtual {p1, v0}, Lvq/a;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_0
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Ltq/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq/y;->c(Landroid/content/Context;)V

    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_1
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_2
    :try_start_0
    iget-object v0, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/perf/util/f;

    invoke-direct {v1, v0}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Ltq/y;->c:Lvq/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Key %s from sharedPreferences has type other than long: %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1
.end method

.method public final b(Ltq/w;)Lcom/google/firebase/perf/util/f;
    .locals 4

    iget-object v0, p0, Ltq/a;->c:Ltq/y;

    invoke-virtual {p1}, Ltq/w;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltq/y;->c:Lvq/a;

    const-string v0, "Key is null when getting double value on device cache."

    invoke-virtual {p1, v0}, Lvq/a;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_0
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Ltq/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq/y;->c(Landroid/content/Context;)V

    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_1
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_2
    :try_start_0
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/perf/util/f;

    invoke-direct {v2, v1}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :try_start_1
    iget-object v0, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/perf/util/f;

    invoke-direct {v1, v0}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v1, Ltq/y;->c:Lvq/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Key %s from sharedPreferences has type other than double: %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/firebase/perf/util/f;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/f;-><init>()V

    :goto_0
    return-object v1
.end method

.method public final c(Ltq/w;)Lcom/google/firebase/perf/util/f;
    .locals 3

    iget-object v0, p0, Ltq/a;->c:Ltq/y;

    invoke-virtual {p1}, Ltq/w;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltq/y;->c:Lvq/a;

    const-string v0, "Key is null when getting long value on device cache."

    invoke-virtual {p1, v0}, Lvq/a;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_0
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Ltq/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq/y;->c(Landroid/content/Context;)V

    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_1
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_2
    :try_start_0
    iget-object v0, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/perf/util/f;

    invoke-direct {v1, v0}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Ltq/y;->c:Lvq/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Key %s from sharedPreferences has type other than long: %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1
.end method

.method public final d(Ltq/w;)Lcom/google/firebase/perf/util/f;
    .locals 2

    iget-object v0, p0, Ltq/a;->c:Ltq/y;

    invoke-virtual {p1}, Ltq/w;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltq/y;->c:Lvq/a;

    const-string v0, "Key is null when getting String value on device cache."

    invoke-virtual {p1, v0}, Lvq/a;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_0
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Ltq/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq/y;->c(Landroid/content/Context;)V

    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_1
    iget-object v1, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_2
    :try_start_0
    iget-object v0, v0, Ltq/y;->a:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/perf/util/f;

    invoke-direct {v1, v0}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Ltq/y;->c:Lvq/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Key %s from sharedPreferences has type other than String: %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1
.end method

.method public final f()Z
    .locals 4

    invoke-static {}, Ltq/d;->m()Ltq/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltq/a;->h(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-string v2, "fpr_experiment_app_start_ttid"

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getBoolean(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Ltq/a;->c:Ltq/y;

    const-string v3, "com.google.firebase.perf.ExperimentTTID"

    invoke-virtual {v2, v3, v0}, Ltq/y;->g(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Ltq/a;->a(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 3

    const-class v0, Ltq/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltq/b;->a:Ltq/b;

    if-nez v1, :cond_0

    new-instance v1, Ltq/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltq/b;->a:Ltq/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_0
    :goto_0
    sget-object v1, Ltq/b;->a:Ltq/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, v1}, Ltq/a;->h(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const-class v1, Ltq/c;

    monitor-enter v1

    :try_start_1
    sget-object v0, Ltq/c;->a:Ltq/c;

    if-nez v0, :cond_3

    new-instance v0, Ltq/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltq/c;->a:Ltq/c;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Ltq/c;->a:Ltq/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {p0, v0}, Ltq/a;->a(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, Ltq/a;->h(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final h(Ltq/w;)Lcom/google/firebase/perf/util/f;
    .locals 2

    iget-object v0, p0, Ltq/a;->b:Lcom/google/firebase/perf/util/e;

    invoke-virtual {p1}, Ltq/w;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/google/firebase/perf/util/e;->a:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/google/firebase/perf/util/e;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object v0

    :cond_3
    new-instance v1, Lcom/google/firebase/perf/util/f;

    invoke-direct {v1, v0}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/firebase/perf/util/e;->b:Lvq/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Metadata key %s contains type other than boolean: %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1
.end method

.method public final i(Ltq/w;)Lcom/google/firebase/perf/util/f;
    .locals 2

    iget-object v0, p0, Ltq/a;->b:Lcom/google/firebase/perf/util/e;

    invoke-virtual {p1}, Ltq/w;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/google/firebase/perf/util/e;->a:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_2
    iget-object v0, v0, Lcom/google/firebase/perf/util/e;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1

    :cond_3
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0, p1}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Double;

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1, v0}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    sget-object v0, Lcom/google/firebase/perf/util/e;->b:Lvq/a;

    const-string v1, "Metadata key %s contains type other than double: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    return-object p1
.end method

.method public final j(Ltq/w;)Lcom/google/firebase/perf/util/f;
    .locals 2

    iget-object v0, p0, Ltq/a;->b:Lcom/google/firebase/perf/util/e;

    invoke-virtual {p1}, Ltq/w;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/google/firebase/perf/util/e;->a:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/google/firebase/perf/util/e;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/f;-><init>()V

    move-object p1, v0

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/firebase/perf/util/f;

    invoke-direct {v1, v0}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/firebase/perf/util/e;->b:Lvq/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Metadata key %s contains type other than int: %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/perf/util/f;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/f;-><init>()V

    :goto_1
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0, p1}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/f;-><init>()V

    :goto_2
    return-object v0
.end method

.method public final k()J
    .locals 7

    const-class v0, Ltq/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltq/k;->a:Ltq/k;

    if-nez v1, :cond_0

    new-instance v1, Ltq/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltq/k;->a:Ltq/k;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ltq/k;->a:Ltq/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fpr_rl_time_limit_sec"

    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    iget-object v1, p0, Ltq/a;->c:Ltq/y;

    const-string v2, "com.google.firebase.perf.TimeLimitSec"

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Ltq/y;->d(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v1}, Ltq/a;->c(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x258

    return-wide v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o()Z
    .locals 6

    invoke-virtual {p0}, Ltq/a;->g()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_0
    const-class v0, Ltq/m;

    monitor-enter v0

    :try_start_0
    sget-object v3, Ltq/m;->a:Ltq/m;

    if-nez v3, :cond_1

    new-instance v3, Ltq/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Ltq/m;->a:Ltq/m;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v3, Ltq/m;->a:Ltq/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "fpr_enabled"

    invoke-virtual {v0, v4}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getBoolean(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    iget-object v3, p0, Ltq/a;->c:Ltq/y;

    const-string v4, "com.google.firebase.perf.SdkEnabled"

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Ltq/y;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Ltq/a;->a(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_8

    const-class v0, Ltq/l;

    monitor-enter v0

    :try_start_1
    sget-object v3, Ltq/l;->a:Ltq/l;

    if-nez v3, :cond_5

    new-instance v3, Ltq/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Ltq/l;->a:Ltq/l;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v3, Ltq/l;->a:Ltq/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "fpr_disabled_android_versions"

    invoke-virtual {v0, v4}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getString(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v3, p0, Ltq/a;->c:Ltq/y;

    const-string v4, "com.google.firebase.perf.SdkDisabledVersions"

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ltq/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltq/a;->m(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v3}, Ltq/a;->d(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltq/a;->m(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_7
    const-string v0, ""

    invoke-static {v0}, Ltq/a;->m(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_8

    move v0, v2

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_8
    move v0, v1

    :goto_5
    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v1

    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method
