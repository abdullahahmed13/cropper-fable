.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1$10;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1;->invoke(Li30/a;)V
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
        "Lcom/helpscout/beacon/internal/data/remote/BeaconUiApiService;",
        "invoke",
        "(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/remote/BeaconUiApiService;",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1$10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1$10;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1$10;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1$10;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1$10;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/remote/BeaconUiApiService;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v0, Lz00/x;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v1, v0}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz00/x;

    const-class v2, Lb/a;

    .line 4
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p2

    .line 5
    invoke-virtual {p1, v1, v1, p2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/a;

    .line 6
    new-instance p1, La8/i;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, La8/i;-><init>(I)V

    const-string p2, "https://beaconapi.helpscout.net/v1/"

    invoke-virtual {p1, p2}, La8/i;->b(Ljava/lang/String;)V

    .line 7
    iput-object v0, p1, La8/i;->b:Ljava/lang/Object;

    .line 8
    sget-object p2, Lwt/d;->c:Lx40/a;

    .line 9
    invoke-virtual {p1, p2}, La8/i;->a(Lv40/j;)V

    invoke-virtual {p1}, La8/i;->f()Lv40/p0;

    move-result-object p1

    const-class p2, Lcom/helpscout/beacon/internal/data/remote/BeaconUiApiService;

    invoke-virtual {p1, p2}, Lv40/p0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/BeaconUiApiService;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1$10;->invoke(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/remote/BeaconUiApiService;

    move-result-object p1

    return-object p1
.end method
