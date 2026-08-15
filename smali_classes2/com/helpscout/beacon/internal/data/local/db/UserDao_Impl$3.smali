.class Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->insert(Lcom/helpscout/beacon/internal/data/local/db/UserDB;Lgw/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

.field final synthetic val$user:Lcom/helpscout/beacon/internal/data/local/db/UserDB;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Lcom/helpscout/beacon/internal/data/local/db/UserDB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->val$user:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Long;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->a(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->c(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/i;

    move-result-object v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->val$user:Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    invoke-virtual {v0, v1}, Landroidx/room/i;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-static {v2}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->a(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/r0;->setTransactionSuccessful()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-static {v1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->a(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/r0;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-static {v1}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->a(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/r0;->endTransaction()V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$3;->call()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
