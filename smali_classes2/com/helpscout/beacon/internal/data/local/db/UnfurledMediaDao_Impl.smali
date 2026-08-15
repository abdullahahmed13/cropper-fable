.class public final Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;


# instance fields
.field private final __db:Landroidx/room/r0;

.field private final __insertionAdapterOfUnfurledMediaDB:Landroidx/room/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/i;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfUnfurledMediaDB_1:Landroidx/room/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/i;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAll:Landroidx/room/e1;


# direct methods
.method public constructor <init>(Landroidx/room/r0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$1;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__insertionAdapterOfUnfurledMediaDB:Landroidx/room/i;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$2;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__insertionAdapterOfUnfurledMediaDB_1:Landroidx/room/i;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$3;-><init>(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public deleteAll()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->endTransaction()V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    invoke-virtual {v1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v2}, Landroidx/room/r0;->endTransaction()V

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    invoke-virtual {v2, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw v1
.end method

.method public insert(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;)V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__insertionAdapterOfUnfurledMediaDB:Landroidx/room/i;

    invoke-virtual {v0, p1}, Landroidx/room/i;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->endTransaction()V

    throw p1
.end method

.method public loadAllUnfurledMediaFromEvent(Ljava/lang/String;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const-string v3, "select UnfurledMedia.* from UnfurledMedia where UnfurledMedia.event_id == ?"

    invoke-static {v2, v3}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v3

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Landroidx/room/a1;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2, v0}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lux/h;->k(Landroidx/room/r0;Ld8/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "event_id"

    invoke-static {v2, v0}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "url"

    invoke-static {v2, v4}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "type"

    invoke-static {v2, v5}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "title"

    invoke-static {v2, v6}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "description"

    invoke-static {v2, v7}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "thumbnailUrl"

    invoke-static {v2, v8}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "mime"

    invoke-static {v2, v9}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "html"

    invoke-static {v2, v10}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    move-object v15, v13

    goto :goto_2

    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    :goto_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_2

    move-object/from16 v16, v13

    goto :goto_3

    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object/from16 v17, v13

    goto :goto_4

    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v12

    :goto_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object/from16 v18, v13

    goto :goto_5

    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v12

    :goto_5
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object/from16 v19, v13

    goto :goto_6

    :cond_5
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v12

    :goto_6
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object/from16 v20, v13

    goto :goto_7

    :cond_6
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_7
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object/from16 v21, v13

    goto :goto_8

    :cond_7
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v12

    :goto_8
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_8

    :goto_9
    move-object/from16 v22, v13

    goto :goto_a

    :cond_8
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :goto_a
    new-instance v14, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;

    invoke-direct/range {v14 .. v22}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/a1;->b()V

    return-object v11

    :goto_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/a1;->b()V

    throw v0
.end method

.method public update(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;)V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__insertionAdapterOfUnfurledMediaDB_1:Landroidx/room/i;

    invoke-virtual {v0, p1}, Landroidx/room/i;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->endTransaction()V

    throw p1
.end method

.method public upsert(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;)V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-static {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao$DefaultImpls;->upsert(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->endTransaction()V

    throw p1
.end method
