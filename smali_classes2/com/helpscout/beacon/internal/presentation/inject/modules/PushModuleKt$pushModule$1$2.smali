.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1$2;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1;->invoke(Li30/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lm30/a;",
        "Lj30/a;",
        "it",
        "Lyv/g;",
        "invoke",
        "(Lm30/a;Lj30/a;)Lyv/g;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1$2;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1$2;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1$2;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt$pushModule$1$2;->invoke(Lm30/a;Lj30/a;)Lyv/g;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lm30/a;Lj30/a;)Lyv/g;
    .locals 3

    .line 1
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v1, v0}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-class v2, Lp9/g;

    .line 4
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p2

    .line 5
    invoke-virtual {p1, v1, v1, p2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9/g;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/PushModuleKt;->createNotificationChannelCreator(Landroid/app/NotificationManager;Lp9/g;)Lyv/g;

    move-result-object p1

    return-object p1
.end method
