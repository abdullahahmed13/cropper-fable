.class Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;
.super Landroidx/room/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->createOpenHelper(Landroidx/room/f;)Ld8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;I)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-direct {p0, p2}, Landroidx/room/x0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createAllTables(Ld8/a;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `User` (`id` INTEGER NOT NULL, `type` TEXT NOT NULL, `displayName` TEXT, `initials` TEXT, `photo` TEXT, PRIMARY KEY(`id`))"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Event` (`id` TEXT NOT NULL, `body` TEXT, `created_at` TEXT NOT NULL, `updated_at` TEXT NOT NULL, `status` TEXT NOT NULL, `type` TEXT NOT NULL, `author_id` INTEGER, `isUpdatingATypingEvent` INTEGER NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`author_id`) REFERENCES `User`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Event_created_at` ON `Event` (`created_at`)"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Event_author_id` ON `Event` (`author_id`)"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Attachment` (`id` TEXT NOT NULL, `event_id` TEXT NOT NULL, `name` TEXT, `url` TEXT, `size` INTEGER, `mime` TEXT, `thumbnail_url` TEXT, `local_uri` TEXT, `status` TEXT NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`event_id`) REFERENCES `Event`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Attachment_event_id` ON `Attachment` (`event_id`)"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Chat` (`id` TEXT NOT NULL, `customer_id` INTEGER NOT NULL, `agent_id` INTEGER, `attachmentCount` INTEGER NOT NULL, `messagesCount` INTEGER NOT NULL, `unreadMessages` INTEGER NOT NULL, `created_at` TEXT NOT NULL, `updated_at` TEXT, `ended_at` TEXT, `pusherPresence` TEXT NOT NULL, `pusherPrivate` TEXT NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`agent_id`) REFERENCES `User`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION , FOREIGN KEY(`customer_id`) REFERENCES `User`(`id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Chat_customer_id` ON `Chat` (`customer_id`)"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Chat_agent_id` ON `Chat` (`agent_id`)"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `UnfurledMedia` (`event_id` TEXT NOT NULL, `url` TEXT NOT NULL, `type` TEXT, `title` TEXT, `description` TEXT, `thumbnailUrl` TEXT, `mime` TEXT, `html` TEXT, PRIMARY KEY(`event_id`, `url`), FOREIGN KEY(`event_id`) REFERENCES `Event`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_UnfurledMedia_event_id` ON `UnfurledMedia` (`event_id`)"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'f11c3940bd4ed0ab3a85807232305749\')"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method public dropAllTables(Ld8/a;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `User`"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Event`"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Attachment`"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Chat`"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `UnfurledMedia`"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$000(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$100(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$200(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/k0;

    invoke-virtual {v2, p1}, Landroidx/room/k0;->onDestructiveMigration(Ld8/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Ld8/a;)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$300(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$400(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$500(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/k0;

    invoke-virtual {v2, p1}, Landroidx/room/k0;->onCreate(Ld8/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onOpen(Ld8/a;)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$602(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;Ld8/a;)Ld8/a;

    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-interface {p1, v0}, Ld8/a;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$700(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;Ld8/a;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$800(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$900(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl$1;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;

    invoke-static {v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;->access$1000(Lcom/helpscout/beacon/internal/data/local/db/ChatDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/k0;

    invoke-virtual {v2, p1}, Landroidx/room/k0;->onOpen(Ld8/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPostMigrate(Ld8/a;)V
    .locals 0

    return-void
.end method

.method public onPreMigrate(Ld8/a;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt7/a;

    invoke-direct {v0, p1}, Lt7/a;-><init>(Ld8/a;)V

    invoke-static {v0}, Lux/h;->d(Lc8/a;)V

    return-void
.end method

.method public onValidateSchema(Ld8/a;)Landroidx/room/y0;
    .locals 28

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lw7/f;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "id"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "id"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lw7/f;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v5, "type"

    const-string v6, "TEXT"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "type"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lw7/f;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "displayName"

    const-string v7, "TEXT"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "displayName"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lw7/f;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v7, "initials"

    const-string v8, "TEXT"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "initials"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lw7/f;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v8, "photo"

    const-string v9, "TEXT"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "photo"

    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lw7/i;

    const-string v8, "User"

    invoke-direct {v7, v8, v1, v4, v6}, Lw7/i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v8}, Lw7/i;->a(Ld8/a;Ljava/lang/String;)Lw7/i;

    move-result-object v1

    invoke-virtual {v7, v1}, Lw7/i;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "\n Found:\n"

    if-nez v4, :cond_0

    new-instance v0, Landroidx/room/y0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "User(com.helpscout.beacon.internal.data.local.db.UserDB).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v7, Lw7/f;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v8, "id"

    const-string v9, "TEXT"

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lw7/f;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v9, "body"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "body"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lw7/f;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v10, "created_at"

    const-string v11, "TEXT"

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "created_at"

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lw7/f;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v11, "updated_at"

    const-string v12, "TEXT"

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "updated_at"

    invoke-virtual {v1, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lw7/f;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "status"

    const-string v13, "TEXT"

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "status"

    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lw7/f;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v13, "type"

    const-string v14, "TEXT"

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lw7/f;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v14, "author_id"

    const-string v15, "INTEGER"

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "author_id"

    invoke-virtual {v1, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lw7/f;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "isUpdatingATypingEvent"

    const-string v16, "INTEGER"

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "isUpdatingATypingEvent"

    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/HashSet;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lw7/g;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "NO ACTION"

    const-string v16, "NO ACTION"

    const-string v14, "User"

    invoke-direct/range {v13 .. v18}, Lw7/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v13, Ljava/util/HashSet;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    new-instance v15, Lw7/h;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v16, "ASC"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v12, "index_Event_created_at"

    invoke-direct {v15, v12, v5, v4, v14}, Lw7/h;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lw7/h;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v14, "index_Event_author_id"

    invoke-direct {v4, v14, v5, v10, v12}, Lw7/h;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lw7/i;

    const-string v10, "Event"

    invoke-direct {v4, v10, v1, v11, v13}, Lw7/i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v10}, Lw7/i;->a(Ld8/a;Ljava/lang/String;)Lw7/i;

    move-result-object v1

    invoke-virtual {v4, v1}, Lw7/i;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    new-instance v0, Landroidx/room/y0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Event(com.helpscout.beacon.internal.data.local.db.ChatEventDB).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v20, Lw7/f;

    const/16 v25, 0x0

    const/16 v26, 0x1

    const-string v21, "id"

    const-string v22, "TEXT"

    const/16 v23, 0x1

    const/16 v24, 0x1

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "event_id"

    const-string v22, "TEXT"

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    const-string v10, "event_id"

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "name"

    const-string v22, "TEXT"

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    const-string v11, "name"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "url"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    const-string v11, "url"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "size"

    const-string v22, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    const-string v12, "size"

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "mime"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    const-string v12, "mime"

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "thumbnail_url"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    const-string v13, "thumbnail_url"

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "local_uri"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    const-string v13, "local_uri"

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lw7/f;

    const-string v21, "status"

    const-string v22, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v20 .. v26}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v4, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v20, Lw7/g;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v22, "CASCADE"

    const-string v23, "NO ACTION"

    const-string v21, "Event"

    invoke-direct/range {v20 .. v25}, Lw7/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v9, v20

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v9, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lw7/h;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v20, v12

    const-string v12, "index_Attachment_event_id"

    invoke-direct {v13, v12, v5, v14, v15}, Lw7/h;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Lw7/i;

    const-string v13, "Attachment"

    invoke-direct {v12, v13, v1, v4, v9}, Lw7/i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v13}, Lw7/i;->a(Ld8/a;Ljava/lang/String;)Lw7/i;

    move-result-object v1

    invoke-virtual {v12, v1}, Lw7/i;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Landroidx/room/y0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Attachment(com.helpscout.beacon.internal.data.local.db.AttachmentDB).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v21, Lw7/f;

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-string v22, "id"

    const-string v23, "TEXT"

    const/16 v24, 0x1

    const/16 v25, 0x1

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "customer_id"

    const-string v23, "INTEGER"

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v9, "customer_id"

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "agent_id"

    const-string v23, "INTEGER"

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v12, "agent_id"

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "attachmentCount"

    const-string v23, "INTEGER"

    const/16 v24, 0x1

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v13, "attachmentCount"

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "messagesCount"

    const-string v23, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v13, "messagesCount"

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "unreadMessages"

    const-string v23, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v13, "unreadMessages"

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "created_at"

    const-string v23, "TEXT"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "updated_at"

    const-string v23, "TEXT"

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "ended_at"

    const-string v23, "TEXT"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v7, "ended_at"

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "pusherPresence"

    const-string v23, "TEXT"

    const/16 v24, 0x1

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v7, "pusherPresence"

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "pusherPrivate"

    const-string v23, "TEXT"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    const-string v7, "pusherPrivate"

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v21, Lw7/g;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v23, "NO ACTION"

    const-string v24, "NO ACTION"

    const-string v22, "User"

    invoke-direct/range {v21 .. v26}, Lw7/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v7, v21

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v21, Lw7/g;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v23, "NO ACTION"

    const-string v24, "NO ACTION"

    const-string v22, "User"

    invoke-direct/range {v21 .. v26}, Lw7/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v7, v21

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashSet;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lw7/h;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_Chat_customer_id"

    invoke-direct {v8, v14, v5, v9, v13}, Lw7/h;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lw7/h;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_Chat_agent_id"

    invoke-direct {v8, v13, v5, v9, v12}, Lw7/h;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lw7/i;

    const-string v9, "Chat"

    invoke-direct {v8, v9, v1, v4, v7}, Lw7/i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, Lw7/i;->a(Ld8/a;Ljava/lang/String;)Lw7/i;

    move-result-object v1

    invoke-virtual {v8, v1}, Lw7/i;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v0, Landroidx/room/y0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Chat(com.helpscout.beacon.internal.data.local.db.ChatEnvelopeDB).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v21, Lw7/f;

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-string v22, "event_id"

    const-string v23, "TEXT"

    const/16 v24, 0x1

    const/16 v25, 0x1

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "url"

    const-string v23, "TEXT"

    const/16 v25, 0x2

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "type"

    const-string v23, "TEXT"

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "title"

    const-string v23, "TEXT"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v21

    const-string v4, "title"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "description"

    const-string v23, "TEXT"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v21

    const-string v4, "description"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "thumbnailUrl"

    const-string v23, "TEXT"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v21

    const-string v4, "thumbnailUrl"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lw7/f;

    const-string v22, "mime"

    const-string v23, "TEXT"

    invoke-direct/range {v21 .. v27}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lw7/f;

    const/16 v24, 0x0

    const/16 v25, 0x1

    const-string v20, "html"

    const-string v21, "TEXT"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lw7/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v19

    const-string v4, "html"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v19, Lw7/g;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const-string v21, "CASCADE"

    const-string v22, "NO ACTION"

    const-string v20, "Event"

    invoke-direct/range {v19 .. v24}, Lw7/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lw7/h;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "index_UnfurledMedia_event_id"

    invoke-direct {v4, v9, v5, v7, v8}, Lw7/h;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lw7/i;

    const-string v7, "UnfurledMedia"

    invoke-direct {v4, v7, v1, v3, v2}, Lw7/i;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v7}, Lw7/i;->a(Ld8/a;Ljava/lang/String;)Lw7/i;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw7/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Landroidx/room/y0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UnfurledMedia(com.helpscout.beacon.internal.data.local.db.UnfurledMediaDB).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v0, Landroidx/room/y0;

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-direct {v0, v9, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
