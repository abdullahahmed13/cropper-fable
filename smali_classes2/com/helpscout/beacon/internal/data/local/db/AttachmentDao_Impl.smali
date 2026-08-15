.class public final Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;


# instance fields
.field private final __db:Landroidx/room/r0;

.field private final __insertionAdapterOfAttachmentDB:Landroidx/room/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/i;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDelete:Landroidx/room/e1;

.field private final __preparedStmtOfDeleteAll:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateLocalFromServer:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateLocalUri:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateStatus:Landroidx/room/e1;

.field private final __uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;


# direct methods
.method public constructor <init>(Landroidx/room/r0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/local/db/UriConverter;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$1;-><init>(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__insertionAdapterOfAttachmentDB:Landroidx/room/i;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$2;-><init>(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateStatus:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$3;-><init>(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalUri:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$4;-><init>(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalFromServer:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$5;-><init>(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDelete:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$6;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$6;-><init>(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    return-void
.end method

.method private __ChatAttachmentStatus_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl$7;->$SwitchMap$com$helpscout$beacon$internal$data$remote$chat$ChatAttachmentStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string p1, "Failed"

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Finished"

    return-object p1

    :cond_3
    const-string p1, "Downloading"

    return-object p1

    :cond_4
    const-string p1, "Uploading"

    return-object p1
.end method

.method private __ChatAttachmentStatus_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "Downloading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "Finished"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "Uploading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;->Failed:Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;->Downloading:Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;->Finished:Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;->Uploading:Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3eb2a1df -> :sswitch_3
        -0x244cdb6e -> :sswitch_2
        0x1b394a3a -> :sswitch_1
        0x7cfb805d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic a(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;)Lcom/helpscout/beacon/internal/data/local/db/UriConverter;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__ChatAttachmentStatus_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)Ljava/lang/String;

    move-result-object p0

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
.method public delete(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDelete:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Ld8/f;->m(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDelete:Landroidx/room/e1;

    invoke-virtual {p1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->endTransaction()V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDelete:Landroidx/room/e1;

    invoke-virtual {v1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw p1
.end method

.method public deleteAll()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->endTransaction()V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    invoke-virtual {v1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v2}, Landroidx/room/r0;->endTransaction()V

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/e1;

    invoke-virtual {v2, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw v1
.end method

.method public insertAttachment(Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;)V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__insertionAdapterOfAttachmentDB:Landroidx/room/i;

    invoke-virtual {v0, p1}, Landroidx/room/i;->insert(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->endTransaction()V

    throw p1
.end method

.method public loadAllAttachmentsFromEvent(Ljava/lang/String;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const-string v3, "select Attachment.* from Attachment where Attachment.event_id == ?"

    invoke-static {v2, v3}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v3

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Landroidx/room/a1;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2, v0}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lux/h;->k(Landroidx/room/r0;Ld8/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "id"

    invoke-static {v2, v0}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "event_id"

    invoke-static {v2, v4}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "name"

    invoke-static {v2, v5}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "url"

    invoke-static {v2, v6}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "size"

    invoke-static {v2, v7}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mime"

    invoke-static {v2, v8}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "thumbnail_url"

    invoke-static {v2, v9}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "local_uri"

    invoke-static {v2, v10}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "status"

    invoke-static {v2, v11}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    move-object/from16 v16, v14

    goto :goto_2

    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v13

    :goto_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v17, v14

    goto :goto_3

    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    :goto_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object/from16 v18, v14

    goto :goto_4

    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    :goto_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object/from16 v19, v14

    goto :goto_5

    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v19, v13

    :goto_5
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object/from16 v20, v14

    goto :goto_6

    :cond_5
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v20, v13

    :goto_6
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object/from16 v21, v14

    goto :goto_7

    :cond_6
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_7
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object/from16 v22, v14

    goto :goto_8

    :cond_7
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v13

    :goto_8
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_9

    :cond_8
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_9
    iget-object v13, v1, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    invoke-virtual {v13, v14}, Lcom/helpscout/beacon/internal/data/local/db/UriConverter;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v13}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__ChatAttachmentStatus_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    move-result-object v24

    new-instance v15, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;

    invoke-direct/range {v15 .. v24}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/a1;->b()V

    return-object v12

    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Landroidx/room/a1;->b()V

    throw v0
.end method

.method public updateLocalFromServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalFromServer:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Ld8/f;->m(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    if-nez p2, :cond_1

    invoke-interface {v0, p1}, Ld8/f;->m(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, p2}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x3

    if-nez p3, :cond_2

    invoke-interface {v0, p1}, Ld8/f;->m(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, p1, p3}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_2
    const/4 p1, 0x4

    if-nez p4, :cond_3

    invoke-interface {v0, p1}, Ld8/f;->m(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, p1, p4}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalFromServer:Landroidx/room/e1;

    invoke-virtual {p1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p2}, Landroidx/room/r0;->endTransaction()V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalFromServer:Landroidx/room/e1;

    invoke-virtual {p2, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw p1
.end method

.method public updateLocalUri(Ljava/lang/String;Landroid/net/Uri;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalUri:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    invoke-virtual {v1, p2}, Lcom/helpscout/beacon/internal/data/local/db/UriConverter;->fromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-interface {v0, v1}, Ld8/f;->m(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p2}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_0
    const/4 p2, 0x2

    if-nez p3, :cond_1

    invoke-interface {v0, p2}, Ld8/f;->m(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p3}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__ChatAttachmentStatus_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_1
    const/4 p2, 0x3

    if-nez p1, :cond_2

    invoke-interface {v0, p2}, Ld8/f;->m(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, p2, p1}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalUri:Landroidx/room/e1;

    invoke-virtual {p1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p2}, Landroidx/room/r0;->endTransaction()V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateLocalUri:Landroidx/room/e1;

    invoke-virtual {p2, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw p1
.end method

.method public updateStatus(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v0}, Landroidx/room/r0;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateStatus:Landroidx/room/e1;

    invoke-virtual {v0}, Landroidx/room/e1;->acquire()Ld8/h;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-interface {v0, v1}, Ld8/f;->m(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__ChatAttachmentStatus_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_0
    const/4 p2, 0x2

    if-nez p1, :cond_1

    invoke-interface {v0, p2}, Ld8/f;->m(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p2, p1}, Ld8/f;->f(ILjava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    invoke-interface {v0}, Ld8/h;->v()I

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p1}, Landroidx/room/r0;->endTransaction()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateStatus:Landroidx/room/e1;

    invoke-virtual {p1, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {p2}, Landroidx/room/r0;->endTransaction()V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->__preparedStmtOfUpdateStatus:Landroidx/room/e1;

    invoke-virtual {p2, v0}, Landroidx/room/e1;->release(Ld8/h;)V

    throw p1
.end method
