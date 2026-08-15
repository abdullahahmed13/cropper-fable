.class public final Lcom/helpscout/beacon/internal/presentation/push/fcm/BeaconFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/push/fcm/BeaconFirebaseMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public r:Lds/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lpq/q;)V
    .locals 5

    invoke-virtual {p1}, Lpq/q;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lnr/a;->b()Ljava/lang/Boolean;

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Lpq/q;->g()Ljava/util/Map;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Push Payload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/helpscout/beacon/internal/domain/model/BeaconNotification;->Companion:Lcom/helpscout/beacon/internal/domain/model/BeaconNotification$Companion;

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/domain/model/BeaconNotification$Companion;->isBeaconNotification(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/helpscout/beacon/internal/presentation/push/fcm/BeaconFirebaseMessagingService;->r:Lds/b;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/domain/model/BeaconNotification$Companion;->isBeaconNotification(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lnu/b;->a:Lnu/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lnu/a;->d:Ljava/util/List;

    invoke-static {v4, p1}, Lnu/a;->a(Landroid/content/Context;Ljava/util/List;)V

    iget-object p1, v3, Lds/b;->a:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls00/d;

    invoke-interface {p1, v0}, Ls00/d;->a(Ljava/util/Map;)Z

    return-void

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Can\'t process notification as it is not a Beacon Notification"

    invoke-virtual {v1, v0, p1}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "processor"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    const-string v0, "refreshedToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnr/a;->a()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    iget-object v0, v0, Lwt/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "com.helpscout.beacon.PUSH_TOKEN"

    invoke-static {v0, v1}, Lax/v3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnr/a;->a()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    iget-object v0, v0, Lwt/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "com.helpscout.beacon.PUSH_TOKEN_REGISTERED"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lnr/a;->a()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    iget-object v0, v0, Lwt/a;->a:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p1}, Lco/fable/analytics/z;->r(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lnr/c;

    const-string v0, "Firebase Token can\'t be null or empty"

    invoke-direct {p1, v0}, Lnr/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lds/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc50/f;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lc50/f;-><init>(II)V

    invoke-static {v1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v1

    iput-object v1, v0, Lds/b;->a:Lcw/r;

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/push/fcm/BeaconFirebaseMessagingService;->r:Lds/b;

    return-void
.end method
