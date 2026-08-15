.class public final synthetic Lrp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrp/b;
.implements Lip/e;
.implements Lmj/a;
.implements Lu3/k0;
.implements Lyk/e;
.implements Ly/v;
.implements Lui/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrp/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lrp/a;->a:I

    const-string v2, " name"

    const-string v3, "Null name"

    const-string v4, "name"

    const/4 v5, 0x3

    const/4 v6, -0x1

    const-string v7, "Missing required properties:"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lrp/c;->a(Landroid/util/JsonReader;)Lqp/x0;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v12, 0x0

    move-object v15, v8

    move-object/from16 v20, v15

    move v1, v9

    move-wide/from16 v16, v12

    move-wide/from16 v18, v16

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_1
    move v8, v6

    goto :goto_2

    :sswitch_0
    const-string v12, "baseAddress"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move v8, v5

    goto :goto_2

    :sswitch_1
    const-string v12, "uuid"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v10

    goto :goto_2

    :sswitch_2
    const-string v12, "size"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v8, v11

    goto :goto_2

    :sswitch_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move v8, v9

    :goto_2
    packed-switch v8, :pswitch_data_1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v12

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    move-wide/from16 v16, v12

    goto :goto_0

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lqp/n2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v8, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v20, v12

    goto :goto_0

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v12

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    move-wide/from16 v18, v12

    goto :goto_0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    move-object v15, v8

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    if-ne v1, v5, :cond_7

    if-nez v15, :cond_6

    goto :goto_3

    :cond_6
    new-instance v14, Lqp/s0;

    invoke-direct/range {v14 .. v20}, Lqp/s0;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    return-object v14

    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v4, v1, 0x1

    if-nez v4, :cond_8

    const-string v4, " baseAddress"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/2addr v1, v10

    if-nez v1, :cond_9

    const-string v1, " size"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v15, :cond_a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v3}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    move-object v1, v8

    move v5, v9

    move v12, v5

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    :goto_5
    move v13, v6

    goto :goto_6

    :sswitch_4
    const-string v14, "importance"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_5

    :cond_b
    move v13, v10

    goto :goto_6

    :sswitch_5
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_5

    :cond_c
    move v13, v11

    goto :goto_6

    :sswitch_6
    const-string v14, "frames"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_5

    :cond_d
    move v13, v9

    :goto_6
    packed-switch v13, :pswitch_data_2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_7
    move-object/from16 v13, p1

    goto :goto_4

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v12

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    goto :goto_7

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    new-instance v1, Lrp/a;

    const/4 v13, 0x4

    invoke-direct {v1, v13}, Lrp/a;-><init>(I)V

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lrp/c;->d(Landroid/util/JsonReader;Lrp/b;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null frames"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    if-ne v5, v11, :cond_12

    if-eqz v8, :cond_12

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    new-instance v2, Lqp/v0;

    invoke-direct {v2, v8, v12, v1}, Lqp/v0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object v2

    :cond_12
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v8, :cond_13

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    and-int/lit8 v2, v5, 0x1

    if-nez v2, :cond_14

    const-string v2, " importance"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-nez v1, :cond_15

    const-string v1, " frames"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v3}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    move-object/from16 v13, p1

    new-instance v1, Lqp/d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    :goto_9
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_2

    :goto_a
    move v2, v6

    goto :goto_b

    :sswitch_7
    const-string v3, "parameterValue"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    move v2, v5

    goto :goto_b

    :sswitch_8
    const-string v3, "rolloutVariant"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    move v2, v10

    goto :goto_b

    :sswitch_9
    const-string v3, "templateVersion"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    move v2, v11

    goto :goto_b

    :sswitch_a
    const-string v3, "parameterKey"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    move v2, v9

    :goto_b
    packed-switch v2, :pswitch_data_3

    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_9

    :pswitch_a
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    iput-object v2, v1, Lqp/d1;->c:Ljava/lang/String;

    goto :goto_9

    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null parameterValue"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_b
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    move-object v2, v8

    move-object v3, v2

    :goto_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "variantId"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    const-string v12, "rolloutId"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_c

    :cond_1b
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    goto :goto_c

    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null rolloutId"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    goto :goto_c

    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null variantId"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    if-eqz v2, :cond_21

    if-nez v3, :cond_20

    goto :goto_d

    :cond_20
    new-instance v4, Lqp/f1;

    invoke-direct {v4, v2, v3}, Lqp/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lqp/d1;->a:Lqp/f1;

    goto/16 :goto_9

    :cond_21
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_22

    const-string v2, " rolloutId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    if-nez v3, :cond_23

    const-string v2, " variantId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v7, v1}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v2

    iput-wide v2, v1, Lqp/d1;->d:J

    iget-byte v2, v1, Lqp/d1;->e:B

    or-int/2addr v2, v11

    int-to-byte v2, v2

    iput-byte v2, v1, Lqp/d1;->e:B

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    iput-object v2, v1, Lqp/d1;->b:Ljava/lang/String;

    goto/16 :goto_9

    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null parameterKey"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v1}, Lqp/d1;->a()Lqp/e1;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    move-object v1, v8

    :goto_e
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "filename"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "contents"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v13}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_e

    :cond_26
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_27

    goto :goto_e

    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null contents"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    move-object v8, v2

    goto :goto_e

    :cond_29
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null filename"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-virtual {v13}, Landroid/util/JsonReader;->endObject()V

    if-eqz v8, :cond_2c

    if-nez v1, :cond_2b

    goto :goto_f

    :cond_2b
    new-instance v2, Lqp/h0;

    invoke-direct {v2, v8, v1}, Lqp/h0;-><init>(Ljava/lang/String;[B)V

    return-object v2

    :cond_2c
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v8, :cond_2d

    const-string v3, " filename"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    if-nez v1, :cond_2e

    const-string v1, " contents"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v2}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_9
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x7eb2da74 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b919a0a -> :sswitch_a
        -0x3d3b3502 -> :sswitch_9
        0x417d8d94 -> :sswitch_8
        0x4305cf48 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrp/a;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Llt/a0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Llt/a0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lqp/n2;

    sget-object v0, Lup/a;->b:Lrp/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrp/c;->a:Lod/b;

    invoke-virtual {v0, p1}, Lod/b;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(F)F
    .locals 0

    return p1
