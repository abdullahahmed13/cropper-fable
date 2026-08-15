.class public final Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a7\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u0017\u0010\u0010\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0002\"\u0014\u0010\u0013\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011\"\u0014\u0010\u0014\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Li30/a;",
        "provideApiClient",
        "()Li30/a;",
        "",
        "logsEnabled",
        "Lr9/b;",
        "docsCookieInterceptor",
        "Lo9/b;",
        "sDKIdentifierInterceptor",
        "Lo9/a;",
        "deviceIdInterceptor",
        "Lo9/c;",
        "userAgentInterceptor",
        "Lz00/x;",
        "createOkHttpClient",
        "(ZLr9/b;Lo9/b;Lo9/a;Lo9/c;)Lz00/x;",
        "networkModule",
        "Li30/a;",
        "getNetworkModule",
        "apiClientModule",
        "mockApiClientModule",
        "beacon_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final apiClientModule:Li30/a;

.field private static final mockApiClientModule:Li30/a;

.field private static final networkModule:Li30/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$networkModule$1;

    invoke-static {v0}, Lcom/bumptech/glide/c;->Q(Lqw/l;)Li30/a;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt;->networkModule:Li30/a;

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$apiClientModule$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$apiClientModule$1;

    const-string v1, "moduleDeclaration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li30/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Li30/a;-><init>(Z)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt;->apiClientModule:Li30/a;

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$mockApiClientModule$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt$mockApiClientModule$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li30/a;

    invoke-direct {v1, v3}, Li30/a;-><init>(Z)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt;->mockApiClientModule:Li30/a;

    return-void
.end method

.method public static final synthetic access$createOkHttpClient(ZLr9/b;Lo9/b;Lo9/a;Lo9/c;)Lz00/x;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt;->createOkHttpClient(ZLr9/b;Lo9/b;Lo9/a;Lo9/c;)Lz00/x;

    move-result-object p0

    return-object p0
.end method

.method private static final createOkHttpClient(ZLr9/b;Lo9/b;Lo9/a;Lo9/c;)Lz00/x;
    .locals 7

    const-string v0, "cookieInterceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgentInterceptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkIdentifierInterceptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz00/w;

    invoke-direct {v0}, Lz00/w;-><init>()V

    const-wide/16 v1, 0x1e

    const-wide/16 v3, 0xf0

    if-eqz p0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide v5, v1

    :goto_0
    if-eqz p0, :cond_1

    move-wide v1, v3

    :cond_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "unit"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v3}, La10/c;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v0, Lz00/w;->w:I

    invoke-static {v1, v2, v3}, La10/c;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v0, Lz00/w;->x:I

    invoke-static {v1, v2, v3}, La10/c;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Lz00/w;->y:I

    invoke-virtual {v0, p4}, Lz00/w;->a(Lz00/s;)V

    invoke-virtual {v0, p3}, Lz00/w;->a(Lz00/s;)V

    invoke-virtual {v0, p1}, Lz00/w;->a(Lz00/s;)V

    invoke-virtual {v0, p2}, Lz00/w;->a(Lz00/s;)V

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lm10/c;

    invoke-direct {p0}, Lm10/c;-><init>()V

    sget-object p1, Lm10/a;->BODY:Lm10/a;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm10/c;->b:Lm10/a;

    invoke-virtual {v0, p0}, Lz00/w;->a(Lz00/s;)V

    :goto_1
    new-instance p0, Lz00/x;

    invoke-direct {p0, v0}, Lz00/x;-><init>(Lz00/w;)V

    return-object p0
.end method

.method public static final getNetworkModule()Li30/a;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt;->networkModule:Li30/a;

    return-object v0
.end method

.method public static final provideApiClient()Li30/a;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/NetworkModuleKt;->apiClientModule:Li30/a;

    return-object v0
.end method
