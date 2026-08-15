.class public final Lrq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lvq/a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v0

    sput-object v0, Lrq/b;->b:Lvq/a;

    return-void
.end method

.method public constructor <init>(Lyo/f;Lhq/b;Liq/e;Lhq/b;Lcom/google/firebase/perf/config/RemoteConfigManager;Ltq/a;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lrq/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/firebase/perf/util/e;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/firebase/perf/util/e;-><init>(Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p1, Lyo/f;->c:Lyo/j;

    sget-object v1, Lbr/f;->G:Lbr/f;

    iput-object p1, v1, Lbr/f;->d:Lyo/f;

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object v2, v0, Lyo/j;->g:Ljava/lang/String;

    iput-object v2, v1, Lbr/f;->D:Ljava/lang/String;

    iput-object p3, v1, Lbr/f;->f:Liq/e;

    iput-object p4, v1, Lbr/f;->g:Lhq/b;

    iget-object p3, v1, Lbr/f;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p4, Lbr/e;

    const/4 v2, 0x1

    invoke-direct {p4, v1, v2}, Lbr/e;-><init>(Lbr/f;I)V

    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object p3, p1, Lyo/f;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {p4, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p4

    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    goto :goto_0

    :catch_1
    move-exception p4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No perf enable meta data found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "isEnabled"

    invoke-static {v1, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p4, 0x0

    :goto_1
    new-instance v1, Lcom/google/firebase/perf/util/e;

    if-eqz p4, :cond_1

    invoke-direct {v1, p4}, Lcom/google/firebase/perf/util/e;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_1
    invoke-direct {v1}, Lcom/google/firebase/perf/util/e;-><init>()V

    :goto_2
    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(Lhq/b;)V

    iput-object v1, p6, Ltq/a;->b:Lcom/google/firebase/perf/util/e;

    sget-object p2, Ltq/a;->d:Lvq/a;

    invoke-static {p3}, Lhm/a;->G(Landroid/content/Context;)Z

    move-result p4

    iput-boolean p4, p2, Lvq/a;->b:Z

    iget-object p2, p6, Ltq/a;->c:Ltq/y;

    invoke-virtual {p2, p3}, Ltq/y;->c(Landroid/content/Context;)V

    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    invoke-virtual {p6}, Ltq/a;->g()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p4, Lrq/b;->b:Lvq/a;

    iget-boolean p5, p4, Lvq/a;->b:Z

    if-eqz p5, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_3

    :cond_2
    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object p2

    invoke-virtual {p2}, Lyo/f;->j()Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object p1, v0, Lyo/j;->g:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lu3/b0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/trends?utm_source=perf-android-sdk&utm_medium=android-ide"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p4, Lvq/a;->b:Z

    if-eqz p2, :cond_3

    iget-object p2, p4, Lvq/a;->a:Lvq/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "FirebasePerformance"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method
