.class public final Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$special$$inlined$CoroutineExceptionHandler$1;
.super Lgw/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;-><init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;Lu00/k;Lu00/m;Lj50/c;Lj50/f;Lj50/i;Lqu/a;Le50/z0;Lgw/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$special$$inlined$CoroutineExceptionHandler$1",
        "Lgw/a;",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "Lgw/i;",
        "context",
        "",
        "exception",
        "",
        "handleException",
        "(Lgw/i;Ljava/lang/Throwable;)V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ltz/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method


# virtual methods
.method public handleException(Lgw/i;Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " RealtimeEventHandler CoroutineExceptionHandler Caught "

    invoke-static {v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
