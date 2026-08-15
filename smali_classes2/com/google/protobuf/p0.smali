.class public final Lcom/google/protobuf/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/o0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/google/protobuf/n0;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/o0;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    iget-object v6, v1, Lcom/google/protobuf/n0;->a:Lcom/google/protobuf/m0;

    iget-object v7, v6, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/b2;

    sget v8, Lcom/google/protobuf/l;->c:I

    const/4 v8, 0x1

    invoke-static {v8}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    sget-object v10, Lcom/google/protobuf/b2;->GROUP:Lcom/google/protobuf/b2;

    if-ne v7, v10, :cond_1

    mul-int/lit8 v9, v9, 0x2

    :cond_1
    sget-object v11, Lcom/google/protobuf/k;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    const/16 v12, 0x3f

    const-string v13, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v14, 0x8

    const/4 v15, 0x4

    move/from16 p1, v8

    const/4 v8, 0x0

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    instance-of v7, v4, Lcom/google/protobuf/v;

    if-eqz v7, :cond_2

    check-cast v4, Lcom/google/protobuf/v;

    invoke-interface {v4}, Lcom/google/protobuf/v;->a()I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/f;->i(I)I

    move-result v4

    goto/16 :goto_4

    :cond_2
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/f;->i(I)I

    move-result v4

    goto/16 :goto_4

    :pswitch_1
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    shl-long v18, v16, p1

    shr-long v16, v16, v12

    xor-long v16, v18, v16

    invoke-static/range {v16 .. v17}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    goto/16 :goto_4

    :pswitch_2
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shl-int/lit8 v7, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v7

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v4

    goto/16 :goto_4

    :pswitch_3
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v4, v14

    goto/16 :goto_4

    :pswitch_4
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move v4, v15

    goto/16 :goto_4

    :pswitch_5
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v4

    goto/16 :goto_4

    :pswitch_6
    instance-of v7, v4, Lcom/google/protobuf/e;

    if-eqz v7, :cond_3

    check-cast v4, Lcom/google/protobuf/e;

    invoke-virtual {v4}, Lcom/google/protobuf/e;->size()I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v7

    :goto_3
    add-int/2addr v4, v7

    goto/16 :goto_4

    :cond_3
    check-cast v4, [B

    array-length v4, v4

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v7

    goto :goto_3

    :pswitch_7
    instance-of v7, v4, Lcom/google/protobuf/e;

    if-eqz v7, :cond_4

    check-cast v4, Lcom/google/protobuf/e;

    invoke-virtual {v4}, Lcom/google/protobuf/e;->size()I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v7

    goto :goto_3

    :cond_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v4

    goto :goto_4

    :pswitch_8
    check-cast v4, Lcom/google/protobuf/a;

    check-cast v4, Lcom/google/protobuf/t;

    invoke-virtual {v4, v8}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v7

    goto :goto_3

    :pswitch_9
    check-cast v4, Lcom/google/protobuf/a;

    check-cast v4, Lcom/google/protobuf/t;

    invoke-virtual {v4, v8}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v4

    goto :goto_4

    :pswitch_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p1

    goto :goto_4

    :pswitch_b
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/f;->i(I)I

    move-result v4

    goto :goto_4

    :pswitch_e
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    goto :goto_4

    :pswitch_f
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    goto :goto_4

    :pswitch_10
    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_11
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :goto_4
    add-int/2addr v4, v9

    iget-object v6, v6, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b2;

    const/4 v7, 0x2

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v7

    if-ne v6, v10, :cond_5

    mul-int/lit8 v7, v7, 0x2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    packed-switch v6, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    instance-of v6, v2, Lcom/google/protobuf/v;

    if-eqz v6, :cond_6

    check-cast v2, Lcom/google/protobuf/v;

    invoke-interface {v2}, Lcom/google/protobuf/v;->a()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->i(I)I

    move-result v8

    goto/16 :goto_8

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->i(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_13
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shl-long v10, v8, p1

    shr-long/2addr v8, v12

    xor-long/2addr v8, v10

    invoke-static {v8, v9}, Lcom/google/protobuf/f;->m(J)I

    move-result v8

    goto/16 :goto_8

    :pswitch_14
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shl-int/lit8 v6, v2, 0x1

    shr-int/lit8 v2, v2, 0x1f

    xor-int/2addr v2, v6

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_15
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move v8, v14

    goto/16 :goto_8

    :pswitch_16
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    move v8, v15

    goto/16 :goto_8

    :pswitch_17
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v8

    goto/16 :goto_8

    :pswitch_18
    instance-of v6, v2, Lcom/google/protobuf/e;

    if-eqz v6, :cond_7

    check-cast v2, Lcom/google/protobuf/e;

    invoke-virtual {v2}, Lcom/google/protobuf/e;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v6

    :goto_7
    add-int v8, v6, v2

    goto/16 :goto_8

    :cond_7
    check-cast v2, [B

    array-length v2, v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v6

    goto :goto_7

    :pswitch_19
    instance-of v6, v2, Lcom/google/protobuf/e;

    if-eqz v6, :cond_8

    check-cast v2, Lcom/google/protobuf/e;

    invoke-virtual {v2}, Lcom/google/protobuf/e;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v6

    goto :goto_7

    :cond_8
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v8

    goto :goto_8

    :pswitch_1a
    check-cast v2, Lcom/google/protobuf/a;

    check-cast v2, Lcom/google/protobuf/t;

    invoke-virtual {v2, v8}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v6

    goto :goto_7

    :pswitch_1b
    check-cast v2, Lcom/google/protobuf/a;

    check-cast v2, Lcom/google/protobuf/t;

    invoke-virtual {v2, v8}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v8

    goto :goto_8

    :pswitch_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p1

    goto :goto_8

    :pswitch_1d
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :pswitch_1e
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1f
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->i(I)I

    move-result v8

    goto :goto_8

    :pswitch_20
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/protobuf/f;->m(J)I

    move-result v8

    goto :goto_8

    :pswitch_21
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/protobuf/f;->m(J)I

    move-result v8

    goto :goto_8

    :pswitch_22
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_23
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :goto_8
    add-int/2addr v8, v7

    add-int/2addr v8, v4

    invoke-static {v8, v8, v5, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_0

    :cond_9
    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
