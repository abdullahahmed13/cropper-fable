.class public final Lsm/p2;
.super Lsm/z;
.source "SourceFile"


# instance fields
.field public final d:Lsm/v2;

.field public e:Lsm/d0;

.field public volatile f:Ljava/lang/Boolean;

.field public final g:Lsm/q2;

.field public final r:Landroidx/recyclerview/widget/j;

.field public final v:Ljava/util/ArrayList;

.field public final x:Lsm/q2;


# direct methods
.method public constructor <init>(Lsm/f1;)V
    .locals 2

    invoke-direct {p0, p1}, Lsm/z;-><init>(Lsm/f1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsm/p2;->v:Ljava/util/ArrayList;

    new-instance v0, Landroidx/recyclerview/widget/j;

    iget-object v1, p1, Lsm/f1;->B:Lfm/b;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/j;-><init>(Lfm/b;)V

    iput-object v0, p0, Lsm/p2;->r:Landroidx/recyclerview/widget/j;

    new-instance v0, Lsm/v2;

    invoke-direct {v0, p0}, Lsm/v2;-><init>(Lsm/p2;)V

    iput-object v0, p0, Lsm/p2;->d:Lsm/v2;

    new-instance v0, Lsm/q2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsm/q2;-><init>(Lsm/p2;Lsm/f1;I)V

    iput-object v0, p0, Lsm/p2;->g:Lsm/q2;

    new-instance v0, Lsm/q2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsm/q2;-><init>(Lsm/p2;Lsm/f1;I)V

    iput-object v0, p0, Lsm/p2;->x:Lsm/q2;

    return-void
.end method


# virtual methods
.method public final W0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0(Ljava/lang/Runnable;)V
    .locals 5

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/p2;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lsm/p2;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string v0, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsm/p2;->x:Lsm/q2;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lsm/o;->b(J)V

    invoke-virtual {p0}, Lsm/p2;->c1()V

    return-void
.end method

.method public final Y0(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/api/internal/a1;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z0(Lsm/f;)V
    .locals 7

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->k()Lsm/g0;

    move-result-object v0

    invoke-virtual {v0}, Lbe/a;->P0()Lsm/w3;

    invoke-static {p1}, Lsm/w3;->G1(Landroid/os/Parcelable;)[B

    move-result-object v1

    array-length v2, v1

    const/high16 v3, 0x20000

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->r:Ld10/b;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lsm/g0;->Y0([BI)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Lsm/f;

    invoke-direct {v5, p1}, Lsm/f;-><init>(Lsm/f;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v3

    new-instance v1, Lsm/s2;

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lsm/s2;-><init>(Lsm/p2;Lsm/x3;ZLsm/f;Lsm/f;)V

    invoke-virtual {p0, v1}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a1(Lsm/d0;Lzl/a;Lsm/x3;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lsm/c0;->Q0()V

    invoke-virtual/range {p0 .. p0}, Lsm/z;->U0()V

    const/16 v4, 0x64

    const/4 v5, 0x0

    move v0, v4

    move v6, v5

    :goto_0
    const/16 v7, 0x3e9

    if-ge v6, v7, :cond_1c

    if-ne v0, v4, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-object v0, v8, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->k()Lsm/g0;

    move-result-object v9

    const-string v10, "Error reading entries from local database"

    invoke-virtual {v9}, Lsm/c0;->Q0()V

    iget-boolean v0, v9, Lsm/g0;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move/from16 v27, v4

    :goto_2
    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    const-string v13, "google_app_measurement_local.db"

    invoke-virtual {v0, v13}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v27, v4

    :goto_3
    move-object v11, v12

    goto/16 :goto_1f

    :cond_2
    const/4 v13, 0x5

    move v14, v5

    move v15, v13

    :goto_4
    if-ge v14, v13, :cond_15

    const/4 v11, 0x1

    :try_start_0
    invoke-virtual {v9}, Lsm/g0;->b1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1a
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-nez v16, :cond_3

    :try_start_1
    iput-boolean v11, v9, Lsm/g0;->e:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v13, v16

    const/4 v11, 0x0

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    move/from16 v27, v4

    :goto_5
    move v11, v5

    move-object/from16 v13, v16

    const/4 v4, 0x0

    goto/16 :goto_19

    :catch_1
    move/from16 v27, v4

    :catch_2
    move v11, v5

    move-object/from16 v13, v16

    goto/16 :goto_18

    :catch_3
    move-exception v0

    move/from16 v27, v4

    move-object v5, v12

    move-object/from16 v13, v16

    :goto_6
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_3
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static/range {v16 .. v16}, Lsm/g0;->X0(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v17
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v25, -0x1

    cmp-long v0, v17, v25

    if-eqz v0, :cond_4

    :try_start_3
    const-string v0, "rowid<?"

    new-array v13, v11, [Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    goto :goto_7

    :cond_4
    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_7
    :try_start_4
    const-string v17, "messages"

    const-string v0, "rowid"

    const-string v13, "type"
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_19
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v27, v4

    :try_start_5
    const-string v4, "entry"

    filled-new-array {v0, v13, v4}, [Ljava/lang/String;

    move-result-object v18

    const-string v23, "rowid asc"

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_17
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v13, v16

    :goto_8
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v11, 0x2

    :try_start_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v0, :cond_6

    :try_start_8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    array-length v0, v5
    :try_end_9
    .catch Lzl/b; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v18, v4

    const/4 v4, 0x0

    :try_start_a
    invoke-virtual {v11, v5, v4, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v11, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v11}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm/w;
    :try_end_a
    .catch Lzl/b; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_9
    move-object/from16 v11, v18

    goto/16 :goto_1e

    :catch_4
    move-exception v0

    move-object/from16 v4, v18

    :goto_a
    const/4 v11, 0x0

    goto/16 :goto_19

    :catch_5
    :goto_b
    const/4 v11, 0x0

    goto/16 :goto_16

    :catch_6
    move-exception v0

    :goto_c
    move-object v5, v12

    move-object/from16 v4, v18

    goto/16 :goto_1c

    :cond_5
    :goto_d
    const/4 v11, 0x0

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_e

    :catch_7
    move-object/from16 v18, v4

    :catch_8
    :try_start_c
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v4, "Failed to load event from local database"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    goto :goto_d

    :goto_e
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_4
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_9

    :catch_9
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_a

    :catch_a
    move-object/from16 v18, v4

    goto :goto_b

    :catch_b
    move-exception v0

    move-object/from16 v18, v4

    :goto_f
    move-object v5, v12

    goto/16 :goto_1c

    :cond_6
    move-object/from16 v18, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    array-length v0, v5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lsm/t3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm/t3;
    :try_end_e
    .catch Lzl/b; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_11

    :catch_c
    :try_start_10
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v5, "Failed to load user property from local database"

    invoke-virtual {v0, v5}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_7
    if-ne v0, v11, :cond_8

    :try_start_12
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    array-length v0, v5
    :try_end_13
    .catch Lzl/b; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const/4 v11, 0x0

    :try_start_14
    invoke-virtual {v4, v5, v11, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lsm/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm/f;
    :try_end_14
    .catch Lzl/b; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_13

    :catch_d
    move-exception v0

    :goto_12
    move-object/from16 v4, v18

    goto/16 :goto_19

    :catchall_6
    move-exception v0

    goto :goto_14

    :catchall_7
    move-exception v0

    const/4 v11, 0x0

    goto :goto_14

    :catch_e
    const/4 v11, 0x0

    :catch_f
    :try_start_16
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v5, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v5}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_a

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :goto_14
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_10
    move-exception v0

    const/4 v11, 0x0

    goto :goto_12

    :catch_11
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_8
    const/4 v11, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_9

    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v4, "Skipping app launch break"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_15

    :cond_9
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v4, "Unknown record type in local database"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_a
    :goto_15
    move v5, v11

    move-object/from16 v4, v18

    const/4 v11, 0x1

    goto/16 :goto_8

    :catch_12
    move-exception v0

    move-object/from16 v18, v4

    const/4 v11, 0x0

    goto/16 :goto_f

    :catch_13
    move-exception v0

    move-object/from16 v18, v4

    move v11, v5

    goto/16 :goto_19

    :catch_14
    move-object/from16 v18, v4

    move v11, v5

    goto :goto_16

    :catch_15
    move-exception v0

    move-object/from16 v18, v4

    move v11, v5

    goto/16 :goto_f

    :cond_b
    move-object/from16 v18, v4

    move v11, v5

    const-string v0, "messages"

    const-string v4, "rowid <= ?"

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_c

    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v4, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_3

    :catch_16
    :goto_16
    move-object v5, v12

    move-object/from16 v16, v13

    move-object/from16 v4, v18

    goto :goto_1b

    :catch_17
    move-exception v0

    goto/16 :goto_5

    :catch_18
    move-exception v0

    :goto_17
    move v11, v5

    move-object/from16 v13, v16

    move-object v5, v12

    goto/16 :goto_6

    :catch_19
    move-exception v0

    move/from16 v27, v4

    goto :goto_17

    :goto_18
    move-object v5, v12

    move-object/from16 v16, v13

    const/4 v4, 0x0

    goto :goto_1b

    :catchall_8
    move-exception v0

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1e

    :catch_1a
    move-exception v0

    move/from16 v27, v4

    move v11, v5

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_19
    if-eqz v13, :cond_d

    :try_start_18
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1a

    :catchall_9
    move-exception v0

    move-object v11, v4

    goto :goto_1e

    :cond_d
    :goto_1a
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v5, v10, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v9, Lsm/g0;->e:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    if-eqz v4, :cond_e

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_f
    move-object v5, v12

    goto :goto_1d

    :catch_1b
    move/from16 v27, v4

    move-object v5, v12

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_1b
    int-to-long v11, v15

    :try_start_19
    invoke-static {v11, v12}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    add-int/lit8 v15, v15, 0x14

    if-eqz v4, :cond_10

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1d

    :catchall_a
    move-exception v0

    move-object v11, v4

    move-object/from16 v13, v16

    goto :goto_1e

    :catch_1c
    move-exception v0

    move/from16 v27, v4

    move-object v5, v12

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_1c
    :try_start_1a
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v11

    iget-object v11, v11, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v11, v10, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v9, Lsm/g0;->e:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    if-eqz v4, :cond_11

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_12
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    move-object v12, v5

    move/from16 v4, v27

    const/4 v5, 0x0

    const/4 v13, 0x5

    goto/16 :goto_4

    :goto_1e
    if-eqz v11, :cond_13

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_13
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_14
    throw v0

    :cond_15
    move/from16 v27, v4

    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v4, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_1f
    if-eqz v11, :cond_16

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_20

    :cond_16
    const/4 v4, 0x0

    :goto_20
    move/from16 v5, v27

    if-eqz v2, :cond_17

    if-ge v4, v5, :cond_17

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v9, :cond_1b

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v0, 0x1

    check-cast v10, Lzl/a;

    instance-of v0, v10, Lsm/w;

    if-eqz v0, :cond_18

    :try_start_1b
    check-cast v10, Lsm/w;

    invoke-interface {v1, v10, v3}, Lsm/d0;->f(Lsm/w;Lsm/x3;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_1d

    goto :goto_22

    :catch_1d
    move-exception v0

    invoke-virtual {v8}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v10

    iget-object v10, v10, Lsm/i0;->g:Ld10/b;

    const-string v12, "Failed to send event to the service"

    invoke-virtual {v10, v12, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_22

    :cond_18
    instance-of v0, v10, Lsm/t3;

    if-eqz v0, :cond_19

    :try_start_1c
    check-cast v10, Lsm/t3;

    invoke-interface {v1, v10, v3}, Lsm/d0;->s(Lsm/t3;Lsm/x3;)V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception v0

    invoke-virtual {v8}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v10

    iget-object v10, v10, Lsm/i0;->g:Ld10/b;

    const-string v12, "Failed to send user property to the service"

    invoke-virtual {v10, v12, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_22

    :cond_19
    instance-of v0, v10, Lsm/f;

    if-eqz v0, :cond_1a

    :try_start_1d
    check-cast v10, Lsm/f;

    invoke-interface {v1, v10, v3}, Lsm/d0;->e(Lsm/f;Lsm/x3;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_1f

    goto :goto_22

    :catch_1f
    move-exception v0

    invoke-virtual {v8}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v10

    iget-object v10, v10, Lsm/i0;->g:Ld10/b;

    const-string v12, "Failed to send conditional user property to the service"

    invoke-virtual {v10, v12, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_22

    :cond_1a
    invoke-virtual {v8}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v10, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v0, v10}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_22
    move v0, v11

    goto :goto_21

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    move v0, v4

    move v4, v5

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v8, p0

    return-void
.end method

.method public final b1(Z)V
    .locals 4

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsm/f1;->g:Lsm/g;

    sget-object v2, Lsm/x;->a1:Lsm/b0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lsm/f1;->k()Lsm/g0;

    move-result-object p1

    invoke-virtual {p1}, Lsm/g0;->Z0()V

    :cond_1
    invoke-virtual {p0}, Lsm/p2;->f1()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object p1

    new-instance v0, Lsm/t2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lsm/t2;-><init>(Lsm/p2;Lsm/x3;I)V

    invoke-virtual {p0, v0}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final c1()V
    .locals 11

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lsm/p2;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lsm/p2;->g1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v8, p0, Lsm/p2;->d:Lsm/v2;

    iget-object v0, v8, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v0, v8, Lsm/v2;->c:Lsm/p2;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v3, v0, Lsm/f1;->a:Landroid/content/Context;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v8, Lsm/v2;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lsm/v2;->b:Lsm/j0;

    if-eqz v0, :cond_3

    iget-object v0, v8, Lsm/v2;->b:Lsm/j0;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lsm/v2;->b:Lsm/j0;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v8, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Already awaiting connection attempt"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :cond_3
    new-instance v2, Lsm/j0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3}, Lcom/google/android/gms/common/internal/m;->a(Landroid/content/Context;)Lcom/google/android/gms/common/internal/s0;

    move-result-object v5

    sget-object v6, Lyl/f;->b:Lyl/f;

    const/16 v7, 0x5d

    const/4 v10, 0x0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/common/internal/f;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/s0;Lyl/f;ILcom/google/android/gms/common/internal/b;Lcom/google/android/gms/common/internal/c;Ljava/lang/String;)V

    iput-object v2, v8, Lsm/v2;->b:Lsm/j0;

    iget-object v0, v8, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v2, "Connecting to remote service"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    iput-boolean v1, v8, Lsm/v2;->a:Z

    iget-object v0, v8, Lsm/v2;->b:Lsm/j0;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v8, Lsm/v2;->b:Lsm/j0;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->checkAvailabilityAndConnect()V

    monitor-exit v8

    return-void

    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v0}, Lsm/g;->V0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Lsm/p2;->d:Lsm/v2;

    iget-object v3, v2, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v3}, Lsm/c0;->Q0()V

    iget-object v3, v2, Lsm/v2;->c:Lsm/p2;

    iget-object v3, v3, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {}, Lem/a;->b()Lem/a;

    move-result-object v4

    monitor-enter v2

    :try_start_1
    iget-boolean v5, v2, Lsm/v2;->a:Z

    if-eqz v5, :cond_5

    iget-object v0, v2, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_5
    iget-object v5, v2, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->C:Ld10/b;

    const-string v6, "Using local app measurement service"

    invoke-virtual {v5, v6}, Ld10/b;->b(Ljava/lang/String;)V

    iput-boolean v1, v2, Lsm/v2;->a:Z

    iget-object v1, v2, Lsm/v2;->c:Lsm/p2;

    iget-object v1, v1, Lsm/p2;->d:Lsm/v2;

    const/16 v5, 0x81

    invoke-virtual {v4, v3, v0, v1, v5}, Lem/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_6
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final d1()V
    .locals 4

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget-object v0, p0, Lsm/p2;->d:Lsm/v2;

    iget-object v1, v0, Lsm/v2;->b:Lsm/j0;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lsm/v2;->b:Lsm/j0;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/f;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lsm/v2;->b:Lsm/j0;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/f;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lsm/v2;->b:Lsm/j0;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/f;->disconnect()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lsm/v2;->b:Lsm/j0;

    :try_start_0
    invoke-static {}, Lem/a;->b()Lem/a;

    move-result-object v0

    iget-object v2, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->a:Landroid/content/Context;

    iget-object v3, p0, Lsm/p2;->d:Lsm/v2;

    invoke-virtual {v0, v2, v3}, Lem/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lsm/p2;->e:Lsm/d0;

    return-void
.end method

.method public final e1()Z
    .locals 1

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget-object v0, p0, Lsm/p2;->e:Lsm/d0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f1()Z
    .locals 4

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lsm/p2;->g1()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0}, Lsm/w3;->T1()I

    move-result v0

    sget-object v2, Lsm/x;->r0:Lsm/b0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g1()Z
    .locals 7

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget-object v0, p0, Lsm/p2;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v4, Lsm/f1;

    invoke-virtual {v4}, Lsm/f1;->j()Lsm/e0;

    move-result-object v4

    invoke-virtual {v4}, Lsm/z;->U0()V

    iget v4, v4, Lsm/e0;->z:I

    if-ne v4, v1, :cond_2

    :goto_1
    move v0, v1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->C:Ld10/b;

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v4

    sget-object v5, Lyl/f;->b:Lyl/f;

    iget-object v4, v4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v4, Lsm/f1;

    iget-object v4, v4, Lsm/f1;->a:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v5, v4, v6}, Lyl/f;->c(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v1, "Unexpected service status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move v0, v3

    move v1, v0

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v4, "Service updating"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->B:Ld10/b;

    const-string v5, "Service container out of date"

    invoke-virtual {v4, v5}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v4

    invoke-virtual {v4}, Lsm/w3;->T1()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    :goto_3
    move v0, v1

    move v1, v3

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v4, "Service available"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-nez v1, :cond_b

    iget-object v4, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v4, Lsm/f1;

    iget-object v4, v4, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v4}, Lsm/g;->V0()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v4, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v4}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move v3, v0

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lsm/p2;->f:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, Lsm/p2;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h1()V
    .locals 5

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    iget-object v1, p0, Lsm/p2;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Processing queued up service tasks"

    invoke-virtual {v0, v3, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v4, "Task exception while flushing queue"

    invoke-virtual {v3, v4, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lsm/p2;->x:Lsm/q2;

    invoke-virtual {v0}, Lsm/o;->a()V

    return-void
.end method

.method public final i1()V
    .locals 3

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    iget-object v0, p0, Lsm/p2;->r:Landroidx/recyclerview/widget/j;

    iget-object v1, v0, Landroidx/recyclerview/widget/j;->c:Ljava/lang/Object;

    check-cast v1, Lfm/a;

    check-cast v1, Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/recyclerview/widget/j;->b:J

    sget-object v0, Lsm/x;->L:Lsm/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lsm/p2;->g:Lsm/q2;

    invoke-virtual {v2, v0, v1}, Lsm/o;->b(J)V

    return-void
.end method

.method public final j1(Z)Lsm/x3;
    .locals 46

    move-object/from16 v1, p0

    iget-object v0, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v4

    iget-object v4, v4, Lsm/q0;->g:Lav/v;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->g:Lav/v;

    iget-object v4, v0, Lav/v;->e:Ljava/lang/Object;

    check-cast v4, Lsm/q0;

    invoke-virtual {v4}, Lbe/a;->Q0()V

    invoke-virtual {v4}, Lbe/a;->Q0()V

    iget-object v6, v0, Lav/v;->e:Ljava/lang/Object;

    check-cast v6, Lsm/q0;

    invoke-virtual {v6}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v0, Lav/v;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    invoke-virtual {v0}, Lav/v;->n()V

    move-wide v6, v8

    goto :goto_0

    :cond_1
    iget-object v10, v4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v10, Lsm/f1;

    iget-object v10, v10, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    :goto_0
    iget-wide v10, v0, Lav/v;->a:J

    cmp-long v12, v6, v10

    if-gez v12, :cond_2

    :goto_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    const/4 v12, 0x1

    shl-long/2addr v10, v12

    cmp-long v6, v6, v10

    if-lez v6, :cond_3

    invoke-virtual {v0}, Lav/v;->n()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v0, Lav/v;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v7, v0, Lav/v;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v0}, Lav/v;->n()V

    if-eqz v6, :cond_5

    cmp-long v0, v10, v8

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lsm/q0;->P:Landroid/util/Pair;

    :goto_3
    if-eqz v0, :cond_7

    sget-object v4, Lsm/q0;->P:Landroid/util/Pair;

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, ":"

    invoke-static {v4, v5, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_4
    move-object/from16 v17, v5

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    :goto_5
    iget-object v0, v2, Lbe/a;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lsm/f1;

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    new-instance v6, Lsm/x3;

    invoke-virtual {v2}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lsm/z;->U0()V

    iget-object v9, v2, Lsm/e0;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lsm/z;->U0()V

    iget v0, v2, Lsm/e0;->f:I

    int-to-long v10, v0

    invoke-virtual {v2}, Lsm/z;->U0()V

    iget-object v0, v2, Lsm/e0;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v12, v2, Lsm/e0;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lsm/z;->U0()V

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    iget-wide v13, v2, Lsm/e0;->r:J

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-nez v0, :cond_c

    iget-object v13, v4, Lsm/f1;->z:Lsm/w3;

    invoke-static {v13}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v4, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lbe/a;->Q0()V

    invoke-static {v14}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v18

    move-wide/from16 v19, v15

    invoke-static {}, Lsm/w3;->c2()Ljava/security/MessageDigest;

    move-result-object v15

    const-wide/16 v21, -0x1

    if-nez v15, :cond_9

    invoke-virtual {v13}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v13, "Could not get MD5 instance"

    invoke-virtual {v0, v13}, Ld10/b;->b(Ljava/lang/String;)V

    move-wide/from16 v13, v21

    const/16 p1, 0x0

    goto :goto_9

    :cond_9
    if-eqz v18, :cond_b

    :try_start_0
    invoke-virtual {v13, v0, v14}, Lsm/w3;->M1(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v0}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v0

    iget-object v14, v13, Lbe/a;->b:Ljava/lang/Object;

    check-cast v14, Lsm/f1;

    iget-object v14, v14, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 p1, 0x0

    const/16 v5, 0x40

    :try_start_1
    invoke-virtual {v0, v5, v14}, Lce/c;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_a

    array-length v5, v0

    if-lez v5, :cond_a

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lsm/w3;->Y0([B)J

    move-result-wide v21

    :goto_6
    move-wide/from16 v13, v21

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v5, "Could not get signatures"

    invoke-virtual {v0, v5}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_1
    move-exception v0

    const/16 p1, 0x0

    goto :goto_7

    :cond_b
    const/16 p1, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v13}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    const-string v13, "Package name not found"

    invoke-virtual {v5, v13, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    move-wide/from16 v13, v19

    :goto_9
    iput-wide v13, v2, Lsm/e0;->r:J

    goto :goto_a

    :cond_c
    move-wide/from16 v19, v15

    const/16 p1, 0x0

    :goto_a
    iget-wide v13, v2, Lsm/e0;->r:J

    invoke-virtual {v4}, Lsm/f1;->e()Z

    move-result v18

    iget-object v0, v4, Lsm/f1;->a:Landroid/content/Context;

    iget-object v5, v4, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v15

    iget-boolean v15, v15, Lsm/q0;->H:Z

    const/4 v3, 0x1

    xor-int/2addr v15, v3

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    invoke-virtual {v4}, Lsm/f1;->e()Z

    move-result v21

    if-nez v21, :cond_d

    move/from16 v21, v3

    move-object/from16 v22, v6

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrx;->zza()Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v21, v3

    sget-object v3, Lsm/x;->p0:Lsm/b0;

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Disabled IID for tests."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :catch_2
    :goto_b
    move-object/from16 v22, v6

    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    move/from16 v21, v3

    :cond_f
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    :try_start_3
    const-string v3, "getInstance"

    const-class v22, Landroid/content/Context;

    move-object/from16 v23, v0

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v22, v6

    const/4 v6, 0x0

    :try_start_4
    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-nez v0, :cond_11

    move-object v0, v6

    goto :goto_d

    :cond_11
    :try_start_5
    const-string v3, "getFirebaseInstanceId"

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_d

    :catch_3
    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_c

    :catch_4
    move-object/from16 v22, v6

    :catch_5
    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->y:Ld10/b;

    const-string v1, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    move-object v1, v0

    :goto_e
    iget-object v0, v4, Lsm/f1;->r:Lsm/q0;

    move-object v3, v7

    iget-wide v6, v4, Lsm/f1;->V:J

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v0, Lsm/q0;->r:Lsm/s0;

    move-object/from16 v23, v1

    invoke-virtual {v0}, Lsm/s0;->a()J

    move-result-wide v0

    cmp-long v24, v0, v19

    if-nez v24, :cond_12

    goto :goto_f

    :cond_12
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_f
    invoke-virtual {v2}, Lsm/z;->U0()V

    iget v0, v2, Lsm/e0;->z:I

    const-string v1, "google_analytics_adid_collection_enabled"

    invoke-virtual {v5, v1}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_10

    :cond_13
    move/from16 v24, p1

    goto :goto_11

    :cond_14
    :goto_10
    move/from16 v24, v21

    :goto_11
    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    invoke-virtual {v1}, Lbe/a;->Q0()V

    invoke-virtual {v1}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v1

    move/from16 v25, v0

    const-string v0, "deferred_analytics_collection"

    move-object/from16 v26, v3

    move/from16 v3, p1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2}, Lsm/z;->U0()V

    iget-object v1, v2, Lsm/e0;->B:Ljava/lang/String;

    const-string v3, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v5, v3}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    if-nez v27, :cond_15

    const/16 v27, 0x0

    :goto_12
    move/from16 v28, v0

    move-object/from16 v29, v1

    goto :goto_13

    :cond_15
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    xor-int/lit8 v27, v27, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_12

    :goto_13
    iget-wide v0, v2, Lsm/e0;->v:J

    move-wide/from16 v30, v0

    iget-object v0, v2, Lsm/e0;->x:Ljava/util/List;

    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/r1;->o()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v0

    iget-object v0, v2, Lsm/e0;->y:Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-virtual {v2}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0}, Lsm/w3;->b2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lsm/e0;->y:Ljava/lang/String;

    :cond_16
    iget-object v0, v2, Lsm/e0;->y:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v33

    if-eqz v33, :cond_17

    move-object/from16 v33, v0

    sget-object v0, Lsm/x;->a1:Lsm/b0;

    move-object/from16 v34, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v0}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v0

    sget-object v1, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v0, v1}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    goto :goto_14

    :cond_17
    move-object/from16 v33, v0

    move-object/from16 v34, v1

    :cond_18
    invoke-virtual {v2}, Lsm/c0;->Q0()V

    iget-wide v0, v2, Lsm/e0;->D:J

    cmp-long v0, v0, v19

    if-eqz v0, :cond_19

    iget-object v0, v4, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide/from16 v35, v0

    iget-wide v0, v2, Lsm/e0;->D:J

    sub-long v0, v35, v0

    iget-object v4, v2, Lsm/e0;->C:Ljava/lang/String;

    if-eqz v4, :cond_19

    const-wide/32 v35, 0x5265c00

    cmp-long v0, v0, v35

    if-lez v0, :cond_19

    iget-object v0, v2, Lsm/e0;->E:Ljava/lang/String;

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lsm/e0;->Z0()V

    :cond_19
    iget-object v0, v2, Lsm/e0;->C:Ljava/lang/String;

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Lsm/e0;->Z0()V

    :cond_1a
    iget-object v0, v2, Lsm/e0;->C:Ljava/lang/String;

    move-object v1, v0

    :goto_14
    const-string v0, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v5, v0}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_15

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    invoke-virtual {v2}, Lbe/a;->P0()Lsm/w3;

    move-result-object v4

    move/from16 v35, v0

    invoke-virtual {v2}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v1

    iget-object v1, v4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    move-object/from16 v37, v2

    iget-object v2, v1, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_1c

    move-wide/from16 v0, v19

    const/4 v2, 0x0

    goto :goto_17

    :cond_1c
    :try_start_6
    iget-object v1, v1, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {v1}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v1
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v1, v2, v0}, Lce/c;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget v0, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_16

    :catch_6
    const/4 v2, 0x0

    :catch_7
    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->A:Ld10/b;

    const-string v4, "PackageManager failed to find running app: app_id"

    invoke-virtual {v1, v4, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    move v0, v2

    :goto_16
    int-to-long v0, v0

    :goto_17
    invoke-virtual/range {v37 .. v37}, Lbe/a;->O0()Lsm/q0;

    move-result-object v4

    invoke-virtual {v4}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v4

    iget v4, v4, Lsm/r1;->b:I

    invoke-virtual/range {v37 .. v37}, Lbe/a;->O0()Lsm/q0;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Lbe/a;->Q0()V

    invoke-virtual/range {v38 .. v38}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v2

    move-wide/from16 v38, v0

    const-string v0, "dma_consent_settings"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsm/q;->c(Ljava/lang/String;)Lsm/q;

    move-result-object v0

    iget-object v0, v0, Lsm/q;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lsm/x;->G0:Lsm/b0;

    invoke-virtual {v5, v1, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {v37 .. v37}, Lbe/a;->P0()Lsm/w3;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1e

    invoke-static {}, Lb9/h;->b()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_1e

    invoke-static {}, Lk5/d1;->D()I

    move-result v1

    goto :goto_18

    :cond_1e
    const/4 v1, 0x0

    :goto_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Lsm/x;->G0:Lsm/b0;

    move/from16 p1, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual/range {v37 .. v37}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1}, Lsm/w3;->V1()J

    move-result-wide v1

    move-wide/from16 v40, v1

    goto :goto_19

    :cond_1f
    move/from16 p1, v1

    :cond_20
    move-wide/from16 v40, v19

    :goto_19
    iget-object v1, v5, Lsm/g;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lsm/x;->W0:Lsm/b0;

    move-object/from16 v42, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_22

    move/from16 v1, v21

    invoke-virtual {v5, v3, v1}, Lsm/g;->Z0(Ljava/lang/String;Z)Lsm/p1;

    move-result-object v1

    invoke-static {v1}, Lsm/r1;->a(Lsm/p1;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    move-object/from16 v43, v1

    move/from16 v19, v15

    move-wide v15, v13

    goto :goto_1b

    :cond_21
    move-object/from16 v42, v1

    :cond_22
    const-string v1, ""

    goto :goto_1a

    :goto_1b
    const-wide/32 v13, 0x18e71

    move-wide/from16 v44, v6

    move-object/from16 v6, v22

    move-wide/from16 v21, v44

    move/from16 v37, v4

    move-object/from16 v20, v23

    move/from16 v23, v25

    move-object/from16 v7, v26

    move/from16 v25, v28

    move-object/from16 v26, v29

    move-wide/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v33

    move-object/from16 v31, v34

    move/from16 v34, v35

    move-object/from16 v33, v36

    move-wide/from16 v35, v38

    move/from16 v39, p1

    move-object/from16 v38, v0

    invoke-direct/range {v6 .. v43}, Lsm/x3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
