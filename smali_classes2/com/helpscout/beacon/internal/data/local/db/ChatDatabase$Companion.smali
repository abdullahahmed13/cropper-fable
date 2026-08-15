.class public final Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;",
        "",
        "()V",
        "DATABASE_NAME",
        "",
        "INSTANCE",
        "Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;",
        "getINSTANCE$beacon_release",
        "()Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;",
        "setINSTANCE$beacon_release",
        "(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;)V",
        "buildDatabase",
        "context",
        "Landroid/content/Context;",
        "getInstance",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;-><init>()V

    return-void
.end method

.method private final buildDatabase(Landroid/content/Context;)Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    const-string v1, "chatDB"

    invoke-static {p1, v0, v1}, Landroidx/room/e;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/j0;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/room/j0;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/room/j0;->q:Z

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/local/db/PrePopulateRoomCallback;-><init>()V

    iget-object v1, p1, Landroidx/room/j0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/room/j0;->b()Landroidx/room/r0;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    return-object p1
.end method


# virtual methods
.method public final getINSTANCE$beacon_release()Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;
    .locals 1

    invoke-static {}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->access$getINSTANCE$cp()Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final getInstance(Landroid/content/Context;)Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;->getINSTANCE$beacon_release()Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->Companion:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;->getINSTANCE$beacon_release()Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {v0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;->buildDatabase(Landroid/content/Context;)Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase$Companion;->setINSTANCE$beacon_release(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public final setINSTANCE$beacon_release(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;)V
    .locals 0

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;->access$setINSTANCE$cp(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;)V

    return-void
.end method
