.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Li30/a;",
        "",
        "invoke",
        "(Li30/a;)V",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li30/a;

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1;->invoke(Li30/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li30/a;)V
    .locals 8

    .line 2
    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatApiModuleKt$mockChatApi$1$1;

    sget-object v6, Le30/c;->Singleton:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v1, Le30/b;

    const-class v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;

    .line 3
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    const/4 v4, 0x0

    .line 4
    sget-object v2, Ll30/a;->e:Lk30/b;

    invoke-direct/range {v1 .. v7}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 5
    invoke-static {v1, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v0

    .line 6
    iget-boolean v1, p1, Li30/a;->a:Z

    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p1, Li30/a;->c:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
