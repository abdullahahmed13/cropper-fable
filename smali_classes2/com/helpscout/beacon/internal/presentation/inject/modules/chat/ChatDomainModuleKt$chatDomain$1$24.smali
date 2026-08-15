.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;->invoke(Li30/a;)V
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lm30/a;",
        "Lj30/a;",
        "it",
        "Lhs/g;",
        "Lur/u0;",
        "Lur/p1;",
        "Lur/h1;",
        "invoke",
        "(Lm30/a;Lj30/a;)Lhs/g;",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lm30/a;Lj30/a;)Lhs/g;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm30/a;",
            "Lj30/a;",
            ")",
            "Lhs/g;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    const-string v1, "$this$viewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhs/g;

    new-instance v2, Lur/j;

    .line 2
    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v4, Lhs/b;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v4

    const/4 v5, 0x0

    .line 3
    invoke-virtual {v0, v5, v5, v4}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhs/b;

    const-class v6, Lu00/k;

    .line 4
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v6

    .line 5
    invoke-virtual {v0, v5, v5, v6}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu00/k;

    const-class v7, Lnr/b;

    .line 6
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v7

    .line 7
    invoke-virtual {v0, v5, v5, v7}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnr/b;

    const-class v8, Lu00/m;

    .line 8
    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 9
    invoke-virtual {v0, v5, v5, v8}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu00/m;

    const-class v9, Lqu/l;

    .line 10
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v9

    .line 11
    invoke-virtual {v0, v5, v5, v9}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqu/l;

    const-class v10, Lqu/u;

    .line 12
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v10

    .line 13
    invoke-virtual {v0, v5, v5, v10}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqu/u;

    const-class v11, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    .line 14
    invoke-virtual {v3, v11}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v11

    .line 15
    invoke-virtual {v0, v5, v5, v11}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    const-class v12, Le50/k;

    .line 16
    invoke-virtual {v3, v12}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v12

    .line 17
    invoke-virtual {v0, v5, v5, v12}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le50/k;

    const-class v13, Le50/e0;

    .line 18
    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v13

    .line 19
    invoke-virtual {v0, v5, v5, v13}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le50/e0;

    const-class v14, Le50/v0;

    .line 20
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v14

    .line 21
    invoke-virtual {v0, v5, v5, v14}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le50/v0;

    const-class v15, Le50/t0;

    .line 22
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v15

    .line 23
    invoke-virtual {v0, v5, v5, v15}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le50/t0;

    move-object/from16 p2, v2

    const-class v2, Le50/o0;

    .line 24
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/o0;

    move-object/from16 v16, v2

    const-class v2, Le50/e1;

    .line 26
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 27
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/e1;

    move-object/from16 v17, v2

    const-class v2, Le50/m;

    .line 28
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 29
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/m;

    move-object/from16 v18, v2

    const-class v2, Le50/p;

    .line 30
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/p;

    move-object/from16 v19, v2

    const-class v2, Le50/f;

    .line 32
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 33
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/f;

    move-object/from16 v20, v2

    const-class v2, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

    .line 34
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 35
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

    move-object/from16 v21, v2

    const-class v2, Lp9/b;

    .line 36
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 37
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/b;

    move-object/from16 v22, v2

    const-class v2, Lb50/g;

    .line 38
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 39
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb50/g;

    move-object/from16 v23, v2

    const-class v2, Le50/h;

    .line 40
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 41
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/h;

    move-object/from16 v24, v2

    const-class v2, Le50/i;

    .line 42
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 43
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/i;

    move-object/from16 v25, v2

    const-class v2, Le50/p0;

    .line 44
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 45
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/p0;

    move-object/from16 v26, v2

    const-class v2, Lp9/g;

    .line 46
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    .line 47
    invoke-virtual {v0, v5, v5, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v0

    invoke-direct/range {v2 .. v25}, Lur/j;-><init>(Lhs/b;Lu00/k;Lnr/b;Lu00/m;Lqu/l;Lqu/u;Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;Le50/k;Le50/e0;Le50/v0;Le50/t0;Le50/o0;Le50/e1;Le50/m;Le50/p;Le50/f;Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;Lp9/b;Lb50/g;Le50/h;Le50/i;Le50/p0;Lp9/g;)V

    invoke-direct {v1, v2}, Lhs/g;-><init>(Lhs/d;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 48
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;->invoke(Lm30/a;Lj30/a;)Lhs/g;

    move-result-object p1

    return-object p1
.end method
