.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt;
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;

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

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1;->invoke(Li30/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li30/a;)V
    .locals 13

    .line 2
    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$1;

    sget-object v11, Le30/c;->Factory:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v1, Le30/b;

    .line 3
    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v2, Le50/b;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    const/4 v4, 0x0

    .line 4
    sget-object v2, Ll30/a;->e:Lk30/b;

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    move-object v7, v2

    .line 5
    invoke-static {v1, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 6
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$2;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$2;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/k;

    .line 7
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 8
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 9
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 10
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$3;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$3;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/z;

    .line 11
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 12
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 13
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 14
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$4;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$4;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/t;

    .line 15
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 16
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 17
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 18
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$5;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$5;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/e0;

    .line 19
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 20
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 21
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 22
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$6;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$6;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/o0;

    .line 23
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 24
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 25
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 26
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$7;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$7;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/c1;

    .line 27
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 28
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 29
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 30
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$8;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$8;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/v0;

    .line 31
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 32
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 33
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 34
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$9;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$9;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/t0;

    .line 35
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 36
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 37
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 38
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$10;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$10;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/p0;

    .line 39
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 40
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 41
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 42
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$11;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$11;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/e1;

    .line 43
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 44
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 45
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 46
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$12;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$12;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/m0;

    .line 47
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 48
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 49
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 50
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$13;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$13;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lj50/c;

    .line 51
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 52
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 53
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 54
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$14;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$14;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lj50/f;

    .line 55
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 56
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 57
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 58
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$15;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$15;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lj50/i;

    .line 59
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 60
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 61
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 62
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$16;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$16;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/m;

    .line 63
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 64
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 65
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 66
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$17;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$17;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/p;

    .line 67
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 68
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 69
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 70
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$18;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$18;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/f;

    .line 71
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 72
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 73
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 74
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$19;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$19;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/n;

    .line 75
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 76
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 77
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 78
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$20;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$20;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/x0;

    .line 79
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 80
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 81
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 82
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$21;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$21;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/z0;

    .line 83
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 84
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 85
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 86
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$22;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$22;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/i;

    .line 87
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 88
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 89
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 90
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$23;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$23;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Le50/k0;

    .line 91
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 92
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v1, Lg30/a;

    .line 93
    invoke-direct {v1, v6}, Lg30/b;-><init>(Le30/b;)V

    .line 94
    invoke-virtual {p1, v1}, Li30/a;->a(Lg30/b;)V

    .line 95
    new-instance v9, Lk30/b;

    const-string v1, "CHAT_SCREEN"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 96
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatDomainModuleKt$chatDomain$1$24;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lhs/g;

    .line 97
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 98
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 99
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    return-void
.end method
