.class public final Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback;
.super Landroidx/room/k0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback;",
        "Landroidx/room/k0;",
        "<init>",
        "()V",
        "Ld8/a;",
        "db",
        "",
        "onCreate",
        "(Ld8/a;)V",
        "Ltz/z;",
        "reducerScope",
        "Ltz/z;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final reducerScope:Ltz/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback$special$$inlined$CoroutineExceptionHandler$1;

    sget-object v1, Ltz/x;->a:Ltz/x;

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback$special$$inlined$CoroutineExceptionHandler$1;-><init>(Ltz/x;)V

    new-instance v1, Lyz/c;

    invoke-direct {v1, v0}, Lyz/c;-><init>(Lgw/i;)V

    iput-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback;->reducerScope:Ltz/z;

    return-void
.end method


# virtual methods
.method public onCreate(Ld8/a;)V
    .locals 4

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback;->reducerScope:Ltz/z;

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, La00/e;->b:La00/e;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback$onCreate$1;-><init>(Lgw/c;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method
