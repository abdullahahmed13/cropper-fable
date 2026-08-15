.class public abstract Lco/fable/fablereader/ui/reader2/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "highlight-green"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->z:J

    return-wide v0

    :sswitch_1
    const-string v0, "highlight-yellow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->y:J

    return-wide v0

    :sswitch_2
    const-string v0, "highlight-pink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->B:J

    return-wide v0

    :sswitch_3
    const-string v0, "highlight-blue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lk2/h0;->c(I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->y:J

    :goto_1
    return-wide v0

    :cond_3
    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->A:J

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x1c0295d3 -> :sswitch_3
        0x1c08e6ef -> :sswitch_2
        0x4c8d4fad -> :sswitch_1
        0x649918aa -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lco/fable/core/reader/data/i;)Lca/b2;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Llt/a0;->q(Lco/fable/core/reader/data/i;)Lca/z;

    move-result-object v0

    iget-object v1, v0, Lca/z;->a:Lca/b2;

    iget-object p0, p0, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean v0, p0, Lca/u;->f:Z

    invoke-static {v0}, La/a;->C(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object v4

    iget-boolean p0, p0, Lca/u;->f:Z

    invoke-static {p0}, La/a;->E(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x73

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lca/b2;->a(Lca/b2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lca/u0;I)Lca/b2;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ""

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "highlight-green"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->z:J

    invoke-static {v0, v1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "highlight-yellow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->y:J

    invoke-static {v0, v1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "highlight-hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_3
    const-string v0, "highlight-pink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->B:J

    invoke-static {v0, v1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "highlight-blue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide v0, Lco/fable/ui/k;->A:J

    invoke-static {v0, v1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "highlight-underline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "style not implemented: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1366e4f3 -> :sswitch_5
        0x1c0295d3 -> :sswitch_4
        0x1c08e6ef -> :sswitch_3
        0x2fbf88e3 -> :sswitch_2
        0x4c8d4fad -> :sswitch_1
        0x649918aa -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Lca/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/core/UnsyncedReaderHighlight;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "bookId"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "toString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lca/k0;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static/range {p3 .. p3}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "highlight-underline"

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    const-string v4, "highlight-yellow"

    goto :goto_0

    :goto_1
    sget-object v15, Lco/fable/core/SyncType;->Create:Lco/fable/core/SyncType;

    iget-object v4, v0, Lca/k0;->b:Ljava/lang/String;

    move-wide v0, v1

    new-instance v2, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v18, 0x0

    const v19, 0x1cd81

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    invoke-direct/range {v2 .. v19}, Lco/fable/core/UnsyncedReaderHighlight;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lco/fable/core/SyncType;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2
.end method
