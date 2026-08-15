.class public final Lsm/a4;
.super Lsm/l3;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/HashSet;

.field public g:Lv/e;

.field public r:Ljava/lang/Long;

.field public v:Ljava/lang/Long;


# virtual methods
.method public final W0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lsm/a4;->Y0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final Y0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p6

    iget-object v0, v1, Lbe/a;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lsm/f1;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lsm/a4;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lsm/a4;->f:Ljava/util/HashSet;

    new-instance v0, Lv/e;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lv/q0;-><init>(I)V

    iput-object v0, v1, Lsm/a4;->g:Lv/e;

    move-object/from16 v0, p4

    iput-object v0, v1, Lsm/a4;->r:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Lsm/a4;->v:Ljava/lang/Long;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v3, "_s"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v12

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqb;->zza()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lsm/f1;->g:Lsm/g;

    iget-object v3, v1, Lsm/a4;->e:Ljava/lang/String;

    sget-object v4, Lsm/x;->n0:Lsm/b0;

    invoke-virtual {v0, v3, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    move v14, v12

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqb;->zza()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lsm/f1;->g:Lsm/g;

    iget-object v3, v1, Lsm/a4;->e:Ljava/lang/String;

    sget-object v4, Lsm/x;->m0:Lsm/b0;

    invoke-virtual {v0, v3, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    move v15, v12

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v3

    iget-object v4, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lsm/l3;->U0()V

    invoke-virtual {v3}, Lbe/a;->Q0()V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "current_session_count"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {v3}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "events"

    const-string v7, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v6, v0, v7, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v5, "Error resetting session-scoped event counts. appId"

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "audience_id"

    if-eqz v15, :cond_5

    if-eqz v14, :cond_5

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v4

    iget-object v5, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v6, Lv/e;

    invoke-direct {v6, v12}, Lv/q0;-><init>(I)V

    invoke-virtual {v4}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_1
    const-string v17, "event_filters"

    const-string v7, "data"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v16, :cond_6

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_5
    move/from16 p5, v2

    goto/16 :goto_8

    :cond_6
    :goto_4
    const/4 v13, 0x1

    :try_start_3
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzb$zza;

    move-result-object v13

    invoke-static {v13, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzb$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzb;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzk()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13, v12}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v13, v7

    goto :goto_9

    :catch_1
    move-exception v0

    move/from16 p5, v2

    goto :goto_7

    :cond_7
    :goto_5
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 p5, v2

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v12

    iget-object v12, v12, Lsm/i0;->g:Ld10/b;

    const-string v13, "Failed to merge filter. appId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 p5, v2

    :try_start_6
    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v2

    invoke-virtual {v12, v13, v2, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_9

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_8

    :cond_9
    move/from16 v2, p5

    const/4 v12, 0x0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    goto :goto_9

    :catch_4
    move-exception v0

    move/from16 p5, v2

    const/4 v7, 0x0

    :goto_7
    :try_start_7
    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v4, "Database error querying filters. appId"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v7, :cond_a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_8
    move-object v12, v0

    goto :goto_a

    :goto_9
    if-eqz v13, :cond_b

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0

    :goto_a
    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v2

    iget-object v4, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lsm/l3;->U0()V

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_8
    const-string v18, "audience_filter_values"

    const-string v0, "current_results"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_b
    move-object v13, v0

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object v13, v3

    goto/16 :goto_26

    :catch_5
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_e

    :cond_d
    :try_start_a
    new-instance v5, Lv/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lv/q0;-><init>(I)V

    :goto_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v13, 0x1

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v6

    invoke-static {v6, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzm;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v2

    goto :goto_d

    :catch_6
    move-exception v0

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v13, "Failed to merge filter results. appId, audienceId, error"
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v17, v2

    :try_start_d
    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v13, v2, v7, v0}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v0, :cond_e

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v13, v5

    goto :goto_f

    :cond_e
    move-object/from16 v2, v17

    const/4 v6, 0x0

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_26

    :catch_8
    move-exception v0

    move-object/from16 v17, v2

    const/4 v3, 0x0

    :goto_e
    :try_start_e
    invoke-virtual/range {v17 .. v17}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v5, "Database error querying filter results. appId"

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v5, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v3, :cond_c

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_b

    :goto_f
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p5, :cond_1b

    iget-object v3, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v4

    iget-object v5, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lsm/l3;->U0()V

    invoke-virtual {v4}, Lbe/a;->Q0()V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v0, Lv/e;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lv/q0;-><init>(I)V

    invoke-virtual {v4}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    :try_start_f
    const-string v7, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 p5, v2

    :try_start_10
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_f

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v13, v2

    goto/16 :goto_18

    :catch_9
    move-exception v0

    goto :goto_11

    :cond_f
    const/4 v6, 0x0

    :try_start_12
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v6, :cond_f

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_12

    :catchall_5
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_18

    :catch_a
    move-exception v0

    :goto_10
    const/4 v2, 0x0

    goto :goto_11

    :catch_b
    move-exception v0

    move-object/from16 p5, v2

    goto :goto_10

    :goto_11
    :try_start_13
    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->g:Ld10/b;

    const-string v6, "Database error querying scoped filters. appId"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {v4, v6, v5, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v2, :cond_11

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_11
    :goto_12
    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v2, Lv/e;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lv/q0;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgn$zzm;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_12
    move-object/from16 v17, v0

    move-object/from16 v20, v3

    goto/16 :goto_17

    :cond_13
    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    move-result-object v7

    move-object/from16 v17, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzi()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lsm/u3;->j1(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzb()Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v0

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    move-result-object v7

    move-object/from16 v18, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzk()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lsm/u3;->j1(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzd()Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzd(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzh()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zze;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zze;->zza()I

    move-result v19

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v3, v20

    move-object/from16 v7, v21

    goto :goto_14

    :cond_15
    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zza()Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzj()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgn$zzn;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzn;->zzb()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_17
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzc()Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzm;

    invoke-virtual {v2, v4, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    move-object/from16 v0, v17

    move-object/from16 v3, v20

    goto/16 :goto_13

    :cond_18
    move-object/from16 v0, v17

    goto/16 :goto_13

    :goto_17
    invoke-virtual {v2, v4, v5}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_19
    move-object v0, v2

    goto :goto_19

    :goto_18
    if-eqz v13, :cond_1a

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_1a
    throw v0

    :cond_1b
    move-object/from16 p5, v2

    move-object v0, v13

    :goto_19
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzm;

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lv/e;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lv/q0;-><init>(I)V

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zza()I

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_1e

    :cond_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzh()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/zzgn$zze;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzgn$zze;->zzf()Z

    move-result v19

    if-eqz v19, :cond_1e

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzgn$zze;->zza()I

    move-result v19

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzgn$zze;->zze()Z

    move-result v19

    if-eqz v19, :cond_1d

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzgn$zze;->zzb()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 p5, v3

    move-object/from16 v3, v18

    goto :goto_1c

    :cond_1d
    move-object/from16 p5, v3

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v6, v0, v3}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_1e
    move-object/from16 v20, v0

    move-object/from16 p5, v3

    :goto_1d
    move-object/from16 v3, p5

    move-object/from16 v0, v20

    goto :goto_1b

    :cond_1f
    :goto_1e
    move-object/from16 v20, v0

    move-object/from16 p5, v3

    new-instance v7, Lv/e;

    const/4 v3, 0x0

    invoke-direct {v7, v3}, Lv/q0;-><init>(I)V

    if-eqz p5, :cond_22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzc()I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_21

    :cond_20
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzj()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzn;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzn;->zzf()Z

    move-result v16

    if-eqz v16, :cond_21

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzn;->zza()I

    move-result v16

    if-lez v16, :cond_21

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzn;->zzb()I

    move-result v16

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzn;->zza()I

    move-result v16

    move/from16 v22, v14

    const/16 v21, 0x1

    add-int/lit8 v14, v16, -0x1

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/zzgn$zzn;->zza(I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_21
    move-object/from16 v19, v0

    move/from16 v22, v14

    :goto_20
    move-object/from16 v0, v19

    move/from16 v14, v22

    const/4 v3, 0x0

    goto :goto_1f

    :cond_22
    :goto_21
    move/from16 v22, v14

    if-eqz p5, :cond_25

    const/4 v0, 0x0

    :goto_22
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzd()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    if-ge v0, v3, :cond_25

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzk()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lsm/u3;->y1(ILjava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->C:Ld10/b;

    const-string v14, "Filter already evaluated. audience ID, filter ID"

    move/from16 v16, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v14, v2, v15}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zzi()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lsm/u3;->y1(ILjava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_23

    :cond_23
    move/from16 v16, v15

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lv/q0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    add-int/lit8 v0, v0, 0x1

    move/from16 v15, v16

    goto :goto_22

    :cond_25
    move/from16 v16, v15

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzm;

    if-eqz v16, :cond_2a

    if-eqz v22, :cond_2a

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2a

    iget-object v14, v1, Lsm/a4;->v:Ljava/lang/Long;

    if-eqz v14, :cond_2a

    iget-object v14, v1, Lsm/a4;->r:Ljava/lang/Long;

    if-nez v14, :cond_26

    goto :goto_25

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzfn$zzb;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzb()I

    move-result v15

    move-object/from16 p5, v0

    iget-object v0, v1, Lsm/a4;->v:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    const-wide/16 v25, 0x3e8

    div-long v23, v23, v25

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzi()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lsm/a4;->r:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    div-long v23, v23, v25

    :cond_27
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lv/q0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v6, v0, v14}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lv/q0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v7, v0, v14}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    move-object/from16 v0, p5

    goto :goto_24

    :cond_2a
    :goto_25
    new-instance v0, Lsm/b4;

    move-object v14, v2

    iget-object v2, v1, Lsm/a4;->e:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v7}, Lsm/b4;-><init>(Lsm/a4;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgn$zzm;Ljava/util/BitSet;Ljava/util/BitSet;Lv/e;Lv/e;)V

    iget-object v2, v1, Lsm/a4;->g:Lv/e;

    invoke-virtual {v2, v14, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v16

    move-object/from16 v0, v20

    move/from16 v14, v22

    goto/16 :goto_1a

    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v11, Lsm/f1;->g:Lsm/g;

    sget-object v2, Lsm/x;->b1:Lsm/b0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v8, v10}, Lsm/a4;->a1(Ljava/util/List;Z)V

    if-eqz v10, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2c
    invoke-virtual {v1, v9}, Lsm/a4;->b1(Ljava/util/List;)V

    invoke-virtual {v1}, Lsm/a4;->c1()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v13, 0x1

    invoke-virtual {v1, v8, v13}, Lsm/a4;->a1(Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Lsm/a4;->b1(Ljava/util/List;)V

    invoke-virtual {v1}, Lsm/a4;->c1()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :goto_26
    if-eqz v13, :cond_2e

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_2e
    throw v0
.end method

.method public final Z0(Ljava/lang/Integer;)Lsm/b4;
    .locals 2

    iget-object v0, p0, Lsm/a4;->g:Lv/e;

    invoke-virtual {v0, p1}, Lv/q0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm/a4;->g:Lv/e;

    invoke-virtual {v0, p1}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm/b4;

    return-object p1

    :cond_0
    new-instance v0, Lsm/b4;

    iget-object v1, p0, Lsm/a4;->e:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lsm/b4;-><init>(Lsm/a4;Ljava/lang/String;)V

    iget-object v1, p0, Lsm/a4;->g:Lv/e;

    invoke-virtual {v1, p1, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a1(Ljava/util/List;Z)V
    .locals 44

    move-object/from16 v1, p0

    iget-object v0, v1, Lbe/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsm/f1;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_46

    :cond_0
    new-instance v3, Lv/e;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lv/q0;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    iget-object v14, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzh()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    const-wide/16 v20, 0x0

    const-string v6, "_eid"

    invoke-static {v13, v6}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    :goto_1
    const-wide/16 v22, 0x1

    if-eqz v16, :cond_e

    const-string v8, "_ep"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    const-string v0, "_en"

    invoke-static {v13, v0}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->r:Ld10/b;

    const-string v6, "Extra parameter without an event name. eventId"

    invoke-virtual {v0, v6, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move-object v5, v13

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_2
    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v0, v16, v18

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v25, v5

    :goto_3
    move-object/from16 v19, v9

    goto/16 :goto_c

    :cond_4
    :goto_4
    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lbe/a;->Q0()V

    invoke-virtual/range {v16 .. v16}, Lsm/l3;->U0()V

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v25, v5

    :try_start_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_6

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v5, "Main event not found"

    invoke-virtual {v0, v5}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object/from16 v18, v9

    :cond_5
    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v8, v4

    goto/16 :goto_12

    :catch_0
    move-exception v0

    :goto_6
    move-object/from16 v18, v9

    goto/16 :goto_a

    :cond_6
    const/4 v5, 0x0

    :try_start_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v17, v4

    :try_start_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v4

    invoke-static {v4, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    move-object/from16 v18, v9

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_7
    move-object/from16 v8, v17

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v18, v9

    :goto_8
    move-object/from16 v4, v17

    goto :goto_a

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->g:Ld10/b;

    const-string v5, "Failed to merge main event. appId, eventId"
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v18, v9

    :try_start_8
    invoke-static {v14}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v9

    invoke-virtual {v4, v5, v9, v7, v0}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_6

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_12

    :catch_5
    move-exception v0

    :goto_9
    move-object/from16 v18, v9

    const/4 v4, 0x0

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_9

    :goto_a
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    const-string v9, "Error selecting main event"

    invoke-virtual {v5, v9, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_5

    :goto_b
    if-eqz v0, :cond_7

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v4, :cond_8

    :cond_7
    move-object v15, v7

    goto/16 :goto_11

    :cond_8
    move-object v9, v4

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    invoke-static {v9, v6}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    goto/16 :goto_3

    :goto_c
    sub-long v17, v11, v22

    cmp-long v0, v17, v20

    if-gtz v0, :cond_9

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v4

    invoke-virtual {v4}, Lbe/a;->Q0()V

    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v5, "Clearing complex main event info. appId"

    invoke-virtual {v0, v5, v14}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_a
    invoke-virtual {v4}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "delete from main_event_params where app_id=?"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_7

    :goto_d
    move-object v4, v15

    goto :goto_e

    :catch_7
    move-exception v0

    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->g:Ld10/b;

    const-string v5, "Error clearing complex main event"

    invoke-virtual {v4, v5, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_9
    move-object v4, v15

    move-object v15, v14

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v14

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v19}, Lsm/k;->p1(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzgn$zzf;)V

    :goto_e
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzh()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_10
    move-object v0, v8

    move-object v5, v13

    move-wide/from16 v11, v17

    move-object/from16 v9, v19

    goto/16 :goto_16

    :cond_c
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->r:Ld10/b;

    const-string v5, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v5, v8}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v15, v4

    goto :goto_10

    :goto_11
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->r:Ld10/b;

    const-string v4, "Extra parameter without existing main event. eventName, eventId"

    invoke-virtual {v0, v4, v8, v15}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v13

    move-object/from16 v9, v18

    goto/16 :goto_2

    :goto_12
    if-eqz v8, :cond_d

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_d
    throw v0

    :cond_e
    move-object/from16 v25, v5

    move-object/from16 v18, v9

    move-object v4, v15

    move-object v15, v7

    if-eqz v16, :cond_11

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "_epc"

    invoke-static {v13, v6}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_13

    :cond_f
    move-object v5, v6

    :goto_13
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v5, v16, v20

    if-gtz v5, :cond_10

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->r:Ld10/b;

    const-string v6, "Complex event with zero extra param count. eventName"

    invoke-virtual {v5, v6, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v5, v13

    :goto_14
    move-object v9, v5

    move-object v10, v15

    move-wide/from16 v11, v16

    goto :goto_15

    :cond_10
    move-object/from16 v18, v13

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v13

    invoke-static {v15}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual/range {v13 .. v18}, Lsm/k;->p1(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzgn$zzf;)V

    move-object/from16 v5, v18

    goto :goto_14

    :cond_11
    move-object v5, v13

    move-object/from16 v9, v18

    :goto_15
    move-object v15, v4

    :goto_16
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzd()Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move-object v4, v0

    :goto_17
    if-eqz v4, :cond_55

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v0

    iget-object v6, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v8

    const-string v13, "events"

    invoke-virtual {v0, v13, v6, v8}, Lsm/k;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsm/v;

    move-result-object v8

    if-nez v8, :cond_12

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v8

    iget-object v8, v8, Lsm/i0;->x:Ld10/b;

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v14

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v0, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v8, v7, v14, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v26, Lsm/v;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v35

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v29, 0x1

    const-wide/16 v31, 0x1

    const-wide/16 v33, 0x1

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v26 .. v42}, Lsm/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v5, v26

    goto :goto_18

    :cond_12
    new-instance v27, Lsm/v;

    iget-object v0, v8, Lsm/v;->a:Ljava/lang/String;

    iget-object v5, v8, Lsm/v;->b:Ljava/lang/String;

    iget-wide v6, v8, Lsm/v;->c:J

    add-long v30, v6, v22

    iget-wide v6, v8, Lsm/v;->d:J

    add-long v32, v6, v22

    iget-wide v6, v8, Lsm/v;->e:J

    add-long v34, v6, v22

    iget-wide v6, v8, Lsm/v;->f:J

    iget-wide v14, v8, Lsm/v;->g:J

    move-object/from16 v28, v0

    iget-object v0, v8, Lsm/v;->h:Ljava/lang/Long;

    move-object/from16 v40, v0

    iget-object v0, v8, Lsm/v;->i:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v8, Lsm/v;->j:Ljava/lang/Long;

    iget-object v8, v8, Lsm/v;->k:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    move-object/from16 v29, v5

    move-wide/from16 v36, v6

    move-object/from16 v43, v8

    move-wide/from16 v38, v14

    invoke-direct/range {v27 .. v43}, Lsm/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v5, v27

    :goto_18
    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v0

    invoke-virtual {v0, v13, v5}, Lsm/k;->r1(Ljava/lang/String;Lsm/v;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lsm/f1;->g:Lsm/g;

    sget-object v6, Lsm/x;->b1:Lsm/b0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez p2, :cond_13

    goto :goto_19

    :cond_13
    move-object/from16 v5, v25

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x0

    :cond_15
    :goto_19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v8

    iget-object v13, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lsm/l3;->U0()V

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-static {v13}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v14, Lv/e;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lv/q0;-><init>(I)V

    invoke-virtual {v8}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v26

    :try_start_b
    const-string v27, "event_filters"

    const-string v0, "audience_id"

    const-string v15, "data"

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v28

    const-string v29, "app_id=? AND event_name=?"

    filled-new-array {v13, v6}, [Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v26 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    move-object/from16 v17, v4

    goto/16 :goto_1f

    :catchall_4
    move-exception v0

    move-object v8, v15

    goto/16 :goto_20

    :catch_8
    move-exception v0

    move-object/from16 v17, v4

    :goto_1a
    move-object/from16 v16, v8

    goto/16 :goto_1e

    :cond_16
    :goto_1b
    const/4 v7, 0x1

    :try_start_d
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzb$zza;

    move-result-object v7

    invoke-static {v7, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzb$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zzb;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v7, 0x0

    :try_start_f
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v17, v4

    :try_start_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4, v7}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catch_9
    move-exception v0

    goto :goto_1a

    :cond_17
    move-object/from16 v17, v4

    :goto_1c
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v8

    goto :goto_1d

    :catch_a
    move-exception v0

    move-object/from16 v17, v4

    invoke-virtual {v8}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->g:Ld10/b;

    const-string v7, "Failed to merge filter. appId"
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v16, v8

    :try_start_11
    invoke-static {v13}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v8

    invoke-virtual {v4, v7, v8, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-nez v0, :cond_18

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    move-object v0, v14

    goto :goto_1f

    :cond_18
    move-object/from16 v8, v16

    move-object/from16 v4, v17

    goto :goto_1b

    :catch_b
    move-exception v0

    goto :goto_1e

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    goto :goto_20

    :catch_c
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    const/4 v15, 0x0

    :goto_1e
    :try_start_12
    invoke-virtual/range {v16 .. v16}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->g:Ld10/b;

    const-string v7, "Database error querying filters. appId"

    invoke-static {v13}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v8

    invoke-virtual {v4, v7, v8, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-eqz v15, :cond_19

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_19
    :goto_1f
    invoke-virtual {v3, v6, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :goto_20
    if-eqz v8, :cond_1a

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_1a
    throw v0

    :cond_1b
    move-object/from16 v17, v4

    :goto_21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    iget-object v7, v1, Lsm/a4;->f:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v7

    iget-object v7, v7, Lsm/i0;->C:Ld10/b;

    const-string v8, "Skipping failed audience ID"

    invoke-virtual {v7, v8, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_22

    :cond_1c
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzfn$zzb;

    new-instance v13, Lsm/d;

    iget-object v14, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lsm/d;->e:Lcom/google/android/gms/internal/measurement/zzfn$zzb;

    iget-object v15, v1, Lsm/a4;->r:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v0, v1, Lsm/a4;->v:Ljava/lang/Long;

    move-object/from16 v18, v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzb()I

    move-result v0

    move-object/from16 v19, v3

    iget-object v3, v1, Lsm/a4;->g:Lv/e;

    invoke-virtual {v3, v6}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm/b4;

    if-nez v3, :cond_1d

    const/4 v0, 0x0

    goto :goto_24

    :cond_1d
    iget-object v3, v3, Lsm/b4;->d:Ljava/util/BitSet;

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    :goto_24
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqb;->zza()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, Lsm/f1;->g:Lsm/g;

    move/from16 v22, v0

    sget-object v0, Lsm/x;->n0:Lsm/b0;

    invoke-virtual {v3, v14, v0}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_25

    :cond_1e
    move/from16 v22, v0

    :cond_1f
    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzj()Z

    move-result v3

    move-object/from16 v23, v4

    if-eqz v3, :cond_20

    iget-wide v3, v5, Lsm/v;->e:J

    :goto_26
    move/from16 v26, v0

    goto :goto_27

    :cond_20
    iget-wide v3, v5, Lsm/v;->c:J

    goto :goto_26

    :goto_27
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    move-object/from16 v27, v5

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lsm/i0;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzl()Z

    move-result v28

    if-eqz v28, :cond_21

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzb()I

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v5, v28

    :goto_28
    move-object/from16 v29, v7

    goto :goto_29

    :cond_21
    const/4 v5, 0x0

    goto :goto_28

    :goto_29
    iget-object v7, v2, Lsm/f1;->A:Lsm/h0;

    move-object/from16 v30, v8

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzf()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Evaluating filter. audience, filter, event"

    invoke-virtual {v0, v8, v6, v5, v7}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    move-result-object v5

    const-string v7, "\nevent_filter {\n"

    invoke-static {v7}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzl()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzb()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v31, v9

    const-string v9, "filter_id"

    move-object/from16 v32, v10

    const/4 v10, 0x0

    invoke-static {v7, v10, v9, v8}, Lsm/u3;->v1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_22
    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v10, 0x0

    :goto_2a
    iget-object v8, v5, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    iget-object v8, v8, Lsm/f1;->A:Lsm/h0;

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzf()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "event_name"

    invoke-static {v7, v10, v9, v8}, Lsm/u3;->v1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzh()Z

    move-result v8

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzi()Z

    move-result v9

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzj()Z

    move-result v10

    invoke-static {v8, v9, v10}, Lsm/u3;->g1(ZZZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_23

    const-string v9, "filter_type"

    const/4 v10, 0x0

    invoke-static {v7, v10, v9, v8}, Lsm/u3;->v1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_23
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzk()Z

    move-result v8

    if-eqz v8, :cond_24

    const-string v8, "event_count_filter"

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v7, v10, v8, v9}, Lsm/u3;->u1(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzd;)V

    :cond_24
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zza()I

    move-result v8

    if-lez v8, :cond_25

    const-string v8, "  filters {\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzg()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzfn$zzc;

    const/4 v10, 0x2

    invoke-virtual {v5, v7, v10, v9}, Lsm/u3;->t1(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/zzfn$zzc;)V

    goto :goto_2b

    :cond_25
    const/4 v5, 0x1

    invoke-static {v7, v5}, Lsm/u3;->s1(Ljava/lang/StringBuilder;I)V

    const-string v8, "}\n}\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Filter definition"

    invoke-virtual {v0, v8, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_26
    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v5, 0x1

    :goto_2c
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzl()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzb()I

    move-result v0

    const/16 v7, 0x100

    if-le v0, v7, :cond_27

    goto/16 :goto_41

    :cond_27
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzh()Z

    move-result v0

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzi()Z

    move-result v7

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzj()Z

    move-result v8

    if-nez v0, :cond_29

    if-nez v7, :cond_29

    if-eqz v8, :cond_28

    goto :goto_2d

    :cond_28
    const/4 v0, 0x0

    goto :goto_2e

    :cond_29
    :goto_2d
    move v0, v5

    :goto_2e
    if-eqz v22, :cond_2b

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzl()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzb()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2f

    :cond_2a
    const/4 v3, 0x0

    :goto_2f
    const-string v4, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v0, v4, v6, v3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v5

    goto/16 :goto_43

    :cond_2b
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzk()Z

    move-result v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_2d

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zze()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v8

    :try_start_13
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v3, v4}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v14, v8, v9, v10}, Lsm/c;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzfn$zzd;D)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_d

    goto :goto_30

    :catch_d
    const/4 v3, 0x0

    :goto_30
    if-nez v3, :cond_2c

    :goto_31
    const/4 v3, 0x0

    goto/16 :goto_3c

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3c

    :cond_2d
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzg()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzfn$zzc;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zze()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "null or empty param name in filter. event"

    invoke-virtual {v3, v7, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zze()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_2f
    new-instance v4, Lv/e;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Lv/q0;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzh()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzl()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzl()Z

    move-result v24

    if-eqz v24, :cond_30

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v8, v22

    goto :goto_34

    :cond_30
    const/4 v8, 0x0

    :goto_34
    invoke-virtual {v4, v5, v8}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_35
    const/4 v5, 0x1

    const/4 v8, 0x0

    goto :goto_33

    :cond_31
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzj()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzj()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zza()D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_36

    :cond_32
    const/4 v8, 0x0

    :goto_36
    invoke-virtual {v4, v5, v8}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_33
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzn()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_34
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lsm/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Unknown value for param. event, param"

    invoke-virtual {v3, v7, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_35
    const/4 v5, 0x1

    goto/16 :goto_33

    :cond_36
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzg()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfn$zzc;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzg()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzf()Z

    move-result v8

    if-eqz v8, :cond_37

    const/4 v8, 0x1

    goto :goto_38

    :cond_37
    const/4 v8, 0x0

    :goto_38
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zze()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_38

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Event has empty param name. event"

    invoke-virtual {v3, v5, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_38
    invoke-virtual {v4, v14}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Long;

    if-eqz v10, :cond_3c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzh()Z

    move-result v10

    if-nez v10, :cond_39

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v5, v14}, Lsm/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "No number filter for long param. event, param"

    invoke-virtual {v3, v7, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_39
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v5

    :try_start_14
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v9, v10}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v9, 0x0

    invoke-static {v14, v5, v9, v10}, Lsm/c;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzfn$zzd;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_e

    goto :goto_39

    :catch_e
    const/4 v5, 0x0

    :goto_39
    if-nez v5, :cond_3a

    goto/16 :goto_31

    :cond_3a
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v8, :cond_3b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3c

    :cond_3b
    const-wide/16 v9, 0x0

    goto/16 :goto_37

    :cond_3c
    instance-of v10, v9, Ljava/lang/Double;

    if-eqz v10, :cond_3f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzh()Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v5, v14}, Lsm/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "No number filter for double param. event, param"

    invoke-virtual {v3, v7, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_3d
    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v5

    :try_start_15
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v9, v10}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v9

    invoke-static {v14, v5, v9, v10}, Lsm/c;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzfn$zzd;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_f

    goto :goto_3a

    :catch_f
    const/4 v5, 0x0

    :goto_3a
    if-nez v5, :cond_3e

    goto/16 :goto_31

    :cond_3e
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v8, :cond_3b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3c

    :cond_3f
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_46

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzj()Z

    move-result v10

    if-eqz v10, :cond_40

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzd()Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-result-object v5

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v10

    invoke-static {v9, v5, v10}, Lsm/c;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzf;Lsm/i0;)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v28, v3

    move-object/from16 v22, v4

    const-wide/16 v3, 0x0

    goto :goto_3b

    :cond_40
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzh()Z

    move-result v10

    if-eqz v10, :cond_45

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lsm/u3;->B1(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v5

    invoke-static {v9}, Lsm/u3;->B1(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_41

    :catch_10
    move-object/from16 v28, v3

    move-object/from16 v22, v4

    const-wide/16 v3, 0x0

    :catch_11
    const/4 v5, 0x0

    goto :goto_3b

    :cond_41
    :try_start_16
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_10

    move-object/from16 v28, v3

    move-object/from16 v22, v4

    const-wide/16 v3, 0x0

    :try_start_17
    invoke-static {v10, v5, v3, v4}, Lsm/c;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzfn$zzd;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_11

    :goto_3b
    if-nez v5, :cond_42

    goto/16 :goto_31

    :cond_42
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v8, :cond_43

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c

    :cond_43
    move-wide v9, v3

    move-object/from16 v4, v22

    move-object/from16 v3, v28

    goto/16 :goto_37

    :cond_44
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v5, v14}, Lsm/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Invalid param value for number filter. event, param"

    invoke-virtual {v3, v7, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_45
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v5, v14}, Lsm/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "No filter for String param. event, param"

    invoke-virtual {v3, v7, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_46
    if-nez v9, :cond_47

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->C:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v5, v14}, Lsm/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Missing param for filter. event, param"

    invoke-virtual {v3, v7, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c

    :cond_47
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    iget-object v4, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v7}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v5, v14}, Lsm/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Unknown param type. event, param"

    invoke-virtual {v3, v7, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_48
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3c
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->C:Ld10/b;

    if-nez v3, :cond_49

    const-string v5, "null"

    goto :goto_3d

    :cond_49
    move-object v5, v3

    :goto_3d
    const-string v7, "Event filter result"

    invoke-virtual {v4, v7, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_4a

    :goto_3e
    const/4 v8, 0x0

    goto :goto_43

    :cond_4a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v13, Lsm/c;->a:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4c

    :cond_4b
    :goto_3f
    const/4 v8, 0x1

    goto :goto_43

    :cond_4c
    iput-object v4, v13, Lsm/c;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzk()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzi()Z

    move-result v3

    if-eqz v3, :cond_4e

    if-eqz v26, :cond_4d

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzk()Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_40

    :cond_4d
    move-object v15, v0

    :goto_40
    iput-object v15, v13, Lsm/c;->d:Ljava/lang/Long;

    goto :goto_3f

    :cond_4e
    if-eqz v26, :cond_4f

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzk()Z

    move-result v3

    if-eqz v3, :cond_4f

    move-object/from16 v0, v18

    :cond_4f
    iput-object v0, v13, Lsm/c;->c:Ljava/lang/Long;

    goto :goto_3f

    :cond_50
    :goto_41
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    invoke-static {v14}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzl()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzfn$zzb;->zzb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_42

    :cond_51
    const/4 v4, 0x0

    :goto_42
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Invalid event filter ID. appId, id"

    invoke-virtual {v0, v5, v3, v4}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3e

    :goto_43
    if-eqz v8, :cond_52

    invoke-virtual {v1, v6}, Lsm/a4;->Z0(Ljava/lang/Integer;)Lsm/b4;

    move-result-object v0

    invoke-virtual {v0, v13}, Lsm/b4;->a(Lsm/c;)V

    move-object/from16 v0, v16

    move-object/from16 v3, v19

    move-object/from16 v4, v23

    move-object/from16 v5, v27

    move-object/from16 v7, v29

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    goto/16 :goto_23

    :cond_52
    iget-object v0, v1, Lsm/a4;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_44
    const/16 v24, 0x0

    goto :goto_45

    :cond_53
    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    goto :goto_44

    :goto_45
    if-nez v8, :cond_54

    iget-object v0, v1, Lsm/a4;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_54
    move-object/from16 v0, v16

    move-object/from16 v3, v19

    move-object/from16 v4, v23

    move-object/from16 v5, v27

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    goto/16 :goto_22

    :cond_55
    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/16 v24, 0x0

    move/from16 v4, v24

    move-object/from16 v5, v25

    goto/16 :goto_0

    :cond_56
    :goto_46
    return-void
.end method

.method public final b1(Ljava/util/List;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lbe/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsm/f1;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1d

    :cond_0
    new-instance v3, Lv/e;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lv/q0;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgn$zzo;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v8, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lsm/j3;->S0()Lsm/k;

    move-result-object v10

    iget-object v11, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v10}, Lsm/l3;->U0()V

    invoke-virtual {v10}, Lbe/a;->Q0()V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v12, Lv/e;

    invoke-direct {v12, v4}, Lv/q0;-><init>(I)V

    invoke-virtual {v10}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    :try_start_0
    const-string v14, "property_filters"

    const-string v0, "audience_id"

    const-string v15, "data"

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "app_id=? AND property_name=?"

    filled-new-array {v11, v7}, [Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v9, v13

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zze$zza;

    move-result-object v14

    invoke-static {v14, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zze$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn$zze;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14, v15}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v10}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v14

    iget-object v14, v14, Lsm/i0;->g:Ld10/b;

    const-string v15, "Failed to merge filter"

    invoke-static {v11}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v9

    invoke-virtual {v14, v15, v9, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_2

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    move-object v0, v12

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    :goto_2
    :try_start_5
    invoke-virtual {v10}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v9

    iget-object v9, v9, Lsm/i0;->g:Ld10/b;

    const-string v10, "Database error querying filters. appId"

    invoke-static {v11}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v11

    invoke-virtual {v9, v10, v11, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v13, :cond_4

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_3
    invoke-virtual {v3, v7, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    if-eqz v9, :cond_5

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    iget-object v10, v1, Lsm/a4;->f:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v6, "Skipping failed audience ID"

    invoke-virtual {v0, v6, v9}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzfn$zze;

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Lsm/i0;->Y0(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v12

    iget-object v12, v12, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzi()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zza()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    iget-object v14, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zze()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Evaluating filter. audience, filter, property"

    invoke-virtual {v12, v15, v9, v13, v14}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v12

    iget-object v12, v12, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v1}, Lsm/j3;->R0()Lsm/u3;

    move-result-object v13

    const-string v14, "\nproperty_filter {\n"

    invoke-static {v14}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzi()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zza()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v8, "filter_id"

    invoke-static {v14, v4, v8, v15}, Lsm/u3;->v1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v8, v13, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    iget-object v8, v8, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zze()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "property_name"

    invoke-static {v14, v4, v15, v8}, Lsm/u3;->v1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzf()Z

    move-result v8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzg()Z

    move-result v15

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzh()Z

    move-result v4

    invoke-static {v8, v15, v4}, Lsm/u3;->g1(ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "filter_type"

    const/4 v15, 0x0

    invoke-static {v14, v15, v8, v4}, Lsm/u3;->v1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzb()Lcom/google/android/gms/internal/measurement/zzfn$zzc;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v13, v14, v8, v4}, Lsm/u3;->t1(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/zzfn$zzc;)V

    const-string v4, "}\n"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v13, "Filter definition"

    invoke-virtual {v12, v13, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    move v15, v4

    :goto_a
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzi()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zza()I

    move-result v4

    const/16 v12, 0x100

    if-le v4, v12, :cond_d

    :cond_c
    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object v3, v7

    goto/16 :goto_1a

    :cond_d
    new-instance v4, Lsm/e;

    iget-object v12, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lsm/e;->e:Lcom/google/android/gms/internal/measurement/zzfn$zze;

    iget-object v13, v1, Lsm/a4;->r:Ljava/lang/Long;

    iget-object v14, v1, Lsm/a4;->v:Ljava/lang/Long;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zza()I

    move-result v8

    iget-object v15, v1, Lsm/a4;->g:Lv/e;

    invoke-virtual {v15, v9}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsm/b4;

    if-nez v15, :cond_e

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    iget-object v15, v15, Lsm/b4;->d:Ljava/util/BitSet;

    invoke-virtual {v15, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    :goto_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqb;->zza()Z

    move-result v15

    if-eqz v15, :cond_f

    iget-object v15, v2, Lsm/f1;->g:Lsm/g;

    move-object/from16 v18, v0

    sget-object v0, Lsm/x;->l0:Lsm/b0;

    invoke-virtual {v15, v12, v0}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    move-object/from16 v18, v0

    :cond_10
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzf()Z

    move-result v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzg()Z

    move-result v15

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzh()Z

    move-result v19

    if-nez v12, :cond_12

    if-nez v15, :cond_12

    if-eqz v19, :cond_11

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v12, 0x1

    :goto_e
    if-eqz v8, :cond_15

    if-nez v12, :cond_15

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzi()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zza()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    :goto_f
    const-string v11, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v0, v11, v9, v8}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object v3, v7

    :cond_14
    :goto_10
    const/4 v11, 0x1

    goto/16 :goto_19

    :cond_15
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzb()Lcom/google/android/gms/internal/measurement/zzfn$zzc;

    move-result-object v15

    move/from16 v20, v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzf()Z

    move-result v0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzk()Z

    move-result v21

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    if-eqz v21, :cond_17

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzh()Z

    move-result v21

    if-nez v21, :cond_16

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "No number filter for long property. property"

    invoke-virtual {v0, v6, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    :goto_11
    move-object v3, v7

    move/from16 v24, v8

    :goto_12
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_16
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzc()J

    move-result-wide v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v15

    move-object/from16 v21, v3

    :try_start_6
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v5, v6}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v5, 0x0

    invoke-static {v3, v15, v5, v6}, Lsm/c;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzfn$zzd;D)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_13

    :catch_3
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3, v0}, Lsm/c;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    move-object v3, v7

    move/from16 v24, v8

    goto/16 :goto_17

    :cond_17
    move-object/from16 v21, v3

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzi()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzh()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    iget-object v3, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "No number filter for double property. property"

    invoke-virtual {v0, v5, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zza()D

    move-result-wide v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v3

    :try_start_7
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v5, v6}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v5

    invoke-static {v15, v3, v5, v6}, Lsm/c;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzfn$zzd;D)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_15

    :catch_4
    const/4 v3, 0x0

    :goto_15
    invoke-static {v3, v0}, Lsm/c;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_14

    :cond_19
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzm()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzj()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzh()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    iget-object v3, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "No string or number filter defined. property"

    invoke-virtual {v0, v5, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1a
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsm/u3;->B1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzc()Lcom/google/android/gms/internal/measurement/zzfn$zzd;

    move-result-object v5

    invoke-static {v3}, Lsm/u3;->B1(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    :catch_5
    move-object v3, v7

    move/from16 v24, v8

    :catch_6
    const/4 v5, 0x0

    goto :goto_16

    :cond_1b
    :try_start_8
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    move-object v3, v7

    move/from16 v24, v8

    const-wide/16 v7, 0x0

    :try_start_9
    invoke-static {v6, v5, v7, v8}, Lsm/c;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzfn$zzd;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_6

    :goto_16
    invoke-static {v5, v0}, Lsm/c;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_17

    :cond_1c
    move-object v3, v7

    move/from16 v24, v8

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzh()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v0, v7, v5, v6}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1d
    move-object v3, v7

    move/from16 v24, v8

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfn$zzc;->zzd()Lcom/google/android/gms/internal/measurement/zzfn$zzf;

    move-result-object v6

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lsm/c;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfn$zzf;Lsm/i0;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, Lsm/c;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_17

    :cond_1e
    move-object v3, v7

    move/from16 v24, v8

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "User property has no value, property"

    invoke-virtual {v0, v6, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_12

    :goto_17
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->C:Ld10/b;

    if-nez v0, :cond_1f

    const-string v6, "null"

    goto :goto_18

    :cond_1f
    move-object v6, v0

    :goto_18
    const-string v7, "Property filter result"

    invoke-virtual {v5, v7, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_20

    const/4 v11, 0x0

    goto :goto_19

    :cond_20
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Lsm/c;->a:Ljava/lang/Boolean;

    if-eqz v19, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_21

    goto/16 :goto_10

    :cond_21
    if-eqz v24, :cond_22

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzf()Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_22
    iput-object v0, v4, Lsm/c;->b:Ljava/lang/Boolean;

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_14

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzl()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzd()J

    move-result-wide v5

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_24
    if-eqz v20, :cond_25

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzf()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzg()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_25
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzg()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lsm/c;->d:Ljava/lang/Long;

    goto/16 :goto_10

    :cond_26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lsm/c;->c:Ljava/lang/Long;

    goto/16 :goto_10

    :goto_19
    if-eqz v11, :cond_27

    invoke-virtual {v1, v9}, Lsm/a4;->Z0(Ljava/lang/Integer;)Lsm/b4;

    move-result-object v0

    invoke-virtual {v0, v4}, Lsm/b4;->a(Lsm/c;)V

    move-object v7, v3

    move-object/from16 v0, v18

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_27
    iget-object v0, v1, Lsm/a4;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :goto_1a
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    iget-object v4, v1, Lsm/a4;->e:Ljava/lang/String;

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zzi()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzfn$zze;->zza()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    :goto_1b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v6, v4, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_1c

    :cond_29
    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object v3, v7

    :goto_1c
    if-nez v11, :cond_2a

    iget-object v0, v1, Lsm/a4;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object v7, v3

    move-object/from16 v0, v18

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_2b
    :goto_1d
    return-void
.end method

.method public final c1()Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lsm/a4;->g:Lv/e;

    invoke-virtual {v1}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lsm/a4;->f:Ljava/util/HashSet;

    check-cast v1, Lv/b;

    invoke-virtual {v1, v2}, Lv/b;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lsm/a4;->g:Lv/e;

    invoke-virtual {v4, v2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm/b4;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v5, v4, Lsm/b4;->g:Lv/e;

    iget-object v6, v4, Lsm/b4;->f:Lv/e;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzd;->zzb()Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;

    iget-boolean v3, v4, Lsm/b4;->b:Z

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;->zza(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;

    iget-object v3, v4, Lsm/b4;->c:Lcom/google/android/gms/internal/measurement/zzgn$zzm;

    if-eqz v3, :cond_1

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzm;)Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzm;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v3

    iget-object v8, v4, Lsm/b4;->d:Ljava/util/BitSet;

    invoke-static {v8}, Lsm/u3;->h1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v3

    iget-object v4, v4, Lsm/b4;->e:Ljava/util/BitSet;

    invoke-static {v4}, Lsm/u3;->h1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzd(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v6, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    iget v9, v6, Lv/q0;->c:I

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lv/b;

    invoke-virtual {v9}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v6, v10}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zze;->zzc()Lcom/google/android/gms/internal/measurement/zzgn$zze$zza;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zze$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zze$zza;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzgn$zze$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zze$zza;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzgn$zze;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    iget v8, v5, Lv/q0;->c:I

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Lv/b;

    invoke-virtual {v8}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    move-object v9, v8

    check-cast v9, Lv/a;

    invoke-virtual {v9}, Lv/a;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lv/a;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzn;->zzc()Lcom/google/android/gms/internal/measurement/zzgn$zzn$zza;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzn$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzn$zza;

    move-result-object v10

    invoke-virtual {v5, v9}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzn$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzn$zza;

    :cond_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzgn$zzn;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v5, v6

    :goto_4
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzm$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzd$zza;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzd;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsm/j3;->S0()Lsm/k;

    move-result-object v5

    iget-object v6, p0, Lsm/a4;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzd;->zzd()Lcom/google/android/gms/internal/measurement/zzgn$zzm;

    move-result-object v3

    invoke-virtual {v5}, Lsm/l3;->U0()V

    invoke-virtual {v5}, Lbe/a;->Q0()V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzji;->zzca()[B

    move-result-object v3

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "app_id"

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_id"

    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "current_results"

    invoke-virtual {v7, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {v5}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "audience_filter_values"

    const/4 v8, 0x5

    invoke-virtual {v2, v3, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    cmp-long v2, v2, v7

    if-nez v2, :cond_0

    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Failed to insert filter results (got -1). appId"

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v4, "Error storing filter results. appId"

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method
