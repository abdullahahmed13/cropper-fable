.class public final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\"\u001a\u0010\u0001\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Li30/a;",
        "chatDomain",
        "Li30/a;",
        "getChatDomain",
        "()Li30/a;",
        "",
        "CHAT_SCREEN",
        "Ljava/lang/String;",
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
.field public static final CHAT_SCREEN:Ljava/lang/String; = "CHAT_SCREEN"

.field private static final chatDomain:Li30/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;

    invoke-static {v0}, Lcom/bumptech/glide/c;->Q(Lqw/l;)Li30/a;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt;->chatDomain:Li30/a;

    return-void
.end method

.method public static final getChatDomain()Li30/a;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt;->chatDomain:Li30/a;

    return-object v0
.end method
