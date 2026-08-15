.class public final Lmp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp/a;
.implements Lne/n;
.implements Lvf/g;
.implements Lun/a;
.implements Lp/j;
.implements Lsm/m0;
.implements Li/b;
.implements Lk5/t;
.implements Lwo/i;
.implements Ly/z;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ly/p;
.implements Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/ViewDelegate;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmp/d;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lsm/q1;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lo5/h;

    invoke-direct {p1}, Lo5/h;-><init>()V

    .line 7
    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lti/c;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, Lti/c;->a:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lmp/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmp/d;->a:I

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4/c;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lmp/d;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lfn/d;

    .line 19
    sget v1, Lx/o1;->a:F

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lfn/d;->a:F

    .line 21
    invoke-interface {p1}, Ld4/c;->a()F

    move-result p1

    sget v1, Lx/d1;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 22
    iput p1, v0, Lfn/d;->b:F

    .line 23
    iput-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmp/d;->a:I

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lmp/d;->a:I

    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lmp/d;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lsm/q1;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Llc/j;Ls4/d;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lmp/d;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lrc/h;Lwc/j;Luc/a;Luc/b;)Lwc/r;
    .locals 8

    new-instance v0, Lwc/r;

    iget-object v1, p3, Luc/b;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lwc/j;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, Lnc/g;->MEMORY_CACHE:Lnc/g;

    iget-object p3, p3, Luc/b;->b:Ljava/util/Map;

    const-string v2, "coil#disk_cache_key"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v4, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v4, p0, Lrc/k;

    if-eqz v4, :cond_3

    check-cast p0, Lrc/k;

    iget-boolean p0, p0, Lrc/k;->g:Z

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lwc/r;-><init>(Landroid/graphics/drawable/Drawable;Lwc/j;Lnc/g;Luc/a;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method private final q(Lp/l;)V
    .locals 0

    return-void
.end method

.method public static s(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "error"

    const-string v4, "action"

    const-string v5, "view"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v2, "telemetry"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v6, "status"

    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "debug"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Check failed."

    const-string v8, "experimental_features"

    const-string v9, "effective_sample_rate"

    const-string v10, "session"

    const-string v11, "application"

    const-string v12, "jsonObject.get(\"source\").asString"

    const-string v13, "source"

    const-string v14, "date"

    const-string v15, "type"

    move/from16 p1, v6

    const-string v6, "_dd"

    const/16 v16, 0x0

    move-object/from16 v17, v1

    const-string v1, "it"

    move-object/from16 v18, v3

    const-string v3, "service"

    move-object/from16 v19, v7

    const-string v7, "version"

    if-eqz p1, :cond_8

    move-object/from16 v20, v2

    const-string v2, "Unable to parse json into type TelemetryDebugEvent"

    :try_start_0
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lyo/b;->L(Lcom/google/gson/JsonObject;)Lpv/c;

    move-result-object v22

    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v23

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmi/v;->Companion:Lmi/u;

    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lmi/u;->a(Ljava/lang/String;)Lmi/v;

    move-result-object v26

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, Ly8/s;->y(Lcom/google/gson/JsonObject;)Lmi/q;

    move-result-object v11

    move-object/from16 v28, v11

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_a

    :cond_0
    move-object/from16 v28, v16

    :goto_0
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, La/a;->z(Lcom/google/gson/JsonObject;)Lmi/t;

    move-result-object v10

    move-object/from16 v29, v10

    goto :goto_1

    :cond_1
    move-object/from16 v29, v16

    :goto_1
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lax/v3;->o(Lcom/google/gson/JsonObject;)Lmi/x;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_2

    :cond_2
    move-object/from16 v30, v16

    :goto_2
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Ly4/c;->l(Lcom/google/gson/JsonObject;)Lmi/p;

    move-result-object v4

    move-object/from16 v31, v4

    goto :goto_3

    :cond_3
    move-object/from16 v31, v16

    :goto_3
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object v4

    move-object/from16 v32, v4

    goto :goto_4

    :cond_4
    move-object/from16 v32, v16

    :goto_4
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/JsonElement;

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object/from16 v33, v5

    :goto_6
    move-object/from16 v4, v20

    goto :goto_7

    :cond_6
    move-object/from16 v33, v16

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/support/v4/media/session/b;->B(Lcom/google/gson/JsonObject;)Lmi/w;

    move-result-object v34

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v21, Lmi/y;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v12

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v34}, Lmi/y;-><init>(Lpv/c;JLjava/lang/String;Lmi/v;Ljava/lang/String;Lmi/q;Lmi/t;Lmi/x;Lmi/p;Ljava/lang/Number;Ljava/util/ArrayList;Lmi/w;)V

    return-object v21

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_9
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_a
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    move-object/from16 v36, v2

    move-object/from16 p1, v8

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    move-object/from16 v35, v19

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v2, "Unable to parse json into type TelemetryErrorEvent"

    :try_start_1
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bumptech/glide/e;->t(Lcom/google/gson/JsonObject;)Lso/c;

    move-result-object v18

    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v19

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    sget-object v14, Lmi/g0;->Companion:Lmi/f0;

    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lmi/f0;->a(Ljava/lang/String;)Lmi/g0;

    move-result-object v22

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/bumptech/glide/d;->T(Lcom/google/gson/JsonObject;)Lmi/a0;

    move-result-object v11

    move-object/from16 v24, v11

    goto :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_14

    :catch_4
    move-exception v0

    goto/16 :goto_15

    :catch_5
    move-exception v0

    goto/16 :goto_16

    :cond_9
    move-object/from16 v24, v16

    :goto_b
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lh10/l;->N(Lcom/google/gson/JsonObject;)Lmi/e0;

    move-result-object v10

    move-object/from16 v25, v10

    goto :goto_c

    :cond_a
    move-object/from16 v25, v16

    :goto_c
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, Lhv/e;->y(Lcom/google/gson/JsonObject;)Lmi/i0;

    move-result-object v5

    move-object/from16 v26, v5

    goto :goto_d

    :cond_b
    move-object/from16 v26, v16

    :goto_d
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/bumptech/glide/c;->v(Lcom/google/gson/JsonObject;)Lmi/z;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_e

    :cond_c
    move-object/from16 v27, v16

    :goto_e
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_f
    move-object/from16 v4, p1

    goto :goto_10

    :cond_d
    move-object/from16 v28, v16

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonElement;

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_e
    move-object/from16 v29, v5

    :goto_12
    move-object/from16 v4, v36

    goto :goto_13

    :cond_f
    move-object/from16 v29, v16

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhm/a;->E(Lcom/google/gson/JsonObject;)Lmi/h0;

    move-result-object v30

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v17, Lmi/j0;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v30}, Lmi/j0;-><init>(Lso/c;JLjava/lang/String;Lmi/g0;Ljava/lang/String;Lmi/a0;Lmi/e0;Lmi/i0;Lmi/z;Ljava/lang/Number;Ljava/util/ArrayList;Lmi/h0;)V

    return-object v17

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v35

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_14
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_15
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_16
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_11
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v1, "We could not deserialize the telemetry event with status: "

    invoke-static {v1, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const-string v2, "long_task"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, La/a;->v(Lcom/google/gson/JsonObject;)Lii/d5;

    move-result-object v0

    return-object v0

    :sswitch_2
    move-object v8, v3

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Lyw/c;->s(Lcom/google/gson/JsonObject;)Lii/h3;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Lhm/a;->D(Lcom/google/gson/JsonObject;)Lii/ec;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v2, "resource"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Lyw/c;->v(Lcom/google/gson/JsonObject;)Lii/q7;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Ly4/c;->e(Lcom/google/gson/JsonObject;)Lii/z0;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_17
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v2, "We could not deserialize the event with type: "

    invoke-static {v2, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_5
        -0x14543bf2 -> :sswitch_4
        0x373aa5 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x7a2d568 -> :sswitch_1
        0x2e8323b9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static x(Ljava/lang/String;)Lmp/d;
    .locals 7

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lsm/q1;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lsm/q1;->values()[Lsm/q1;

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x31

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsm/q1;->values()[Lsm/q1;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v5, v2, v1

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lsm/j;->b(C)Lsm/j;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v4, v6

    goto :goto_0

    :cond_1
    new-instance p0, Lmp/d;

    invoke-direct {p0, v0}, Lmp/d;-><init>(Ljava/util/EnumMap;)V

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Lmp/d;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lmp/d;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public a()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(FJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lfn/d;

    invoke-virtual {v0, p1}, Lfn/d;->e(F)Lx/c1;

    move-result-object p1

    iget-wide v0, p1, Lx/c1;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    long-to-float p2, p2

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p2}, Lx/b;->a(F)Lx/a;

    move-result-object p2

    iget p2, p2, Lx/a;->b:F

    iget p3, p1, Lx/c1;->a:F

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    mul-float/2addr p3, p2

    iget p1, p1, Lx/c1;->b:F

    mul-float/2addr p3, p1

    long-to-float p1, v0

    div-float/2addr p3, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p3, p1

    return p3
.end method

.method public b0(Landroid/view/View;Lk5/w1;)Lk5/w1;
    .locals 5

    iget-object p1, p2, Lk5/w1;->a:Lk5/t1;

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lk5/w1;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Lk5/w1;

    invoke-virtual {p2}, Lk5/w1;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Lk5/t1;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lv4/d;

    iget-object v3, v3, Lv4/d;->a:Lv4/b;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lk5/t1;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public c(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lfn/d;

    invoke-virtual {v0, p2}, Lfn/d;->e(F)Lx/c1;

    move-result-object p2

    iget-wide v0, p2, Lx/c1;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    long-to-float p3, p3

    long-to-float p4, v0

    div-float/2addr p3, p4

    goto :goto_0

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    iget p4, p2, Lx/c1;->b:F

    iget p2, p2, Lx/c1;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p4

    invoke-static {p3}, Lx/b;->a(F)Lx/a;

    move-result-object p3

    iget p3, p3, Lx/a;->a:F

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    return p2
.end method

.method public d(F)J
    .locals 6

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lfn/d;

    invoke-virtual {v0, p1}, Lfn/d;->g(F)D

    move-result-wide v0

    sget p1, Lx/d1;->a:F

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public e(Lp/l;Landroid/view/MenuItem;)Z
    .locals 3

    iget p1, p0, Lmp/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iget-object v0, p1, Lsn/k;->f:Lsn/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p1}, Lsn/k;->getSelectedItemId()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lsn/k;->f:Lsn/h;

    check-cast p1, Lco/fable/fable/ui/main/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v0, Lco/fable/fable/R$id;->home_feed_fragment:I

    if-ne p2, v0, :cond_2

    iget-object p2, p1, Lco/fable/fable/ui/main/a0;->a:Lg7/u;

    invoke-static {p2}, Ly8/s;->n(Lg7/u;)V

    iget-object p1, p1, Lco/fable/fable/ui/main/a0;->b:Lka/a;

    iget-object p1, p1, Lka/a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-static {p1}, Leb/e;->f(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lsn/k;->e:Lsn/i;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lsn/i;->a(Landroid/view/MenuItem;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :pswitch_0
    iget-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->O:Lq/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->U:Lk5/m;

    invoke-virtual {v1}, Lk5/m;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->W:Lq/v2;

    if-eqz p1, :cond_4

    check-cast p1, Lae/r;

    iget-object p1, p1, Lae/r;->b:Ljava/lang/Object;

    check-cast p1, Lk/h0;

    iget-object p1, p1, Lk/h0;->c:Landroid/view/Window$Callback;

    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-eqz p1, :cond_5

    move v0, v2

    :cond_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public f(FF)F
    .locals 9

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lfn/d;

    invoke-virtual {v0, p2}, Lfn/d;->g(F)D

    move-result-wide v1

    sget v3, Lx/d1;->a:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v5, v3, v5

    iget v7, v0, Lfn/d;->a:F

    iget v0, v0, Lfn/d;->b:F

    mul-float/2addr v7, v0

    float-to-double v7, v7

    div-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v7

    double-to-float v0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    return p2
.end method

.method public g(Lp/l;)V
    .locals 1

    iget v0, p0, Lmp/d;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->J:Lp/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lp/j;->g(Lp/l;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public get(I)Ly/y;
    .locals 0

    iget-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p1, Ly/y;

    return-object p1
.end method

.method public h(J)J
    .locals 3

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lo5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ld4/q;->b(J)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-static {p1, p2}, Ld4/q;->c(J)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld4/q;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v0, Lo5/h;->b:Ljava/lang/Object;

    check-cast v1, Ly2/d;

    invoke-static {p1, p2}, Ld4/q;->b(J)F

    move-result v2

    invoke-virtual {v1, v2}, Ly2/d;->b(F)F

    move-result v1

    iget-object v0, v0, Lo5/h;->c:Ljava/lang/Object;

    check-cast v0, Ly2/d;

    invoke-static {p1, p2}, Ld4/q;->c(J)F

    move-result p1

    invoke-virtual {v0, p1}, Ly2/d;->b(F)F

    move-result p1

    invoke-static {v1, p1}, Lhm/a;->f(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public i(Ljava/lang/Object;Lxw/d;Landroid/app/Activity;Lt8/c;)Lp8/e;
    .locals 2

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp8/d;

    invoke-direct {v0, p2, p4}, Lp8/d;-><init>(Lxw/d;Lt8/c;)V

    iget-object p2, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ClassLoader;

    invoke-virtual {p0}, Lmp/d;->w()Ljava/lang/Class;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Class;

    move-result-object p4

    invoke-static {p2, p4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    const-string p4, "newProxyInstance(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    const-class v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lmp/d;->w()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "addWindowLayoutInfoListener"

    invoke-virtual {p4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0}, Lmp/d;->w()Ljava/lang/Class;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Class;

    move-result-object p4

    const-string v0, "removeWindowLayoutInfoListener"

    invoke-virtual {p3, v0, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-instance p4, Lp8/e;

    invoke-direct {p4, p3, p1, p2}, Lp8/e;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4
.end method

.method public isReadyForPull()Z
    .locals 2

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->D:I

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->H3()Ls50/i;

    move-result-object v0

    iget-object v0, v0, Ls50/i;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->canScroll()Z

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Ln1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public k(Lwc/j;Luc/a;Lxc/h;Lxc/g;)Luc/b;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lwc/j;->p:Lwc/b;

    invoke-virtual {v3}, Lwc/b;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    goto/16 :goto_14

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, Lmp/d;->b:Ljava/lang/Object;

    check-cast v5, Llc/j;

    iget-object v5, v5, Llc/j;->b:Lcw/r;

    invoke-virtual {v5}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luc/c;

    if-eqz v5, :cond_6

    iget-object v6, v5, Luc/c;->a:Luc/f;

    invoke-interface {v6, v1}, Luc/f;->B0(Luc/a;)Luc/b;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v5, v5, Luc/c;->b:Laj/a;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Laj/a;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-nez v6, :cond_1

    monitor-exit v5

    :goto_0
    move-object v6, v7

    goto :goto_5

    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luc/e;

    iget-object v11, v10, Luc/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_2

    new-instance v12, Luc/b;

    iget-object v10, v10, Luc/e;->c:Ljava/util/Map;

    invoke-direct {v12, v11, v10}, Luc/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_3

    move-object v7, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    iget v6, v5, Laj/a;->b:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v5, Laj/a;->b:I

    const/16 v8, 0xa

    if-lt v6, v8, :cond_5

    invoke-virtual {v5}, Laj/a;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v5

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    move-object v6, v4

    :cond_7
    :goto_5
    if-eqz v6, :cond_1b

    iget-object v5, v6, Luc/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    invoke-static {v0, v7}, Ls4/d;->s(Lwc/j;Landroid/graphics/Bitmap$Config;)Z

    move-result v7

    if-nez v7, :cond_9

    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_9
    iget-object v7, v6, Luc/b;->b:Ljava/util/Map;

    const-string v9, "coil#is_sampled"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Boolean;

    if-eqz v9, :cond_a

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_7

    :cond_a
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    sget-object v9, Lxc/h;->c:Lxc/h;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v7, :cond_c

    goto/16 :goto_11

    :cond_c
    :goto_9
    const/4 v9, 0x1

    goto/16 :goto_12

    :cond_d
    iget-object v1, v1, Luc/a;->b:Ljava/util/Map;

    const-string v9, "coil#transformation_size"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lxc/h;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_13

    :cond_e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v9, v2, Lxc/h;->a:Lu3/n;

    instance-of v11, v9, Lxc/a;

    const v12, 0x7fffffff

    if-eqz v11, :cond_f

    check-cast v9, Lxc/a;

    iget v9, v9, Lxc/a;->a:I

    goto :goto_a

    :cond_f
    move v9, v12

    :goto_a
    iget-object v2, v2, Lxc/h;->b:Lu3/n;

    instance-of v11, v2, Lxc/a;

    if-eqz v11, :cond_10

    check-cast v2, Lxc/a;

    iget v2, v2, Lxc/a;->a:I

    :goto_b
    move-object/from16 v11, p4

    goto :goto_c

    :cond_10
    move v2, v12

    goto :goto_b

    :goto_c
    invoke-static {v1, v5, v9, v2, v11}, Lh10/l;->m(IIIILxc/g;)D

    move-result-wide v13

    invoke-static {v0}, Lbd/f;->a(Lwc/j;)Z

    move-result v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_13

    cmpl-double v11, v13, v15

    if-lez v11, :cond_11

    move-wide v11, v15

    goto :goto_d

    :cond_11
    move-wide v11, v13

    :goto_d
    int-to-double v8, v9

    move-wide/from16 p1, v11

    int-to-double v10, v1

    mul-double v11, p1, v10

    sub-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v1, v8, v15

    if-lez v1, :cond_c

    int-to-double v1, v2

    int-to-double v8, v5

    mul-double v11, p1, v8

    sub-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v15

    if-gtz v1, :cond_12

    goto :goto_9

    :cond_12
    const/4 v9, 0x1

    goto :goto_f

    :cond_13
    const/high16 v8, -0x80000000

    if-eq v9, v8, :cond_14

    if-ne v9, v12, :cond_15

    :cond_14
    const/4 v9, 0x1

    goto :goto_e

    :cond_15
    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v9, 0x1

    if-gt v1, v9, :cond_17

    :goto_e
    if-eq v2, v8, :cond_1a

    if-ne v2, v12, :cond_16

    goto :goto_12

    :cond_16
    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_17

    goto :goto_12

    :cond_17
    :goto_f
    cmpg-double v1, v13, v15

    if-nez v1, :cond_18

    goto :goto_10

    :cond_18
    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    :goto_10
    cmpl-double v0, v13, v15

    if-lez v0, :cond_1a

    if-eqz v7, :cond_1a

    :goto_11
    goto/16 :goto_6

    :cond_1a
    :goto_12
    move v8, v9

    :goto_13
    if-eqz v8, :cond_1b

    return-object v6

    :cond_1b
    :goto_14
    return-object v4
.end method

.method public l(Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;)Luc/a;
    .locals 8

    iget-object p4, p1, Lwc/j;->e:Luc/a;

    iget-object v0, p1, Lwc/j;->h:Ljava/util/List;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p4, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p4, Llc/j;

    iget-object p4, p4, Llc/j;->e:Llc/b;

    iget-object p4, p4, Llc/b;->c:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcw/m;

    iget-object v6, v5, Lcw/m;->a:Ljava/lang/Object;

    check-cast v6, Lsc/b;

    iget-object v5, v5, Lcw/m;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, p2, p3}, Lsc/b;->a(Ljava/lang/Object;Lwc/o;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_3

    return-object v4

    :cond_3
    iget-object p1, p1, Lwc/j;->z:Lwc/p;

    iget-object p1, p1, Lwc/p;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Ldw/e0;->a:Ldw/e0;

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_8

    move-object p1, p2

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p1, Luc/a;

    invoke-direct {p1, v5}, Luc/a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-static {p1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_3
    if-ge v2, p2, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzc/d;

    const-string v1, "coil#transformation_"

    invoke-static {v2, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4}, Lzc/d;->b()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object p2, p3, Lwc/o;->c:Lxc/h;

    invoke-virtual {p2}, Lxc/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "coil#transformation_size"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p2, Luc/a;

    invoke-direct {p2, v5, p1}, Luc/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public m(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lpn/b;

    invoke-virtual {v0, p1}, Lpn/b;->m(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lpn/b;->i(Z)V

    :cond_0
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p1, Lzn/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzn/f;->a(I)V

    return-void
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Li/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Li/a;->b:Landroid/content/Intent;

    const-string v2, "ProxyBillingActivityV2"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzh(Landroid/content/Intent;Ljava/lang/String;)Ltd/i;

    move-result-object v3

    iget v3, v3, Ltd/i;->a:I

    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroid/os/ResultReceiver;

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    iget p1, p1, Li/a;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Alternative billing only dialog finished with resultCode "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and billing\'s responseCode: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public p(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsm/q3;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lsm/q3;->D(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method

.method public r(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lwo/o;

    const-string v1, "GmsCore_OpenSSL"

    const-string v2, "AndroidOpenSSL"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/Provider;

    :try_start_0
    invoke-interface {v0, p1, v4}, Lwo/o;->b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v4

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_3
    invoke-interface {v0, p1, v2}, Lwo/o;->b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    goto :goto_2

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lmp/d;->s(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbf/d;

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v4}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Loh/b;

    const/4 v0, 0x1

    invoke-direct {v5, p1, v0}, Loh/b;-><init>(Lcom/google/gson/JsonObject;I)V

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbf/d;

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v4}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Loh/b;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Loh/b;-><init>(Lcom/google/gson/JsonObject;I)V

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_3
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmp/d;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsm/q1;->values()[Lsm/q1;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm/j;

    if-nez v4, :cond_0

    sget-object v4, Lsm/j;->zza:Lsm/j;

    :cond_0
    invoke-static {v4}, Lsm/j;->a(Lsm/j;)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v1, Lne/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Lcp/b;

    const-string v1, "clx"

    check-cast v0, Lcp/c;

    const-string v2, "_ae"

    invoke-virtual {v0, v1, v2, p1}, Lcp/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public v(Lorg/json/JSONObject;)Lvp/a;
    .locals 3

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Using default settings values."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lki/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lki/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lki/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lki/b;-><init>(I)V

    :goto_0
    iget-object v1, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v1, Lpv/a;

    invoke-interface {v0, v1, p1}, Lvp/c;->g(Lpv/a;Lorg/json/JSONObject;)Lvp/a;

    move-result-object p1

    return-object p1
.end method

.method public w()Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    const-string v1, "java.util.function.Consumer"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "loadClass(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public y(Lsm/q1;I)V
    .locals 2

    sget-object v0, Lsm/j;->zza:Lsm/j;

    const/16 v1, -0x1e

    if-eq p2, v1, :cond_3

    const/16 v1, -0x14

    if-eq p2, v1, :cond_2

    const/16 v1, -0xa

    if-eq p2, v1, :cond_1

    if-eqz p2, :cond_2

    const/16 v1, 0x1e

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsm/j;->zze:Lsm/j;

    goto :goto_0

    :cond_1
    sget-object v0, Lsm/j;->zzd:Lsm/j;

    goto :goto_0

    :cond_2
    sget-object v0, Lsm/j;->zzf:Lsm/j;

    goto :goto_0

    :cond_3
    sget-object v0, Lsm/j;->zzh:Lsm/j;

    :goto_0
    iget-object p2, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/EnumMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public z(Lsm/q1;Lsm/j;)V
    .locals 1

    iget-object v0, p0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
