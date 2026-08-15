.class public abstract Lhm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Lk00/b;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static e:Ljava/lang/Boolean;


# direct methods
.method public static D(Lcom/google/gson/JsonObject;)Lii/ec;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "view"

    const-string v2, "Unable to parse json into type ViewEvent"

    const-string v3, "it"

    const-string v4, "jsonObject"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v4, "date"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v6

    const-string v4, "application"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lgw/f;->r(Lcom/google/gson/JsonObject;)Lii/o9;

    move-result-object v8

    const-string v4, "service"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    goto/16 :goto_12

    :catch_2
    move-exception v0

    goto/16 :goto_13

    :cond_0
    move-object v9, v5

    :goto_0
    const-string v4, "version"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v10, v5

    :goto_1
    const-string v4, "build_version"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_2

    :cond_2
    move-object v11, v5

    :goto_2
    const-string v4, "build_id"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_3

    :cond_3
    move-object v12, v5

    :goto_3
    const-string v4, "ddtags"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_4

    :cond_4
    move-object v13, v5

    :goto_4
    const-string v4, "session"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly4/c;->k(Lcom/google/gson/JsonObject;)Lii/xb;

    move-result-object v14

    const-string v4, "source"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v15, Lii/bc;->Companion:Lii/ac;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lii/ac;->a(Ljava/lang/String;)Lii/bc;

    move-result-object v4

    move-object v15, v4

    goto :goto_5

    :cond_5
    move-object v15, v5

    :goto_5
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly8/s;->x(Lcom/google/gson/JsonObject;)Lii/cc;

    move-result-object v16

    const-string v4, "usr"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lxw/i0;->A(Lcom/google/gson/JsonObject;)Lii/wb;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_6

    :cond_6
    move-object/from16 v17, v5

    :goto_6
    const-string v4, "account"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/bumptech/glide/e;->r(Lcom/google/gson/JsonObject;)Lii/m9;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_7

    :cond_7
    move-object/from16 v18, v5

    :goto_7
    const-string v4, "connectivity"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Li40/d;->u(Lcom/google/gson/JsonObject;)Lii/s9;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_8

    :cond_8
    move-object/from16 v19, v5

    :goto_8
    const-string v4, "display"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Ly8/s;->w(Lcom/google/gson/JsonObject;)Lii/ga;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_9

    :cond_9
    move-object/from16 v20, v5

    :goto_9
    const-string v4, "synthetics"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lx8/l0;->v(Lcom/google/gson/JsonObject;)Lii/vb;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_a

    :cond_a
    move-object/from16 v21, v5

    :goto_a
    const-string v4, "ci_test"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lh10/l;->H(Lcom/google/gson/JsonObject;)Lii/q9;

    move-result-object v4

    move-object/from16 v22, v4

    goto :goto_b

    :cond_b
    move-object/from16 v22, v5

    :goto_b
    const-string v4, "os"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lh10/d;->u(Lcom/google/gson/JsonObject;)Lii/ab;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_c

    :cond_c
    move-object/from16 v23, v5

    :goto_c
    const-string v4, "device"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Ly4/c;->j(Lcom/google/gson/JsonObject;)Lii/da;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_d

    :cond_d
    move-object/from16 v24, v5

    :goto_d
    const-string v4, "_dd"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lwu/b;->m(Lcom/google/gson/JsonObject;)Lii/aa;

    move-result-object v25

    const-string v3, "context"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lnz/f;->D(Lcom/google/gson/JsonObject;)Lii/x9;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_e

    :cond_e
    move-object/from16 v26, v5

    :goto_e
    const-string v3, "container"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Ljm/e;->w(Lcom/google/gson/JsonObject;)Lii/v9;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_f

    :cond_f
    move-object/from16 v27, v5

    :goto_f
    const-string v3, "type"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "feature_flags"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Lnz/f;->D(Lcom/google/gson/JsonObject;)Lii/x9;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_10

    :cond_10
    move-object/from16 v28, v5

    :goto_10
    const-string v4, "privacy"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljm/e;->x(Lcom/google/gson/JsonObject;)Lii/hb;

    move-result-object v5

    :cond_11
    move-object/from16 v29, v5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, Lii/ec;

    invoke-direct/range {v5 .. v29}, Lii/ec;-><init>(JLii/o9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii/xb;Lii/bc;Lii/cc;Lii/wb;Lii/m9;Lii/s9;Lii/ga;Lii/vb;Lii/q9;Lii/ab;Lii/da;Lii/aa;Lii/x9;Lii/v9;Lii/x9;Lii/hb;)V

    return-object v5

    :cond_12
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_11
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_12
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_13
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static E(Lcom/google/gson/JsonObject;)Lmi/h0;
    .locals 13

    const-string v0, "error"

    const-string v1, "message"

    const-string v2, "Unable to parse json into type Telemetry"

    :try_start_0
    const-string v3, "device"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Ldd/a;->q(Lcom/google/gson/JsonObject;)Lmi/b0;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "os"

    invoke-virtual {p0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lh10/d;->v(Lcom/google/gson/JsonObject;)Lmi/d0;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    const-string v6, "type"

    invoke-virtual {p0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    const-string v7, "status"

    invoke-virtual {p0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lgw/f;->t(Lcom/google/gson/JsonObject;)Lmi/c0;

    move-result-object v4

    :cond_3
    move-object v9, v6

    move-object v6, v8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    sget-object v11, Lmi/h0;->f:[Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "entry.key"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    const-string p0, "Check failed."

    if-eqz v9, :cond_7

    :try_start_1
    const-string v10, "log"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v4

    move-object v4, v3

    new-instance v3, Lmi/h0;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v8}, Lmi/h0;-><init>(Lmi/b0;Lmi/d0;Ljava/lang/String;Lmi/c0;Ljava/util/LinkedHashMap;)V

    return-object v3

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v2, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v2, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v2, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final F(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lxw/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lj00/b;

    if-eqz v0, :cond_0

    check-cast p0, Lj00/b;

    iget-object p0, p0, Lj00/b;->b:Lxw/d;

    return-object p0

    :cond_0
    instance-of v0, p0, Ll00/i1;

    if-eqz v0, :cond_1

    check-cast p0, Ll00/i1;

    iget-object p0, p0, Ll00/i1;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, Lhm/a;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lxw/d;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lhm/a;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "firebase_performance_logcat_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lhm/a;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No perf logcat meta data found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvq/a;->a(Ljava/lang/String;)V

    return v0
.end method

.method public static declared-synchronized I(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lhm/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lhm/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v2, Lhm/a;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, Lhm/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lhm/a;->b:Ljava/lang/Boolean;

    sput-object p0, Lhm/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static final J(Ljava/util/Map;Lqw/l;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7/j;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lg7/j;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lg7/j;->c:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static L(Le40/c;Le40/c;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Le40/c;->c:Ljava/util/LinkedHashMap;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v3, "meta"

    invoke-virtual {p1, v3}, Le40/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Le40/c;

    iget-object v7, v6, Le40/c;->c:Ljava/util/LinkedHashMap;

    const-string v8, "refines"

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "#"

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, v6, Le40/c;->c:Ljava/util/LinkedHashMap;

    const-string v7, "property"

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "alternate-script"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "xml:lang"

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le40/c;

    iget-object v5, v3, Le40/c;->d:Ljava/lang/String;

    iget-object v3, v3, Le40/c;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "dc:language"

    invoke-virtual {p1, v2}, Le40/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Ldw/b0;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le40/c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Le40/c;->d:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    iget-object p0, p0, Le40/c;->d:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "No language"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    return-object v0
.end method

.method public static final M(Ljava/lang/String;)Lc2/n;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lc2/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lc2/m;->b:Ljava/lang/String;

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, Lc2/m;->c(C)Z

    move-result v3

    const/16 v4, 0x28

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget v3, v1, Lc2/m;->a:I

    add-int/2addr v3, v5

    iput v3, v1, Lc2/m;->a:I

    invoke-virtual {v1, v2}, Lc2/m;->c(C)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lc2/m;->a:I

    add-int/2addr v2, v5

    iput v2, v1, Lc2/m;->a:I

    :cond_0
    invoke-virtual {v1, v4}, Lc2/m;->c(C)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lc2/m;->a:I

    add-int/2addr v2, v5

    iput v2, v1, Lc2/m;->a:I

    const-string v2, ")"

    invoke-virtual {v1, v2}, Lc2/m;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lc2/m;->b()V

    iget v3, v1, Lc2/m;->a:I

    add-int/2addr v3, v5

    iput v3, v1, Lc2/m;->a:I

    move-object v10, v2

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v5

    move-object v10, v7

    goto :goto_0

    :cond_2
    move-object v10, v7

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    move-object v12, v2

    :goto_1
    iget v2, v1, Lc2/m;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/16 v8, 0x2c

    const/16 v11, 0x3a

    if-ge v2, v3, :cond_19

    iget v2, v1, Lc2/m;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v1, Lc2/m;->a:I

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_19

    iget v2, v1, Lc2/m;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x4e

    const-string v13, "androidx.compose."

    const-string v14, "c#"

    const/16 v15, 0x29

    if-eq v2, v3, :cond_15

    const/16 v3, 0x50

    if-eq v2, v3, :cond_8

    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v1, Lc2/m;->a:I

    const/4 v2, 0x0

    :goto_2
    if-gtz v2, :cond_4

    invoke-virtual {v1, v15}, Lc2/m;->c(C)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lc2/m;->b()V

    iget v2, v1, Lc2/m;->a:I

    add-int/2addr v2, v5

    iput v2, v1, Lc2/m;->a:I

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v1}, Lc2/m;->a()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v4}, Lc2/m;->c(C)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v15}, Lc2/m;->c(C)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, -0x1

    :cond_6
    :goto_4
    iget v3, v1, Lc2/m;->a:I

    add-int/2addr v3, v5

    iput v3, v1, Lc2/m;->a:I

    goto :goto_2

    :cond_7
    const-string v0, "unexpected end"

    invoke-virtual {v1, v0}, Lc2/m;->f(Ljava/lang/String;)V

    throw v7

    :cond_8
    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v1, Lc2/m;->a:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1}, Lc2/m;->a()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1, v15}, Lc2/m;->c(C)Z

    move-result v3

    if-nez v3, :cond_14

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Lc2/m;->c(C)Z

    move-result v3

    const-string v4, "!,)"

    if-eqz v3, :cond_c

    iget v3, v1, Lc2/m;->a:I

    add-int/2addr v3, v5

    iput v3, v1, Lc2/m;->a:I

    invoke-virtual {v1, v4}, Lc2/m;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    move v2, v5

    move/from16 v16, v2

    goto/16 :goto_b

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    move/from16 v16, v5

    if-lez v3, :cond_12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_b

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lc2/j;

    iget v7, v7, Lc2/j;->a:I

    if-ne v7, v4, :cond_a

    add-int/lit8 v4, v4, 0x1

    :goto_8
    move/from16 v5, v16

    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    new-instance v5, Lc2/j;

    invoke-direct {v5, v4}, Lc2/j;-><init>(I)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_c
    move/from16 v16, v5

    const-string v3, "!:,)"

    invoke-virtual {v1, v3}, Lc2/m;->d(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v11}, Lc2/m;->c(C)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v1, Lc2/m;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lc2/m;->a:I

    invoke-virtual {v1, v4}, Lc2/m;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14, v13}, Lpz/w;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    if-eqz v2, :cond_11

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_10

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_f

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/j;

    iget v6, v6, Lc2/j;->a:I

    if-ne v6, v2, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    new-instance v4, Lc2/j;

    invoke-direct {v4, v2}, Lc2/j;-><init>(I)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :cond_11
    new-instance v4, Lc2/j;

    invoke-direct {v4, v3}, Lc2/j;-><init>(I)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    invoke-virtual {v1, v8}, Lc2/m;->c(C)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v1, Lc2/m;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lc2/m;->a:I

    :cond_13
    move/from16 v5, v16

    const/16 v4, 0x28

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_14
    move/from16 v16, v5

    invoke-virtual {v1}, Lc2/m;->b()V

    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lc2/m;->a:I

    :goto_c
    move/from16 v5, v16

    const/16 v4, 0x28

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    move/from16 v16, v5

    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v1, Lc2/m;->a:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    :goto_d
    invoke-virtual {v1}, Lc2/m;->a()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1, v15}, Lc2/m;->c(C)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, ":,)"

    invoke-virtual {v1, v2}, Lc2/m;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v11}, Lc2/m;->c(C)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lc2/m;->a:I

    const-string v2, ",)"

    invoke-virtual {v1, v2}, Lc2/m;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14, v13}, Lpz/w;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lc2/j;

    invoke-direct {v3, v2}, Lc2/j;-><init>(I)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Lc2/m;->c(C)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lc2/m;->a:I

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Lc2/m;->b()V

    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lc2/m;->a:I

    goto :goto_c

    :cond_19
    move/from16 v16, v5

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v11}, Lc2/m;->c(C)Z

    move-result v3

    if-nez v3, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    :goto_e
    invoke-virtual {v1}, Lc2/m;->a()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1, v11}, Lc2/m;->c(C)Z

    move-result v3

    if-nez v3, :cond_1f

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, Lc2/m;->c(C)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget v3, v1, Lc2/m;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lc2/m;->a:I

    :cond_1b
    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lc2/m;->c(C)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "@"

    invoke-virtual {v1, v3}, Lc2/m;->d(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    :goto_f
    iget v4, v1, Lc2/m;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lc2/m;->a:I

    const-string v4, "L,:"

    invoke-virtual {v1, v4}, Lc2/m;->d(Ljava/lang/String;)I

    const/16 v4, 0x4c

    invoke-virtual {v1, v4}, Lc2/m;->c(C)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget v4, v1, Lc2/m;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lc2/m;->a:I

    const-string v4, ",:"

    invoke-virtual {v1, v4}, Lc2/m;->d(Ljava/lang/String;)I

    :cond_1d
    new-instance v4, Lc2/h;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_10

    :cond_1e
    const/4 v3, -0x1

    :goto_10
    invoke-direct {v4, v3}, Lc2/h;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Lc2/m;->c(C)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget v3, v1, Lc2/m;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lc2/m;->a:I

    goto :goto_e

    :cond_1f
    iget v3, v1, Lc2/m;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lc2/m;->a:I

    :goto_11
    move-object v14, v2

    goto :goto_12

    :cond_20
    iget v3, v1, Lc2/m;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lc2/m;->a:I

    goto :goto_11

    :goto_12
    const-string v2, "#"

    invoke-virtual {v1, v2}, Lc2/m;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    move-object v11, v2

    goto :goto_13

    :cond_21
    const/4 v11, 0x0

    :goto_13
    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lc2/m;->c(C)Z

    move-result v2

    if-eqz v2, :cond_22

    iget v2, v1, Lc2/m;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lc2/m;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v0, "substring(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v7

    goto :goto_14

    :cond_22
    const/4 v13, 0x0

    :goto_14
    new-instance v8, Lc2/n;

    invoke-direct/range {v8 .. v14}, Lc2/n;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v8
.end method

.method public static P(Lhs/d;Landroid/os/Parcelable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhs/d;->e:Lcw/r;

    invoke-virtual {p0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz/t0;

    :cond_0
    move-object v0, p0

    check-cast v0, Lwz/m1;

    invoke-virtual {v0}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhs/h;

    new-instance v2, Lhs/h;

    invoke-direct {v2, p1}, Lhs/h;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1, v2}, Lwz/m1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static Q(Ljava/nio/MappedByteBuffer;)Lb6/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lb6/b;

    invoke-direct {v0}, Lb6/c;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lb6/c;->d:Ljava/lang/Object;

    iput v2, v0, Lb6/c;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lb6/c;->b:I

    iget-object p0, v0, Lb6/c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lb6/c;->c:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static R(Lco/fable/core/h;Lsb/t5;)Lco/fable/core/h;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lsb/i5;

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    check-cast v0, Lsb/i5;

    iget-object v0, v0, Lsb/i5;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/network/DataPage;

    invoke-virtual {v2}, Lco/fable/network/DataPage;->u()Lco/fable/network/PageDescriptor;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v5, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Ldw/l0;->d0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/fable/network/DataPage;

    invoke-virtual {v3}, Lco/fable/network/DataPage;->A()Lco/fable/network/PageDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v13, 0x0

    const/16 v14, 0x7a

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v19, 0x0

    const v20, 0x7ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v0, Lsb/r5;

    const v2, 0xfffbff

    const/16 v6, 0x3d

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lco/fable/core/Notifications;->b()Ljava/util/Map;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Ldw/l0;->d0(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/fable/network/DataPage;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/fable/network/DataPage;

    invoke-virtual {v10}, Lco/fable/network/DataPage;->q()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/fable/data/UserActivity;

    invoke-virtual {v14}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    move-object v8, v0

    check-cast v8, Lsb/r5;

    iget-object v8, v8, Lsb/r5;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v8}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v14, v7, v7, v7, v2}, Lco/fable/data/UserActivity;->p(Lco/fable/data/UserActivity;Lco/fable/data/Actor$PersonActor;Lco/fable/data/ActivityObject;Lco/fable/data/ActivityObject;I)Lco/fable/data/UserActivity;

    move-result-object v14

    :cond_4
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v16, 0x1

    invoke-static {v12, v13, v6}, Lco/fable/network/DataPage;->p(Lco/fable/network/DataPage;Ljava/util/List;I)Lco/fable/network/DataPage;

    move-result-object v8

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/16 v16, 0x1

    invoke-virtual {v3}, Lco/fable/core/Notifications;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v16, 0x1

    move-object/from16 v1, p0

    instance-of v8, v0, Lsb/o5;

    if-eqz v8, :cond_a

    invoke-virtual {v3}, Lco/fable/core/Notifications;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ldw/l0;->d0(I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/network/DataPage;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/network/DataPage;

    invoke-virtual {v3}, Lco/fable/network/DataPage;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/UserActivity;

    invoke-static {v11, v7, v7, v7, v2}, Lco/fable/data/UserActivity;->p(Lco/fable/data/UserActivity;Lco/fable/data/Actor$PersonActor;Lco/fable/data/ActivityObject;Lco/fable/data/ActivityObject;I)Lco/fable/data/UserActivity;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v8, v10, v6}, Lco/fable/network/DataPage;->p(Lco/fable/network/DataPage;Ljava/util/List;I)Lco/fable/network/DataPage;

    move-result-object v3

    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v8, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v2, v0, Lsb/h5;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lco/fable/core/Notifications;->c()Z

    move-result v2

    invoke-virtual {v3}, Lco/fable/core/Notifications;->e()Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, Lsb/h5;

    iget-object v4, v4, Lsb/h5;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lco/fable/core/Notifications;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v3, v16

    goto :goto_5

    :cond_b
    move v3, v5

    :goto_5
    iget-object v6, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    check-cast v0, Lsb/h5;

    iget-object v11, v0, Lsb/h5;->a:Ljava/lang/String;

    if-nez v2, :cond_d

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    move v12, v5

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v12, v16

    :goto_7
    const/4 v14, 0x0

    const/16 v15, 0x47

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v1, v0, Lsb/k5;

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Lco/fable/core/Notifications;->e()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Lsb/k5;

    iget-object v1, v1, Lsb/k5;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/fable/core/Notifications;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v9, v16

    goto :goto_8

    :cond_f
    move v9, v5

    :goto_8
    invoke-virtual {v3}, Lco/fable/core/Notifications;->b()Ljava/util/Map;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ldw/l0;->d0(I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/network/DataPage;

    invoke-virtual {v8}, Lco/fable/network/DataPage;->u()Lco/fable/network/PageDescriptor;

    move-result-object v8

    if-nez v8, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/network/DataPage;

    move-object v10, v0

    check-cast v10, Lsb/k5;

    iget-object v10, v10, Lsb/k5;->a:Lco/fable/data/UserActivity;

    invoke-static {v10}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/network/DataPage;

    invoke-virtual {v2}, Lco/fable/network/DataPage;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v10, v2}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v2, v6}, Lco/fable/network/DataPage;->p(Lco/fable/network/DataPage;Ljava/util/List;I)Lco/fable/network/DataPage;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/network/DataPage;

    const/16 v8, 0x3f

    invoke-static {v2, v7, v8}, Lco/fable/network/DataPage;->p(Lco/fable/network/DataPage;Ljava/util/List;I)Lco/fable/network/DataPage;

    move-result-object v2

    :goto_a
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    check-cast v0, Lsb/k5;

    iget-object v0, v0, Lsb/k5;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x66

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_12
    move-object/from16 v1, p0

    instance-of v2, v0, Lsb/p5;

    if-eqz v2, :cond_13

    iget-object v4, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    const/4 v12, 0x0

    const/16 v13, 0x4f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-static/range {v4 .. v13}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v2, v0, Lsb/m5;

    if-eqz v2, :cond_14

    iget-object v4, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    const/4 v12, 0x0

    const/16 v13, 0x5f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v1, v0, Lsb/j5;

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Lco/fable/core/Notifications;->g()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/j5;

    iget-object v2, v0, Lsb/j5;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_15

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_15
    invoke-virtual {v3}, Lco/fable/core/Notifications;->g()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Lcw/m;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lsb/j5;->b:Lco/fable/core/StoredNotificationMessage;

    invoke-static {v1, v0}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v1, v0, Lsb/s5;

    if-eqz v1, :cond_1e

    check-cast v0, Lsb/s5;

    iget-object v0, v0, Lsb/s5;->a:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lco/fable/core/Notifications;->g()Ljava/util/Map;

    move-result-object v1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    const/16 v12, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_19
    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lco/fable/core/StoredNotificationMessage;->Companion:Lco/fable/core/a5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lco/fable/core/StoredNotificationMessage;->a:J

    sub-long/2addr v4, v6

    new-instance v0, Lew/e;

    invoke-direct {v0}, Lew/e;-><init>()V

    invoke-virtual {v3}, Lco/fable/core/Notifications;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/fable/core/StoredNotificationMessage;

    invoke-virtual {v9}, Lco/fable/core/StoredNotificationMessage;->d()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-lez v9, :cond_1b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    invoke-virtual {v0}, Lew/e;->b()Lew/e;

    move-result-object v16

    iget-object v8, v1, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    const/4 v15, 0x0

    const/16 v17, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lco/fable/core/Notifications;->a(Lco/fable/core/Notifications;Ljava/util/LinkedHashMap;IJLjava/lang/String;ZZLjava/util/Map;I)Lco/fable/core/Notifications;

    move-result-object v14

    const/16 v19, 0x0

    const v20, 0x7efff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1e
    const/16 v19, 0x0

    const v20, 0x7ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0
