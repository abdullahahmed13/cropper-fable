.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt;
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1;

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

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1;->invoke(Li30/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li30/a;)V
    .locals 22

    move-object/from16 v0, p1

    .line 2
    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Li30/a;->c:Ljava/util/HashSet;

    sget-object v6, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$1;

    sget-object v7, Le30/c;->Singleton:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v8

    new-instance v2, Le30/b;

    .line 3
    sget-object v14, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v3, Lu00/k;

    invoke-virtual {v14, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    sget-object v16, Ll30/a;->e:Lk30/b;

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v8}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 5
    invoke-static {v2, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    .line 6
    iget-boolean v3, v0, Li30/a;->a:Z

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    sget-object v11, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$2;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$2;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v13

    move-object v12, v7

    new-instance v7, Le30/b;

    const-class v2, Lu00/m;

    .line 9
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v8, v16

    .line 10
    invoke-direct/range {v7 .. v13}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 11
    invoke-static {v7, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$3;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$3;

    sget-object v20, Le30/c;->Factory:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v1, Lqu/u;

    .line 14
    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    const/16 v18, 0x0

    .line 15
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 16
    invoke-static {v15, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 17
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$4;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatAppModuleKt$chatApp$1$4;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

    .line 18
    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    .line 19
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 20
    invoke-static {v15, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    return-void
.end method
