.class public final Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u001a\u0010\u0011\u001a\u00020\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lp9/c;",
        "beaconColors",
        "Lp9/g;",
        "stringResolver",
        "Lyv/a;",
        "androidNotifications",
        "Lv00/a;",
        "createBeaconNotificationHelper",
        "(Landroid/content/Context;Lp9/c;Lp9/g;Lyv/a;)Lv00/a;",
        "Landroid/app/NotificationManager;",
        "notificationManager",
        "Lyv/g;",
        "createNotificationChannelCreator",
        "(Landroid/app/NotificationManager;Lp9/g;)Lyv/g;",
        "Li30/a;",
        "pushModule",
        "Li30/a;",
        "getPushModule",
        "()Li30/a;",
        "beacon_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final pushModule:Li30/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1;

    invoke-static {v0}, Lcom/bumptech/glide/c;->Q(Lqw/l;)Li30/a;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt;->pushModule:Li30/a;

    return-void
.end method

.method public static final createBeaconNotificationHelper(Landroid/content/Context;Lp9/c;Lp9/g;Lyv/a;)Lv00/a;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beaconColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stringResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidNotifications"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv00/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lv00/b;-><init>(Landroid/content/Context;Lp9/c;Lp9/g;Lyv/a;)V

    return-object v0
.end method

.method public static final createNotificationChannelCreator(Landroid/app/NotificationManager;Lp9/g;)Lyv/g;
    .locals 1

    const-string v0, "notificationManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stringResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyv/i;

    invoke-direct {v0, p0, p1}, Lyv/i;-><init>(Landroid/app/NotificationManager;Lp9/g;)V

    return-object v0
.end method

.method public static final getPushModule()Li30/a;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt;->pushModule:Li30/a;

    return-object v0
.end method
