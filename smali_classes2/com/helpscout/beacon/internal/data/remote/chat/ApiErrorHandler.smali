.class public final Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;",
        "",
        "<init>",
        "()V",
        "Lv40/n0;",
        "response",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;",
        "parseError",
        "(Lv40/n0;)Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;",
        "unknownErrorApi",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;",
        "invalidErrorApi",
        "Lwt/c;",
        "parser",
        "Lwt/c;",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;

.field private static final invalidErrorApi:Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

.field private static final parser:Lwt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt/c;"
        }
    .end annotation
.end field

.field private static final unknownErrorApi:Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;->INSTANCE:Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;

    new-instance v1, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, "Unknown error"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sput-object v1, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;->unknownErrorApi:Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    new-instance v2, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sput-object v2, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;->invalidErrorApi:Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    sget-object v0, Lwt/d;->a:Lwt/d;

    const-class v0, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    invoke-static {v0}, Lwt/d;->b(Ljava/lang/Class;)Lwt/c;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;->parser:Lwt/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseError(Lv40/n0;)Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv40/n0<",
            "*>;)",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;"
        }
    .end annotation

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p1, Lv40/n0;->c:Lz00/h0;

    sget-object v1, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;->parser:Lwt/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz00/h0;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "{}"

    :goto_0
    invoke-virtual {v1, v0}, Lwt/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    if-nez v0, :cond_1

    sget-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;->invalidErrorApi:Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    :cond_1
    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;->isValid()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    return-object v0

    :goto_1
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error parsing the Api Error"

    invoke-virtual {v1, v0, v3, v2}, Lco/fable/fable/l;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v4, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    iget-object p1, p1, Lv40/n0;->a:Lz00/f0;

    iget v5, p1, Lz00/f0;->d:I

    iget-object v6, p1, Lz00/f0;->c:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object v4

    :cond_3
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandler;->unknownErrorApi:Lcom/helpscout/beacon/internal/data/remote/chat/ErrorApi;

    return-object p1
.end method
