.class public final Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;",
        "",
        "<init>",
        "()V",
        "Lz00/x;",
        "okHttpClient",
        "Lb/a;",
        "parser",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;",
        "create",
        "(Lz00/x;Lb/a;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;",
        "",
        "BASE_URL",
        "Ljava/lang/String;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;

.field private static final BASE_URL:Ljava/lang/String; = "https://chatapi.helpscout.net/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;->$$INSTANCE:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lz00/x;Lb/a;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;
    .locals 1

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, La8/i;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, La8/i;-><init>(I)V

    const-string v0, "https://chatapi.helpscout.net/"

    invoke-virtual {p2, v0}, La8/i;->b(Ljava/lang/String;)V

    iput-object p1, p2, La8/i;->b:Ljava/lang/Object;

    sget-object p1, Lwt/d;->c:Lx40/a;

    invoke-virtual {p2, p1}, La8/i;->a(Lv40/j;)V

    invoke-virtual {p2}, La8/i;->f()Lv40/p0;

    move-result-object p1

    const-class p2, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-virtual {p1, p2}, Lv40/p0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    return-object p1
.end method
