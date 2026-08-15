.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;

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

    .line 16
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/DomainModuleKt$domain$1$6;->invoke(Lm30/a;Lj30/a;)Ltu/d;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lm30/a;Lj30/a;)Ltu/d;
    .locals 11

    .line 1
    const-string v0, "$this$viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lqr/c;

    .line 2
    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v1, Ll50/o;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ll50/o;

    const-class v1, Ll50/q;

    .line 4
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll50/q;

    const-class v1, Ll50/w;

    .line 6
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ll50/w;

    const-class v1, Lb50/i;

    .line 8
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lb50/i;

    const-class v1, Ll50/b;

    .line 10
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    .line 11
    invoke-virtual {p1, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ll50/b;

    const-class v1, Lp9/k;

    .line 12
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    .line 13
    invoke-virtual {p1, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lp9/k;

    const-class v1, Lr50/d;

    .line 14
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    .line 15
    invoke-virtual {p1, v2, v2, v0}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lr50/d;

    new-instance v3, Lxr/k;

    invoke-direct/range {v3 .. v10}, Lxr/k;-><init>(Ll50/q;Ll50/o;Ll50/w;Lb50/i;Ll50/b;Lp9/k;Lr50/d;)V

    invoke-direct {p2, v3}, Lqr/c;-><init>(Lqr/a;)V

    return-object p2
.end method
