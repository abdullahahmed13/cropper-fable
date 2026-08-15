.class public final Ldg/e;
.super Lcg/a;
.source "SourceFile"

# interfaces
.implements Ldg/m;


# static fields
.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final c:Lbf/d;

.field public d:Ldg/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldg/k;->CHARGING:Ldg/k;

    sget-object v1, Ldg/k;->FULL:Ldg/k;

    filled-new-array {v0, v1}, [Ldg/k;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldg/e;->e:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldg/e;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcg/a;-><init>()V

    iput-object p1, p0, Ldg/e;->c:Lbf/d;

    new-instance p1, Ldg/l;

    invoke-direct {p1}, Ldg/l;-><init>()V

    iput-object p1, p0, Ldg/e;->d:Ldg/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcg/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "status"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "level"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "scale"

    const/16 v5, 0x64

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "plugged"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, Ldg/k;->Companion:Ldg/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v5, 0x5

    if-eq v0, v5, :cond_0

    sget-object v0, Ldg/k;->UNKNOWN:Ldg/k;

    goto :goto_0

    :cond_0
    sget-object v0, Ldg/k;->FULL:Ldg/k;

    goto :goto_0

    :cond_1
    sget-object v0, Ldg/k;->NOT_CHARGING:Ldg/k;

    goto :goto_0

    :cond_2
    sget-object v0, Ldg/k;->DISCHARGING:Ldg/k;

    goto :goto_0

    :cond_3
    sget-object v0, Ldg/k;->CHARGING:Ldg/k;

    :goto_0
    const-string v5, "present"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    int-to-float v2, v2

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v2, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v2}, Lsw/a;->i0(F)I

    move-result v6

    sget-object v2, Ldg/e;->f:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    move v8, v1

    sget-object p1, Ldg/e;->e:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Ldg/e;->d:Ldg/l;

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Ldg/l;->a(Ldg/l;ZIZZI)Ldg/l;

    move-result-object p1

    iput-object p1, p0, Ldg/e;->d:Ldg/l;

    return-void
.end method

.method public final k()Ldg/l;
    .locals 1

    iget-object v0, p0, Ldg/e;->d:Ldg/l;

    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    goto :goto_3

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2}, Ldg/e;->e(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/os/PowerManager;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/os/PowerManager;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Ldg/e;->d:Ldg/l;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ldg/l;->a(Ldg/l;ZIZZI)Ldg/l;

    move-result-object p1

    iput-object p1, p0, Ldg/e;->d:Ldg/l;

    return-void

    :cond_4
    iget-object v0, p0, Ldg/e;->c:Lbf/d;

    move-object p1, v1

    sget-object v1, Lbf/b;->DEBUG:Lbf/b;

    sget-object p2, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {p2, v2}, [Lbf/c;

    move-result-object p2

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ldg/c;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object p1, Lbf/c;->USER:Lbf/c;

    sget-object p2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {p1, p2}, [Lbf/c;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Ldg/d;->b:Ldg/d;

    const/16 v5, 0x30

    iget-object v0, p0, Ldg/e;->c:Lbf/d;

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return-void
.end method
