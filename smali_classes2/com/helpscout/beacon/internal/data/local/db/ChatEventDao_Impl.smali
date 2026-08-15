.class public final Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;


# instance fields
.field private final __chatEventStatusConverter:Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

.field private final __db:Landroidx/room/r0;

.field private final __insertionAdapterOfChatEventDB:Landroidx/room/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/i;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllRows:Landroidx/room/e1;

.field private final __preparedStmtOfDeleteEvent:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateAuthor:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateAuthorForEventsPending:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateIsTypingEvent:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateLastModified:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateStatus:Landroidx/room/e1;

.field private final __preparedStmtOfUpdateStatusAndId:Landroidx/room/e1;

.field private final __updateAdapterOfChatEventDB:Landroidx/room/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/h;"
        }
    .end annotation
.end field

.field private final __uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

.field private final __zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;


# direct methods
.method public constructor <init>(Landroidx/room/r0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__chatEventStatusConverter:Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/data/local/db/UriConverter;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$1;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__insertionAdapterOfChatEventDB:Landroidx/room/i;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$2;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__updateAdapterOfChatEventDB:Landroidx/room/h;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$3;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateLastModified:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$4;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateStatus:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$5;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateStatusAndId:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$6;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$6;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateAuthor:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$7;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$7;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateAuthorForEventsPending:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$8;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$8;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateIsTypingEvent:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$9;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$9;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfDeleteEvent:Landroidx/room/e1;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$10;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$10;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfDeleteAllRows:Landroidx/room/e1;

    return-void
.end method

.method private __AuthorType_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;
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
    const-string v0, "customer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "agent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "system"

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
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->unknown:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->system:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34e38dd1 -> :sswitch_3
        -0x10fa53b6 -> :sswitch_2
        0x5874305 -> :sswitch_1
        0x24217fde -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method private __ChatEventType_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$27;->$SwitchMap$com$helpscout$beacon$internal$data$remote$chat$ChatEventType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string p1, "unfurledMedia"

    return-object p1

    :pswitch_1
    const-string p1, "attachment"

    return-object p1

    :pswitch_2
    const-string p1, "isTypingMessage"

    return-object p1

    :pswitch_3
    const-string p1, "note"

    return-object p1

    :pswitch_4
    const-string p1, "message"

    return-object p1

    :pswitch_5
    const-string p1, "lineItem"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private __ChatEventType_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;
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
    const-string v0, "lineItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "note"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "unfurledMedia"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "isTypingMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "attachment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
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
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->lineItem:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->message:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->note:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->unfurledMedia:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->isTypingMessage:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->attachment:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_5
        -0x55189a7a -> :sswitch_4
        -0x4fba311d -> :sswitch_3
        0x33aff2 -> :sswitch_2
        0x38eb0007 -> :sswitch_1
        0x46d48527 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private __fetchRelationshipAttachmentAscomHelpscoutBeaconInternalDataLocalDbAttachmentDB(Lv/e;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lv/b;

    iget-object v3, v2, Lv/b;->a:Lv/e;

    invoke-virtual {v3}, Lv/q0;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v0, Lv/q0;->c:I

    const/16 v5, 0x3e7

    const/4 v6, 0x0

    if-le v4, v5, :cond_4

    new-instance v2, Lv/e;

    invoke-direct {v2, v5}, Lv/q0;-><init>(I)V

    iget v3, v0, Lv/q0;->c:I

    move v4, v6

    move v7, v4

    :cond_1
    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Lv/q0;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lv/q0;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v2, v8, v9}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_1

    invoke-direct {v1, v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__fetchRelationshipAttachmentAscomHelpscoutBeaconInternalDataLocalDbAttachmentDB(Lv/e;)V

    new-instance v2, Lv/e;

    invoke-direct {v2, v5}, Lv/q0;-><init>(I)V

    move v7, v6

    goto :goto_0

    :cond_2
    if-lez v7, :cond_3

    invoke-direct {v1, v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__fetchRelationshipAttachmentAscomHelpscoutBeaconInternalDataLocalDbAttachmentDB(Lv/e;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string v4, "SELECT `id`,`event_id`,`name`,`url`,`size`,`mime`,`thumbnail_url`,`local_uri`,`status` FROM `Attachment` WHERE `event_id` IN ("

    invoke-static {v4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v3, Lv/q0;->c:I

    invoke-static {v3, v4}, Lyn/a;->a(ILjava/lang/StringBuilder;)V

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v3

    invoke-virtual {v2}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    move v5, v4

    :goto_2
    move-object v7, v2

    check-cast v7, Lv/a;

    invoke-virtual {v7}, Lv/a;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lv/a;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-virtual {v3, v5}, Landroidx/room/a1;->m(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v5, v7}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    invoke-static {v2, v3, v6}, Lux/h;->k(Landroidx/room/r0;Ld8/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v3, "event_id"

    invoke-static {v2, v3}, Lux/g;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_7

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :cond_7
    :goto_4
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    move-object v10, v8

    goto :goto_5

    :cond_8
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    :goto_5
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v11, v8

    goto :goto_6

    :cond_9
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :goto_6
    const/4 v7, 0x2

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v12, v8

    goto :goto_7

    :cond_a
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    :goto_7
    const/4 v7, 0x3

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v13, v8

    goto :goto_8

    :cond_b
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    :goto_8
    const/4 v7, 0x4

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v14, v8

    goto :goto_9

    :cond_c
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v14, v7

    :goto_9
    const/4 v7, 0x5

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v15, v8

    goto :goto_a

    :cond_d
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    :goto_a
    const/4 v7, 0x6

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object/from16 v16, v8

    goto :goto_b

    :cond_e
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v7

    :goto_b
    const/4 v7, 0x7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_c
    iget-object v7, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__uriConverter:Lcom/helpscout/beacon/internal/data/local/db/UriConverter;

    invoke-virtual {v7, v8}, Lcom/helpscout/beacon/internal/data/local/db/UriConverter;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    const/16 v7, 0x8

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__ChatAttachmentStatus_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    move-result-object v18

    new-instance v9, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;

    invoke-direct/range {v9 .. v18}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method private __fetchRelationshipUnfurledMediaAscomHelpscoutBeaconInternalDataLocalDbUnfurledMediaDB(Lv/e;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lv/b;

    iget-object v3, v2, Lv/b;->a:Lv/e;

    invoke-virtual {v3}, Lv/q0;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v0, Lv/q0;->c:I

    const/16 v5, 0x3e7

    const/4 v6, 0x0

    if-le v4, v5, :cond_4

    new-instance v2, Lv/e;

    invoke-direct {v2, v5}, Lv/q0;-><init>(I)V

    iget v3, v0, Lv/q0;->c:I

    move v4, v6

    move v7, v4

    :cond_1
    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Lv/q0;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lv/q0;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v2, v8, v9}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_1

    invoke-direct {v1, v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__fetchRelationshipUnfurledMediaAscomHelpscoutBeaconInternalDataLocalDbUnfurledMediaDB(Lv/e;)V

    new-instance v2, Lv/e;

    invoke-direct {v2, v5}, Lv/q0;-><init>(I)V

    move v7, v6

    goto :goto_0

    :cond_2
    if-lez v7, :cond_3

    invoke-direct {v1, v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__fetchRelationshipUnfurledMediaAscomHelpscoutBeaconInternalDataLocalDbUnfurledMediaDB(Lv/e;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string v4, "SELECT `event_id`,`url`,`type`,`title`,`description`,`thumbnailUrl`,`mime`,`html` FROM `UnfurledMedia` WHERE `event_id` IN ("

    invoke-static {v4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v3, Lv/q0;->c:I

    invoke-static {v3, v4}, Lyn/a;->a(ILjava/lang/StringBuilder;)V

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v3

    invoke-virtual {v2}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    move v5, v4

    :goto_2
    move-object v7, v2

    check-cast v7, Lv/a;

    invoke-virtual {v7}, Lv/a;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lv/a;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-virtual {v3, v5}, Landroidx/room/a1;->m(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v5, v7}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    invoke-static {v2, v3, v6}, Lux/h;->k(Landroidx/room/r0;Ld8/g;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v3, "event_id"

    invoke-static {v2, v3}, Lux/g;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_7

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :cond_7
    :goto_4
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    move-object v10, v8

    goto :goto_5

    :cond_8
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    :goto_5
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v11, v8

    goto :goto_6

    :cond_9
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :goto_6
    const/4 v7, 0x2

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v12, v8

    goto :goto_7

    :cond_a
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    :goto_7
    const/4 v7, 0x3

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v13, v8

    goto :goto_8

    :cond_b
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    :goto_8
    const/4 v7, 0x4

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v14, v8

    goto :goto_9

    :cond_c
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v14, v7

    :goto_9
    const/4 v7, 0x5

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v15, v8

    goto :goto_a

    :cond_d
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    :goto_a
    const/4 v7, 0x6

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object/from16 v16, v8

    goto :goto_b

    :cond_e
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v7

    :goto_b
    const/4 v7, 0x7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_f

    :goto_c
    move-object/from16 v17, v8

    goto :goto_d

    :cond_f
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :goto_d
    new-instance v9, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;

    invoke-direct/range {v9 .. v17}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :goto_e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public static synthetic a(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->lambda$upsert$0(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__chatEventStatusConverter:Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/r0;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/i;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__insertionAdapterOfChatEventDB:Landroidx/room/i;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfDeleteAllRows:Landroidx/room/e1;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfDeleteEvent:Landroidx/room/e1;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateAuthor:Landroidx/room/e1;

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

.method public static bridge synthetic h(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateAuthorForEventsPending:Landroidx/room/e1;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateIsTypingEvent:Landroidx/room/e1;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateLastModified:Landroidx/room/e1;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateStatus:Landroidx/room/e1;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/e1;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__preparedStmtOfUpdateStatusAndId:Landroidx/room/e1;

    return-object p0
.end method

.method private synthetic lambda$upsert$0(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$DefaultImpls;->upsert(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic m(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/h;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__updateAdapterOfChatEventDB:Landroidx/room/h;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__zonedDateTimeTypeConverter:Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__AuthorType_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__ChatEventType_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__ChatEventType_stringToEnum(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lv/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__fetchRelationshipAttachmentAscomHelpscoutBeaconInternalDataLocalDbAttachmentDB(Lv/e;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lv/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__fetchRelationshipUnfurledMediaAscomHelpscoutBeaconInternalDataLocalDbUnfurledMediaDB(Lv/e;)V

    return-void
.end method


# virtual methods
.method public countRemoteMessageEvents(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;JLgw/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "J",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x5

    const-string v1, "select COUNT(id) from Event where type = ? and (status=? or status=? or status=?) and author_id != ?"

    invoke-static {v0, v1}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/room/a1;->m(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__ChatEventType_enumToString(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__chatEventStatusConverter:Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    invoke-virtual {p1, p2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;->fromChatEventStatus(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroidx/room/a1;->m(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2, p1}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__chatEventStatusConverter:Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    invoke-virtual {p1, p3}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;->fromChatEventStatus(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    if-nez p1, :cond_2

    invoke-virtual {v1, p2}, Landroidx/room/a1;->m(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p2, p1}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__chatEventStatusConverter:Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    invoke-virtual {p1, p4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;->fromChatEventStatus(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Landroidx/room/a1;->m(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p2, p1}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v0, p5, p6}, Landroidx/room/a1;->i(IJ)V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v6, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$25;

    invoke-direct {v6, p0, v1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$25;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/a1;)V

    const/4 v4, 0x0

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    move-object v7, p7

    invoke-virtual/range {v2 .. v7}, Lki/c;->f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public countWithId(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "select COUNT(id) from Event where id = ?"

    invoke-static {v0, v1}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/room/a1;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_0
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v6, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$24;

    invoke-direct {v6, p0, v1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$24;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/a1;)V

    const/4 v4, 0x0

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lki/c;->f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deleteAllRows(Lgw/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$20;

    invoke-direct {v1, p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$20;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)V

    const/4 v2, 0x1

    sget-object v3, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {v3, v0, v2, v1, p1}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deleteEvent(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$19;

    invoke-direct {v1, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$19;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Ljava/lang/String;)V

    const/4 p1, 0x1

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {v2, v0, p1, v1, p2}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getEventWithAuthor(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "select Event.*, User.id as user_id, User.displayName as user_displayName, User.initials as user_initials, User.type as user_type, User.photo as user_photo from Event LEFT OUTER JOIN User ON Event.author_id = User.id where Event.id = ?"

    invoke-static {v0, v1}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/room/a1;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_0
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v6, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;

    invoke-direct {v6, p0, v1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/a1;)V

    const/4 v4, 0x1

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lki/c;->f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insert(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$11;

    invoke-direct {v1, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$11;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;)V

    const/4 p1, 0x1

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {v2, v0, p1, v1, p2}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadAllChatEvents(Lgw/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "select * from Event"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v0

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v5, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$23;

    invoke-direct {v5, p0, v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$23;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/a1;)V

    const/4 v3, 0x0

    sget-object v1, Landroidx/room/e;->a:Lki/c;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lki/c;->f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadChatEventsByStatus(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "select  Event.* from Event where status = ?"

    invoke-static {v0, v1}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__chatEventStatusConverter:Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    invoke-virtual {v2, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;->fromChatEventStatus(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/room/a1;->m(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/a1;->f(ILjava/lang/String;)V

    :goto_0
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v6, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$26;

    invoke-direct {v6, p0, v1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$26;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/a1;)V

    const/4 v4, 0x0

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lki/c;->f(Landroidx/room/r0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public observeChatEventsWithAuthor()Landroidx/lifecycle/o0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/o0;"
        }
    .end annotation

    const-string v0, "select Event.*, User.id as user_id, User.displayName as user_displayName, User.initials as user_initials, User.type as user_type, User.photo as user_photo from Event LEFT OUTER JOIN User ON Event.author_id = User.id ORDER BY datetime(Event.created_at)"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/room/a1;->a(ILjava/lang/String;)Landroidx/room/a1;

    move-result-object v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    invoke-virtual {v1}, Landroidx/room/r0;->getInvalidationTracker()Landroidx/room/q;

    move-result-object v1

    const-string v2, "Event"

    const-string v3, "User"

    const-string v4, "Attachment"

    const-string v5, "UnfurledMedia"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$21;

    invoke-direct {v3, p0, v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$21;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/a1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/room/q;->c:Landroidx/room/s1;

    invoke-virtual {v0, v2}, Landroidx/room/s1;->g([Ljava/lang/String;)Lcw/m;

    iget-object v0, v1, Landroidx/room/q;->h:Ly0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/room/e0;

    iget-object v4, v0, Ly0/k;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/r0;

    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/room/e0;-><init>(Landroidx/room/r0;Ly0/k;[Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v1
.end method

.method public update(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$12;

    invoke-direct {v1, p0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$12;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;)V

    const/4 p1, 0x1

    sget-object v2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {v2, v0, p1, v1, p2}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateAuthor(Ljava/lang/String;JLgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$16;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$16;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;JLjava/lang/String;)V

    const/4 p1, 0x1

    sget-object p2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {p2, v0, p1, v1, p4}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateAuthorForEventsPending(JLcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$17;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$17;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;JLcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;)V

    const/4 p1, 0x1

    sget-object p2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {p2, v0, p1, v1, p4}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateIsTypingEvent(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;ZLgw/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj40/q;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Ljava/lang/String;",
            "Z",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$18;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$18;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Ljava/lang/String;Ljava/lang/String;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;ZLjava/lang/String;)V

    const/4 p1, 0x1

    sget-object p2, Landroidx/room/e;->a:Lki/c;

    move-object/from16 p3, p8

    invoke-virtual {p2, v0, p1, v1, p3}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateLastModified(Ljava/lang/String;Lj40/q;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj40/q;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$13;

    invoke-direct {v1, p0, p2, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$13;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lj40/q;Ljava/lang/String;)V

    const/4 p1, 0x1

    sget-object p2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {p2, v0, p1, v1, p3}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateStatus(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$14;

    invoke-direct {v1, p0, p2, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$14;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;)V

    const/4 p1, 0x1

    sget-object p2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {p2, v0, p1, v1, p3}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateStatusAndId(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$15;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$15;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;)V

    const/4 p1, 0x1

    sget-object p2, Landroidx/room/e;->a:Lki/c;

    invoke-virtual {p2, v0, p1, v1, p4}, Lki/c;->g(Landroidx/room/r0;ZLjava/util/concurrent/Callable;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public upsert(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->__db:Landroidx/room/r0;

    new-instance v0, Lco/fable/core/domain/club/k;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0, p1}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/room/t0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v3, v0, v2, v1}, Landroidx/room/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    new-instance v4, La0/c;

    const/4 v0, 0x6

    invoke-direct {v4, p1, v2, v0}, La0/c;-><init>(Ljava/lang/Object;Lgw/c;I)V

    invoke-interface {p2}, Lgw/c;->getContext()Lgw/i;

    move-result-object p1

    sget-object v0, Landroidx/room/f1;->c:Lpv/a;

    invoke-interface {p1, v0}, Lgw/i;->get(Lgw/h;)Lgw/g;

    move-result-object p1

    check-cast p1, Landroidx/room/f1;

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroidx/room/f1;->a:Lgw/e;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2, v4, p2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p2}, Lgw/c;->getContext()Lgw/i;

    move-result-object v1

    new-instance v2, Ltz/l;

    invoke-static {p2}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v2, p2, p1}, Ltz/l;-><init>(ILgw/c;)V

    invoke-virtual {v2}, Ltz/l;->q()V

    :try_start_0
    invoke-virtual {v3}, Landroidx/room/r0;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Landroidx/room/s0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/room/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to acquire a thread to perform the database transaction."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p2}, Ltz/l;->k(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {v2}, Ltz/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p1
.end method
