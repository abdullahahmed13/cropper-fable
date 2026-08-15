.class public final Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;


# instance fields
.field private final __db:Landroidx/room/r0;

.field private final __insertionAdapterOfChatEnvelopeDB:Landroidx/room/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/i;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfUpdateAgent:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateMessageCount:Landroidx/room/e1;

.field private final __zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;


# direct methods
.method public constructor <init>(Landroidx/room/r0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl$1;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__insertionAdapterOfChatEnvelopeDB:Landroidx/room/i;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl$2;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateMessageCount:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl$3;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateAgent:Landroidx/room/e1;

    return-void
.end method

.method public static bridge synthetic a(Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;)Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    return-object p0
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
.method public insert(Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;)V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__insertionAdapterOfChatEnvelopeDB:Landroidx/room/i;

    invoke-virtual {v0, p1}, Landroidx/room/i;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->endTransaction()V

    throw p1
.end method

.method public loadChatDB(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const-string v3, "select * from Chat where id = ?"

    invoke-static {v2, v3}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v3

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Landroidx/room/a1;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2, v0}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lux/h;->k(Landroidx/room/r0;Ld8/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "id"

    invoke-static {v2, v0}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "customer_id"

    invoke-static {v2, v4}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "agent_id"

    invoke-static {v2, v5}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "attachmentCount"

    invoke-static {v2, v6}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "messagesCount"

    invoke-static {v2, v7}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "unreadMessages"

    invoke-static {v2, v8}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v2, v9}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "updated_at"

    invoke-static {v2, v10}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "ended_at"

    invoke-static {v2, v11}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pusherPresence"

    invoke-static {v2, v12}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pusherPrivate"

    invoke-static {v2, v13}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_9

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v17, v15

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v20, v15

    goto :goto_2

    :cond_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v15

    goto :goto_3

    :cond_3
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v4, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    invoke-virtual {v4, v0}, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;->toOffsetDateTime(Ljava/lang/String;)Lj40/q;

    move-result-object v24

    if-eqz v24, :cond_8

    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v15

    goto :goto_4

    :cond_4
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v4, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    invoke-virtual {v4, v0}, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;->toOffsetDateTime(Ljava/lang/String;)Lj40/q;

    move-result-object v25

    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v15

    goto :goto_5

    :cond_5
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object v4, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    invoke-virtual {v4, v0}, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;->toOffsetDateTime(Ljava/lang/String;)Lj40/q;

    move-result-object v26

    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v27, v15

    goto :goto_6

    :cond_6
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_6
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_7
    move-object/from16 v28, v15

    goto :goto_8

    :cond_7
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :goto_8
    new-instance v16, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;

    invoke-direct/range {v16 .. v28}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;-><init>(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v16

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Expected non-null org.threeten.bp.OffsetDateTime, but it was null."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/a1;->b()V

    return-object v15

    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/a1;->b()V

    throw v0
.end method

.method public updateAgent(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateAgent:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Ld8/f;->i(IJ)V

    const/4 p1, 0x2

    if-nez p3, :cond_0

    invoke-interface {v0, p1}, Ld8/f;->m(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p3}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateAgent:Landroidx/room/e1;

    invoke-virtual {p1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p2}, Landroidx/room/r0;->endTransaction()V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateAgent:Landroidx/room/e1;

    invoke-virtual {p2, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw p1
.end method

.method public updateMessageCount(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateMessageCount:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-interface {v0, p1, v1, v2}, Ld8/f;->i(IJ)V

    const/4 p1, 0x2

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ld8/f;->m(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateMessageCount:Landroidx/room/e1;

    invoke-virtual {p1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p2}, Landroidx/room/r0;->endTransaction()V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->__preparedStmtOfUpdateMessageCount:Landroidx/room/e1;

    invoke-virtual {p2, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw p1
.end method
