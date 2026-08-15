.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;->invoke(Li30/a;)V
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
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;",
        "invoke",
        "(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;
    .locals 15

    move-object/from16 v0, p1

    .line 1
    const-string v1, "$this$single"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    .line 2
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v3, Lqu/s;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v0, v4, v4, v3}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu/s;

    const-class v5, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;

    .line 4
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v5

    .line 5
    invoke-virtual {v0, v4, v4, v5}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;

    const-class v6, Lu00/k;

    .line 6
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v6

    .line 7
    invoke-virtual {v0, v4, v4, v6}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu00/k;

    const-class v7, Lu00/m;

    .line 8
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v7

    .line 9
    invoke-virtual {v0, v4, v4, v7}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu00/m;

    const-class v8, Lj50/c;

    .line 10
    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 11
    invoke-virtual {v0, v4, v4, v8}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj50/c;

    const-class v9, Lj50/f;

    .line 12
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v9

    .line 13
    invoke-virtual {v0, v4, v4, v9}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj50/f;

    const-class v10, Lj50/i;

    .line 14
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v10

    .line 15
    invoke-virtual {v0, v4, v4, v10}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj50/i;

    const-class v11, Lqu/a;

    .line 16
    invoke-virtual {v1, v11}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v11

    .line 17
    invoke-virtual {v0, v4, v4, v11}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqu/a;

    const-class v12, Le50/z0;

    .line 18
    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v4, v4, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le50/z0;

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v2 .. v14}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;-><init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;Lu00/k;Lu00/m;Lj50/c;Lj50/f;Lj50/i;Lqu/a;Le50/z0;Lgw/i;ILkotlin/jvm/internal/f;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;->invoke(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    move-result-object p1

    return-object p1
.end method
