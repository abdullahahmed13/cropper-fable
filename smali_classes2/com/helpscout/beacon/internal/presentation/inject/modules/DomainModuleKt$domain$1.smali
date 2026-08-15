.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt;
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;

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

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;->invoke(Li30/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li30/a;)V
    .locals 14

    .line 2
    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v4, Lk30/b;

    const-string v0, "custom_navigate"

    invoke-direct {v4, v0}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object v5, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$1;

    sget-object v11, Le30/c;->Factory:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v1, Le30/b;

    .line 5
    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v13, Ltu/d;

    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    .line 6
    sget-object v2, Ll30/a;->e:Lk30/b;

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    move-object v7, v2

    new-instance v2, Lg30/a;

    .line 7
    invoke-direct {v2, v1}, Lg30/b;-><init>(Le30/b;)V

    .line 8
    invoke-virtual {p1, v2}, Li30/a;->a(Lg30/b;)V

    .line 9
    new-instance v9, Lk30/b;

    const-string v1, "home"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 10
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$2;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$2;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    .line 11
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 12
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v1, Lg30/a;

    .line 13
    invoke-direct {v1, v6}, Lg30/b;-><init>(Le30/b;)V

    .line 14
    invoke-virtual {p1, v1}, Li30/a;->a(Lg30/b;)V

    .line 15
    new-instance v9, Lk30/b;

    const-string v1, "message"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 16
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$3;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$3;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    .line 17
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 18
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v1, Lg30/a;

    .line 19
    invoke-direct {v1, v6}, Lg30/b;-><init>(Le30/b;)V

    .line 20
    invoke-virtual {p1, v1}, Li30/a;->a(Lg30/b;)V

    .line 21
    new-instance v9, Lk30/b;

    const-string v1, "article"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 22
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$4;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$4;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    .line 23
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 24
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v1, Lg30/a;

    .line 25
    invoke-direct {v1, v6}, Lg30/b;-><init>(Le30/b;)V

    .line 26
    invoke-virtual {p1, v1}, Li30/a;->a(Lg30/b;)V

    .line 27
    new-instance v9, Lk30/b;

    const-string v1, "previous_conversations"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 28
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$5;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$5;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    .line 29
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 30
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v1, Lg30/a;

    .line 31
    invoke-direct {v1, v6}, Lg30/b;-><init>(Le30/b;)V

    .line 32
    invoke-virtual {p1, v1}, Li30/a;->a(Lg30/b;)V

    .line 33
    new-instance v9, Lk30/b;

    const-string v1, "conversation"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 34
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    .line 35
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 36
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v1, Lg30/a;

    .line 37
    invoke-direct {v1, v6}, Lg30/b;-><init>(Le30/b;)V

    .line 38
    invoke-virtual {p1, v1}, Li30/a;->a(Lg30/b;)V

    .line 39
    new-instance v9, Lk30/b;

    const-string v1, "compose_reply"

    invoke-direct {v9, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 40
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    .line 41
    invoke-virtual {v0, v13}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    .line 42
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 43
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 44
    sget-object v10, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$8;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$8;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, Le30/b;

    const-class v1, Lq40/a;

    .line 45
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v8

    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v6 .. v12}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 47
    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    return-void
.end method