.end method

.method public static U(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static final X(Landroid/view/View;Lf/f0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroidx/activity/R$id;->view_tree_on_back_pressed_dispatcher_owner:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final Y(Lly/c;Lly/c;)Lly/c;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lly/c;->a:Lly/d;

    const-string v1, "prefix"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lly/c;->a:Lly/d;

    invoke-virtual {p0, p1}, Lly/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lly/d;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lly/d;->a:Ljava/lang/String;

    iget-object v3, v1, Lly/d;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_4

    :goto_0
    invoke-virtual {v1}, Lly/d;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lly/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lly/c;->c:Lly/c;

    return-object p0

    :cond_3
    new-instance p0, Lly/c;

    iget-object p1, v0, Lly/d;->a:Ljava/lang/String;

    iget-object v0, v1, Lly/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lly/c;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static final a0(Ljava/lang/String;)Lcw/w;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Ldd/a;->c(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    if-ne v5, v3, :cond_5

    const/4 v5, -0x1

    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_6

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_7
    new-instance p0, Lcw/w;

    invoke-direct {p0, v2}, Lcw/w;-><init>(I)V

    return-object p0
.end method

.method public static final b0(Ljava/lang/String;)Lcw/y;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ldd/a;->c(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v3, v0

    const-wide v5, 0x71c71c71c71c71cL

    const-wide/16 v7, 0x0

    move-wide v9, v5

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v0}, Ljava/lang/Character;->digit(II)I

    move-result v11

    if-gez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v12

    if-lez v12, :cond_3

    cmp-long v9, v9, v5

    if-nez v9, :cond_4

    const-wide/16 v9, -0x1

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v12

    if-lez v12, :cond_3

    goto :goto_1

    :cond_3
    mul-long/2addr v7, v3

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    add-long/2addr v11, v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-gez v7, :cond_5

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-wide v7, v11

    goto :goto_0

    :cond_6
    new-instance p0, Lcw/y;

    invoke-direct {p0, v7, v8}, Lcw/y;-><init>(J)V

    return-object p0
.end method

.method public static final c0(Lco/fable/data/BookReview;Ljava/lang/String;)Lco/fable/data/UpdateBookReviewRequest;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/fable/data/BookReview;->P()F

    move-result v0

    invoke-virtual {p0}, Lco/fable/data/BookReview;->J()Lco/fable/data/Emoji;

    move-result-object v4

    invoke-virtual {p0}, Lco/fable/data/BookReview;->I()Lco/fable/core/EmojiItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/fable/core/EmojiItem;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lco/fable/data/BookReview;->T()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, Lco/fable/data/BookReview;->N()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p0}, Lco/fable/data/BookReview;->Q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/fable/data/BookReview;->A()Ljava/util/List;

    move-result-object v8

    if-eqz p1, :cond_2

    invoke-static {p1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object v9, p1

    goto :goto_4

    :cond_2
    :goto_3
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Lco/fable/data/BookReview;->C()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p0}, Lco/fable/data/BookReview;->H()Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Lco/fable/data/UpdateBookReviewRequest;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct/range {v1 .. v12}, Lco/fable/data/UpdateBookReviewRequest;-><init>(Ljava/lang/String;Ljava/lang/Float;Lco/fable/data/Emoji;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static final f(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final g(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method

.method public static r(Lcom/google/gson/JsonObject;)Lii/i0;
    .locals 3

    const-string v0, "Unable to parse json into type LongTask"

    :try_start_0
    const-string v1, "count"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    new-instance p0, Lii/i0;

    invoke-direct {p0, v1, v2}, Lii/i0;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static u(Lcom/google/gson/JsonObject;)Lii/a2;
    .locals 6

    const-string v0, "id"

    const-string v1, "Unable to parse json into type ErrorEventSession"

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lii/c2;->Companion:Lii/b2;

    const-string v4, "type"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "jsonObject.get(\"type\").asString"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lii/b2;->a(Ljava/lang/String;)Lii/c2;

    move-result-object v3

    const-string v4, "has_replay"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v4, Lii/a2;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v3, p0}, Lii/a2;-><init>(Ljava/lang/String;Lii/c2;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static v(Lcom/google/gson/JsonObject;)Lii/k4;
    .locals 14

    const-string v1, "Unable to parse json into type LongTask"

    :try_start_0
    const-string v0, "id"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v0, "start_time"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const-string v0, "entry_type"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v5, Lii/d4;->Companion:Lii/c4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lii/c4;->a(Ljava/lang/String;)Lii/d4;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const-string v0, "duration"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v6

    const-string v0, "blocking_duration"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    const-string v0, "render_start"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_4
    const-string v0, "style_and_layout_start"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    move-object v10, v0

    goto :goto_5

    :cond_5
    move-object v10, v2

    :goto_5
    const-string v0, "first_ui_event_timestamp"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    move-object v11, v0

    goto :goto_6

    :cond_6
    move-object v11, v2

    :goto_6
    const-string v0, "is_frozen_frame"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v12, v0

    goto :goto_7

    :cond_7
    move-object v12, v2

    :goto_7
    const-string v0, "scripts"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v13, "it.asJsonObject"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnz/f;->B(Lcom/google/gson/JsonObject;)Lii/x4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move-object v13, v2

    new-instance v2, Lii/k4;

    invoke-direct/range {v2 .. v13}, Lii/k4;-><init>(Ljava/lang/String;Ljava/lang/Number;Lii/d4;JLjava/lang/Long;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_9
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_a
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static w(Lcom/google/gson/JsonObject;)Lii/y5;
    .locals 5

    const-string v0, "Unable to parse json into type Download"

    :try_start_0
    const-string v1, "duration"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    const-string v3, "start"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    new-instance p0, Lii/y5;

    invoke-direct {p0, v1, v2, v3, v4}, Lii/y5;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static z(Lcom/google/gson/JsonObject;)Lii/cb;
    .locals 9

    const-string v1, "Unable to parse json into type Performance"

    :try_start_0
    const-string v0, "cls"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhv/e;->x(Lcom/google/gson/JsonObject;)Lii/db;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v0, "fcp"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzg/c;->v(Lcom/google/gson/JsonObject;)Lii/na;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const-string v0, "fid"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, La/a;->y(Lcom/google/gson/JsonObject;)Lii/oa;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const-string v0, "inp"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bumptech/glide/e;->s(Lcom/google/gson/JsonObject;)Lii/ta;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v2

    :goto_3
    const-string v0, "lcp"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ldd/a;->p(Lcom/google/gson/JsonObject;)Lii/wa;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, v2

    :goto_4
    const-string v0, "fbc"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lyw/c;->w(Lcom/google/gson/JsonObject;)Lii/ma;

    move-result-object v2

    :cond_5
    move-object v8, v2

    new-instance v2, Lii/cb;

    invoke-direct/range {v2 .. v8}, Lii/cb;-><init>(Lii/db;Lii/na;Lii/oa;Lii/ta;Lii/wa;Lii/ma;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_5
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lhm/a;->m(Z)V

    return-void
.end method

.method public B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lhm/a;->e0(Ljava/lang/String;)V

    return-void
.end method

.method public C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-static {p0, p3, p4}, Lhv/e;->r(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lk00/b;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lk00/b;

    move-result-object p1

    return-object p1
.end method

.method public K(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public N(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public O(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public S(Ll00/d1;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lhm/a;->x(C)V

    return-void
.end method

.method public T(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public V(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3, p4}, Lhm/a;->h(D)V

    return-void
.end method

.method public W(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public Z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3, p4}, Lhm/a;->W(J)V

    return-void
.end method

.method public b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lk00/b;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public d(Ll00/d1;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lhm/a;->i(S)V

    return-void
.end method

.method public d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public e()V
    .locals 2

    new-instance v0, Lh00/i;

    const-string v1, "\'null\' is not supported by default"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public h(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public i(S)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public k(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3, p4}, Lhm/a;->T(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public l(B)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public m(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lhm/a;->t(F)V

    return-void
.end method

.method public p(Ll00/d1;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p1, p2}, Ll00/m0;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->O(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh00/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-serializable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " encoder"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, Lhm/a;->N(I)V

    return-void
.end method

.method public t(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public x(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public y(Ll00/d1;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhm/a;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, Lhm/a;->l(B)V

    return-void
.end method
