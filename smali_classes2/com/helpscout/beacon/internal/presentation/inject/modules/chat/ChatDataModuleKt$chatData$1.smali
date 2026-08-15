.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt;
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;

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

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1;->invoke(Li30/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li30/a;)V
    .locals 14

    .line 2
    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Li30/a;->c:Ljava/util/HashSet;

    sget-object v5, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$1;

    sget-object v11, Le30/c;->Singleton:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v1, Le30/b;

    .line 3
    sget-object v13, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v2, Lqu/m;

    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    const/4 v4, 0x0

    .line 4
    sget-object v2, Ll30/a;->e:Lk30/b;

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    move-object v7, v2

    .line 5
    invoke-static {v1, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    .line 6
    iget-boolean v2, p1, Li30/a;->a:Z

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$2;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$2;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lqu/a;

    .line 9
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 10
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 11
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$3;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$3;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    .line 14
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 15
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 16
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_2
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$4;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$4;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    .line 19
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 21
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_3
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$5;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$5;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    .line 24
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 26
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_4

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_4
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$6;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$6;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

    .line 29
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 31
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_5

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_5
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$7;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$7;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    .line 34
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 35
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 36
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_6

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_6
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$8;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$8;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    .line 39
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 41
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_7

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_7
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$9;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$9;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lp9/l;

    .line 44
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 46
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_8

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_8
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$10;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$10;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lqu/t;

    .line 49
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 51
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_9

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_9
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$11;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$11;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lqu/s;

    .line 54
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 56
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v1

    if-eqz v2, :cond_a

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_a
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDataModuleKt$chatData$1$12;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lqu/l;

    .line 59
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 60
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 61
    invoke-static {v6, p1}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object p1

    if-eqz v2, :cond_b

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method
