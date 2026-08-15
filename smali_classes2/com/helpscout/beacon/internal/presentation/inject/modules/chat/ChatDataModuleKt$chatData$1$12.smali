.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;->invoke(Li30/a;)V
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
        "Lqu/l;",
        "invoke",
        "(Lm30/a;Lj30/a;)Lqu/l;",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;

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

    .line 16
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;->invoke(Lm30/a;Lj30/a;)Lqu/l;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lm30/a;Lj30/a;)Lqu/l;
    .locals 9

    .line 1
    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqu/l;

    .line 2
    sget-object p2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v2, v2, v0}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;

    const-class v3, Lqu/a;

    .line 4
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    .line 5
    invoke-virtual {p1, v2, v2, v3}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu/a;

    const-class v4, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    .line 6
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v4

    .line 7
    invoke-virtual {p1, v2, v2, v4}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    const-class v5, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    .line 8
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v5

    .line 9
    invoke-virtual {p1, v2, v2, v5}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    const-class v6, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    .line 10
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v6

    .line 11
    invoke-virtual {p1, v2, v2, v6}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    const-class v7, Lqu/t;

    .line 12
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v7

    .line 13
    invoke-virtual {p1, v2, v2, v7}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqu/t;

    const-class v8, Lqu/u;

    .line 14
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p2

    .line 15
    invoke-virtual {p1, v2, v2, p2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lqu/u;

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lqu/l;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;Lqu/a;Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;Lqu/t;Lqu/u;)V

    return-object v1
.end method
