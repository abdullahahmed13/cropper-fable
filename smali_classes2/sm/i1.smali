.class public final synthetic Lsm/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lsm/h1;

.field public synthetic c:Landroid/os/Bundle;

.field public synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsm/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, Lsm/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lsm/i1;->b:Lsm/h1;

    iget-object v2, v1, Lsm/i1;->c:Landroid/os/Bundle;

    iget-object v3, v1, Lsm/i1;->d:Ljava/lang/String;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v4

    sget-object v5, Lsm/x;->h1:Lsm/b0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v4

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v5

    sget-object v7, Lsm/x;->j1:Lsm/b0;

    invoke-virtual {v5, v6, v7}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v5

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, v3}, Lsm/k;->V1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, v3, v2}, Lsm/k;->n1(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lsm/i1;->b:Lsm/h1;

    iget-object v2, v1, Lsm/i1;->c:Landroid/os/Bundle;

    iget-object v6, v1, Lsm/i1;->d:Ljava/lang/String;

    const-string v13, "_o"

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, v6}, Lsm/k;->V1(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v3, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v3, v6, v2}, Lsm/k;->n1(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v14, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v14}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v14}, Lbe/a;->Q0()V

    invoke-virtual {v14}, Lsm/l3;->U0()V

    const-wide/16 v3, -0x1

    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v19, "app_id = ? and rowid > ?"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v20

    const-wide/16 v25, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v14}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const-string v17, "raw_events"

    const-string v27, "rowid"

    const-string v28, "name"

    const-string v29, "timestamp"

    const-string v30, "metadata_fingerprint"

    const-string v31, "data"

    const-string v32, "realtime"

    filled-new-array/range {v27 .. v32}, [Ljava/lang/String;

    move-result-object v18

    const-string v23, "rowid"

    const-string v24, "1000"

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :goto_2
    return-void

    :cond_2
    :goto_3
    :try_start_1
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/4 v0, 0x5

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    cmp-long v0, v8, v25

    const/4 v8, 0x1

    if-nez v0, :cond_3

    move/from16 v21, v8

    goto :goto_4

    :cond_3
    move/from16 v21, v5

    :goto_4
    const/4 v0, 0x4

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v9

    invoke-static {v9, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v9, ""

    if-eqz v8, :cond_4

    goto :goto_5

    :cond_4
    move-object v8, v9

    :goto_5
    :try_start_4
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v8

    const/4 v10, 0x2

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v14}, Lsm/j3;->R0()Lsm/u3;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzh()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzj()Z

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 v16, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide/from16 v33, v3

    :try_start_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zza()D

    move-result-wide v3

    invoke-virtual {v11, v0, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :goto_7
    move-object/from16 v0, v16

    move-wide/from16 v3, v33

    const/4 v5, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-wide/from16 v33, v3

    goto/16 :goto_a

    :cond_5
    move-object/from16 v16, v0

    move-wide/from16 v33, v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzk()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzb()F

    move-result v3

    invoke-virtual {v11, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzl()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v3

    invoke-virtual {v11, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzn()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzi()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzi()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lsm/u3;->D1(Ljava/util/List;)[Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v11, v0, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v3, "Unexpected parameter type for parameter"

    invoke-virtual {v0, v3, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    move-object/from16 v16, v0

    move-wide/from16 v33, v3

    invoke-virtual {v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v24, Ld10/l;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v29

    if-nez v0, :cond_b

    move-object/from16 v30, v9

    goto :goto_8

    :cond_b
    move-object/from16 v30, v0

    :goto_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v31

    move-object/from16 v28, v11

    move-object/from16 v27, v24

    invoke-direct/range {v27 .. v32}, Ld10/l;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v3, v27

    move-object/from16 v0, v28

    invoke-virtual {v14}, Lbe/a;->P0()Lsm/w3;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lsm/w3;->i1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v14}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    iget-object v4, v14, Lbe/a;->b:Ljava/lang/Object;

    check-cast v4, Lsm/f1;

    iget-object v4, v4, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsm/x;->K:Lsm/b0;

    invoke-virtual {v4, v6, v5}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v4

    const/16 v5, 0x64

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0x19

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lsm/w3;->q1(Ld10/l;I)V

    move-object/from16 v0, v16

    new-instance v16, Lsm/l;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb()J

    move-result-wide v22

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v24}, Lsm/l;-><init>(JJZJLd10/l;)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_2
    move-exception v0

    move-wide/from16 v33, v3

    invoke-virtual {v14}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v4, "Data loss. Failed to merge raw event. appId"

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_c

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_b

    :cond_c
    move-wide/from16 v3, v33

    const/4 v5, 0x0

    goto/16 :goto_3

    :goto_a
    :try_start_6
    invoke-virtual {v14}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v4, "Data loss. Error querying raw events. appId"

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v7, :cond_d

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_d
    :goto_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v3, :cond_10

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v5, 0x1

    check-cast v0, Lsm/l;

    move v4, v3

    new-instance v3, Lsm/s;

    iget-object v5, v14, Lbe/a;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    iget-object v7, v0, Lsm/l;->e:Ld10/l;

    iget-wide v8, v0, Lsm/l;->a:J

    iget-object v10, v7, Ld10/l;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, Ld10/l;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-wide/from16 v17, v8

    iget-wide v8, v7, Ld10/l;->b:J

    move v12, v4

    move-object v4, v5

    move-object v5, v10

    move-object/from16 v19, v11

    iget-wide v10, v0, Lsm/l;->d:J

    iget-object v7, v7, Ld10/l;->e:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    move/from16 v35, v12

    move-object v12, v7

    move-object/from16 v7, v19

    move-wide/from16 v18, v17

    move/from16 v17, v35

    invoke-direct/range {v3 .. v12}, Lsm/s;-><init>(Lsm/f1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-wide v4, v0, Lsm/l;->b:J

    iget-boolean v0, v0, Lsm/l;->c:Z

    invoke-virtual {v14}, Lbe/a;->Q0()V

    invoke-virtual {v14}, Lsm/l3;->U0()V

    iget-object v7, v3, Lsm/s;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v14}, Lsm/j3;->R0()Lsm/u3;

    move-result-object v8

    invoke-virtual {v8, v3}, Lsm/u3;->c1(Lsm/s;)Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzji;->zzca()[B

    move-result-object v8

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "name"

    iget-object v11, v3, Lsm/s;->b:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v3, Lsm/s;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v10, "timestamp"

    invoke-virtual {v9, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "metadata_fingerprint"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "data"

    invoke-virtual {v9, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "realtime"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_7
    invoke-virtual {v14}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "raw_events"

    const-string v4, "rowid = ?"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v9, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v25

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v5, "Failed to update raw event. appId, updatedRows"

    invoke-static {v7}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v5, v8, v3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    invoke-virtual {v14}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v4, "Error updating raw event. appId"

    invoke-static {v7}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_d
    cmp-long v0, v18, v33

    if-lez v0, :cond_f

    move-wide/from16 v33, v18

    :cond_f
    move/from16 v5, v16

    move/from16 v3, v17

    goto/16 :goto_c

    :cond_10
    move-wide/from16 v3, v33

    goto/16 :goto_1

    :goto_e
    if-eqz v7, :cond_11

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_11
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
