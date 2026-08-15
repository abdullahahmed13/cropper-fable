.class public final Lcom/helpscout/beacon/internal/presentation/inject/modules/AppModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0017\u0010\u0001\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Li30/a;",
        "appModule",
        "Li30/a;",
        "getAppModule",
        "()Li30/a;",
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
.field private static final appModule:Li30/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/AppModuleKt$appModule$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/AppModuleKt$appModule$1;

    const-string v1, "moduleDeclaration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li30/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Li30/a;-><init>(Z)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/helpscout/beacon/internal/presentation/inject/modules/AppModuleKt;->appModule:Li30/a;

    return-void
.end method

.method public static final getAppModule()Li30/a;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/AppModuleKt;->appModule:Li30/a;

    return-object v0
.end method
