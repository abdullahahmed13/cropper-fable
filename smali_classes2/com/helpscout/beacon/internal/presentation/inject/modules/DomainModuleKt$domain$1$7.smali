.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1;->invoke(Li30/a;)V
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lm30/a;",
        "Lj30/a;",
        "it",
        "Ltu/d;",
        "invoke",
        "(Lm30/a;Lj30/a;)Ltu/d;",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$7;->invoke(Lm30/a;Lj30/a;)Ltu/d;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lm30/a;Lj30/a;)Ltu/d;
    .locals 7

    .line 1
    const-string v0, "$this$viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lqr/c;

    new-instance v0, Lcs/d;

    .line 2
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v2, Ll50/z;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v3, v3, v2}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll50/z;

    const-class v4, Lnr/b;

    .line 4
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v4

    .line 5
    invoke-virtual {p1, v3, v3, v4}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr/b;

    const-class v5, Lou/a;

    .line 6
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v5

    .line 7
    invoke-virtual {p1, v3, v3, v5}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lou/a;

    const-class v6, Lp9/b;

    .line 8
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v3, v3, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9/b;

    invoke-direct {v0, v2, v4, v5, p1}, Lcs/d;-><init>(Ll50/z;Lnr/b;Lou/a;Lp9/b;)V

    invoke-direct {p2, v0}, Lqr/c;-><init>(Lqr/a;)V

    return-object p2
.end method
