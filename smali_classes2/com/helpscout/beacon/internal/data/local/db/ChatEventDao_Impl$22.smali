.class Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->getEventWithAuthor(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

.field final synthetic val$_statement:Landroidx/room/a1;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Landroidx/room/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->val$_statement:Landroidx/room/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->c(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/r0;->beginTransaction()V

    :try_start_0
    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->c(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/r0;

    move-result-object v0

    iget-object v2, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->val$_statement:Landroidx/room/a1;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lux/h;->k(Landroidx/room/r0;Ld8/g;Z)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "id"

    invoke-static {v2, v0}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "body"

    invoke-static {v2, v4}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "created_at"

    invoke-static {v2, v5}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "updated_at"

    invoke-static {v2, v6}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v2, v7}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "type"

    invoke-static {v2, v8}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "author_id"

    invoke-static {v2, v9}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "isUpdatingATypingEvent"

    invoke-static {v2, v10}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "user_id"

    invoke-static {v2, v11}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "user_displayName"

    invoke-static {v2, v12}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "user_initials"

    invoke-static {v2, v13}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "user_type"

    invoke-static {v2, v14}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "user_photo"

    invoke-static {v2, v15}, Lux/g;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    new-instance v3, Lv/e;

    move/from16 v16, v15

    const/4 v15, 0x0

    .line 2
    invoke-direct {v3, v15}, Lv/q0;-><init>(I)V

    move/from16 v17, v14

    .line 3
    new-instance v14, Lv/e;

    .line 4
    invoke-direct {v14, v15}, Lv/q0;-><init>(I)V

    .line 5
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/ArrayList;

    if-nez v19, :cond_0

    move/from16 v19, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v15, v13}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    move/from16 v19, v13

    :goto_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    if-nez v15, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13, v15}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v13, v19

    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    move/from16 v19, v13

    const/4 v13, -0x1

    invoke-interface {v2, v13}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v13, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v13, v3}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->r(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lv/e;)V

    iget-object v13, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v13, v14}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->s(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Lv/e;)V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    const/4 v15, 0x0

    if-eqz v13, :cond_11

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object/from16 v21, v15

    goto :goto_2

    :cond_3
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object/from16 v22, v15

    goto :goto_3

    :cond_4
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    :goto_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, v15

    goto :goto_4

    :cond_5
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v5, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v5}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->n(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;->toOffsetDateTime(Ljava/lang/String;)Lj40/q;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "Expected non-null org.threeten.bp.OffsetDateTime, but it was null."

    if-eqz v23, :cond_10

    :try_start_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v15

    goto :goto_5

    :cond_6
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v6, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v6}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->n(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/helpscout/beacon/internal/data/local/db/ZonedDateTimeTypeConverter;->toOffsetDateTime(Ljava/lang/String;)Lj40/q;

    move-result-object v24

    if-eqz v24, :cond_f

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v15

    goto :goto_6

    :cond_7
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    iget-object v5, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v5}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->b(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventStatusConverter;->toChatEventStatus(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    move-result-object v25

    iget-object v4, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->q(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    move-result-object v26

    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v27, v15

    goto :goto_7

    :cond_8
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v27, v4

    :goto_7
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_9

    const/16 v28, 0x1

    goto :goto_8

    :cond_9
    const/16 v28, 0x0

    :goto_8
    new-instance v20, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    invoke-direct/range {v20 .. v28}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)V

    move-object/from16 v4, v20

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v24, v15

    :goto_9
    move/from16 v5, v19

    goto :goto_a

    :cond_a
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_9

    :goto_a
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v25, v15

    goto :goto_b

    :cond_b
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    :goto_b
    iget-object v5, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    move/from16 v6, v17

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->o(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object v23

    move/from16 v5, v16

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_c
    move-object/from16 v26, v15

    goto :goto_d

    :cond_c
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :goto_d
    new-instance v20, Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    invoke-direct/range {v20 .. v26}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;-><init>(JLcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v20

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    new-instance v15, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;

    invoke-direct {v15, v4, v5}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;-><init>(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lcom/helpscout/beacon/internal/data/local/db/UserDB;)V

    invoke-virtual {v15, v3}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->setAttachments(Ljava/util/List;)V

    invoke-virtual {v15, v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->setUnfurledMedia(Ljava/util/List;)V

    goto :goto_e

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_e
    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->c(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/r0;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->val$_statement:Landroidx/room/a1;

    invoke-virtual {v0}, Landroidx/room/a1;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->c(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/r0;->endTransaction()V

    return-object v15

    :catchall_1
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object v2, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->val$_statement:Landroidx/room/a1;

    invoke-virtual {v2}, Landroidx/room/a1;->b()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_10
    iget-object v2, v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->this$0:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;

    invoke-static {v2}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;->c(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl;)Landroidx/room/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/r0;->endTransaction()V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao_Impl$22;->call()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;

    move-result-object v0

    return-object v0
.end method
