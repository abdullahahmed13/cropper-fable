.class Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->loadUserById(JLgw/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/helpscout/beacon/internal/data/local/db/UserDB;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

.field final synthetic val$_statement:Landroidx/room/a1;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Landroidx/room/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->val$_statement:Landroidx/room/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/helpscout/beacon/internal/data/local/db/UserDB;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->a(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;)Landroidx/room/r0;

    move-result-object v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->val$_statement:Landroidx/room/a1;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lux/h;->k(Landroidx/room/r0;Ld8/g;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v2, "type"

    invoke-static {v1, v2}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "displayName"

    invoke-static {v1, v3}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "initials"

    invoke-static {v1, v4}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "photo"

    invoke-static {v1, v5}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->e(Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object v11

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v7

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_0
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v13, v7

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    move-object v14, v7

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    new-instance v8, Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    invoke-direct/range {v8 .. v14}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;-><init>(JLcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v8

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->val$_statement:Landroidx/room/a1;

    invoke-virtual {v0}, Landroidx/room/a1;->b()V

    return-object v7

    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->val$_statement:Landroidx/room/a1;

    invoke-virtual {v1}, Landroidx/room/a1;->b()V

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
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl$7;->call()Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    move-result-object v0

    return-object v0
.end method
