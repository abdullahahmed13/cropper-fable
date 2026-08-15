.class public final Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;
.super Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;
.source "SourceFile"


# instance fields
.field private volatile _attachmentDao:Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

.field private volatile _chatEnvelopeDAO:Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

.field private volatile _chatEventDao:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

.field private volatile _unfurledMediaDao:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

.field private volatile _userDao:Lcom/helpscout/beacon/internal/data/local/db/UserDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;Ld8/a;)Ld8/a;
    .locals 0

    iput-object p1, p0, Landroidx/room/r0;->mDatabase:Ld8/a;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;Ld8/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/r0;->internalInitInvalidationTracker(Ld8/a;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/r0;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public attachmentDao()Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_attachmentDao:Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_attachmentDao:Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_attachmentDao:Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    if-nez v0, :cond_1

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;-><init>(Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_attachmentDao:Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_attachmentDao:Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public chatEnvelopeDao()Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEnvelopeDAO:Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEnvelopeDAO:Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEnvelopeDAO:Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

    if-nez v0, :cond_1

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;-><init>(Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEnvelopeDAO:Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEnvelopeDAO:Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public chatEventDao()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEventDao:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEventDao:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEventDao:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    if-nez v0, :cond_1

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;-><init>(Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEventDao:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_chatEventDao:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/r0;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/r0;->getOpenHelper()Ld8/e;

    move-result-object v2

    invoke-interface {v2}, Ld8/e;->P()Ld8/a;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/r0;->beginTransaction()V

    const-string v3, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v2, v3}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `Event`"

    invoke-interface {v2, v3}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `Chat`"

    invoke-interface {v2, v3}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `User`"

    invoke-interface {v2, v3}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `Attachment`"

    invoke-interface {v2, v3}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `UnfurledMedia`"

    invoke-interface {v2, v3}, Ld8/a;->t(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/r0;->endTransaction()V

    invoke-interface {v2, v1}, Ld8/a;->R(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Ld8/a;->d0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Ld8/a;->t(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-super {p0}, Landroidx/room/r0;->endTransaction()V

    invoke-interface {v2, v1}, Ld8/a;->R(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Ld8/a;->d0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Ld8/a;->t(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method public createInvalidationTracker()Landroidx/room/q;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/q;

    const-string v3, "Chat"

    const-string v4, "UnfurledMedia"

    const-string v5, "User"

    const-string v6, "Event"

    const-string v7, "Attachment"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/q;-><init>(Landroidx/room/r0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenHelper(Landroidx/room/f;)Ld8/e;
    .locals 6

    new-instance v3, Landroidx/room/z0;

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;I)V

    invoke-direct {v3, p1, v0}, Landroidx/room/z0;-><init>(Landroidx/room/f;Landroidx/room/x0;)V

    iget-object v1, p1, Landroidx/room/f;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/room/f;->b:Ljava/lang/String;

    new-instance v0, Ld8/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld8/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ld8/b;ZZ)V

    iget-object p1, p1, Landroidx/room/f;->c:Ld8/d;

    invoke-interface {p1, v0}, Ld8/d;->p(Ld8/c;)Ld8/e;

    move-result-object p1

    return-object p1
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lu7/a;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Lu7/a;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDAO;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDao;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public unfurledMediaDao()Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_unfurledMediaDao:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_unfurledMediaDao:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_unfurledMediaDao:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    if-nez v0, :cond_1

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;-><init>(Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_unfurledMediaDao:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_unfurledMediaDao:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public userDao()Lcom/helpscout/beacon/internal/data/local/db/UserDao;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_userDao:Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_userDao:Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_userDao:Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    if-nez v0, :cond_1

    new-instance v0, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;

    invoke-direct {v0, p0}, Lcom/helpscout/beacon/internal/data/local/db/UserDao_Impl;-><init>(Landroidx/room/r0;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_userDao:Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->_userDao:Lcom/helpscout/beacon/internal/data/local/db/UserDao;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