.end method

.method public c(Lo3/g;)Lu3/i0;
    .locals 2

    new-instance v0, Lu3/i0;

    sget-object v1, Lu3/s;->a:Lu3/j0;

    invoke-direct {v0, p1, v1}, Lu3/i0;-><init>(Lo3/g;Lu3/t;)V

    return-object v0
.end method

.method public d(Ljava/lang/Object;Lmj/b;)V
    .locals 9

    sget-object v0, Ldh/b;->c:Ldh/b;

    new-instance v1, La0/g1;

    const-string v2, "cls"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x2

    const-class v4, Lmj/b;

    const-string v5, "accept"

    const-string v6, "accept(Ljava/lang/String;Ljava/lang/String;)Z"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, La0/g1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p1, v1}, Ldh/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrp/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v1, Ltj/g;

    sget-object v2, Ltj/d;->DATADOG:Ltj/d;

    move v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Ltj/g;-><init>(Ltj/d;ILjava/lang/CharSequence;II)V

    return-object v1

    :pswitch_0
    move v3, p2

    move v5, p3

    move v6, p4

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v2, Ltj/g;

    move v4, v3

    sget-object v3, Ltj/d;->W3C:Ltj/d;

    move v7, v6

    move v6, v5

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Ltj/g;-><init>(Ltj/d;ILjava/lang/CharSequence;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lye/p2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrp/a;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lye/p2;)Lyk/f;

    move-result-object p1

    return-object p1

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Lye/p2;)Lyk/f;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Lye/p2;)Lyk/f;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->a(Lye/p2;)Lrq/b;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public g(C)C
    .locals 1

    iget v0, p0, Lrp/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ltj/g;->b(C)C

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Ltj/g;->c(C)C

    move-result p1

    :pswitch_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
