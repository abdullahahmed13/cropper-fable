.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt;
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1;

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

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1;->invoke(Li30/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li30/a;)V
    .locals 13

    .line 2
    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v4, Lk30/b;

    const-string v0, "CV_CHAT_HEADER"

    invoke-direct {v4, v0}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object v5, Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1$1;

    sget-object v6, Le30/c;->Factory:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v1, Le30/b;

    .line 5
    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v8, Lhs/g;

    invoke-virtual {v0, v8}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    .line 6
    sget-object v2, Ll30/a;->e:Lk30/b;

    invoke-direct/range {v1 .. v7}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v3, Lg30/a;

    .line 7
    invoke-direct {v3, v1}, Lg30/b;-><init>(Le30/b;)V

    .line 8
    invoke-virtual {p1, v3}, Li30/a;->a(Lg30/b;)V

    .line 9
    new-instance v9, Lk30/b;

    const-string v1, "CV_CHAT_RATING"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 10
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1$2;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/CustomViewModuleKt$customViewModule$1$2;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object v11, v6

    new-instance v6, Le30/b;

    .line 11
    invoke-virtual {v0, v8}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    move-object v7, v2

    .line 12
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 13
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    return-void
.end method
