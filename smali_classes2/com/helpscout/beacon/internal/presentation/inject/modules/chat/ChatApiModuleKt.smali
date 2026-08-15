.class public final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0003\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0005\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Li30/a;",
        "provideChatApiModule",
        "()Li30/a;",
        "chatApi",
        "Li30/a;",
        "mockChatApi",
        "beacon_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final chatApi:Li30/a;

.field private static final mockChatApi:Li30/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$chatApi$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$chatApi$1;

    invoke-static {v0}, Lcom/bumptech/glide/c;->Q(Lqw/l;)Li30/a;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt;->chatApi:Li30/a;

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;

    invoke-static {v0}, Lcom/bumptech/glide/c;->Q(Lqw/l;)Li30/a;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt;->mockChatApi:Li30/a;

    return-void
.end method

.method public static final provideChatApiModule()Li30/a;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt;->chatApi:Li30/a;

    return-object v0
.end method
