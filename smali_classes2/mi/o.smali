.class public final Lmi/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpv/b;

.field public final b:J

.field public final c:Lmi/j;

.field public final d:Ljava/lang/String;

.field public final e:Lmi/b;

.field public final f:Lmi/h;

.field public final g:Lmi/l;

.field public final h:Lmi/a;

.field public final i:Ljava/lang/Float;

.field public final j:Lmi/k;


# direct methods
.method public constructor <init>(Lpv/b;JLmi/j;Ljava/lang/String;Lmi/b;Lmi/h;Lmi/l;Lmi/a;Ljava/lang/Float;Lmi/k;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/o;->a:Lpv/b;

    iput-wide p2, p0, Lmi/o;->b:J

    iput-object p4, p0, Lmi/o;->c:Lmi/j;

    iput-object p5, p0, Lmi/o;->d:Ljava/lang/String;

    iput-object p6, p0, Lmi/o;->e:Lmi/b;

    iput-object p7, p0, Lmi/o;->f:Lmi/h;

    iput-object p8, p0, Lmi/o;->g:Lmi/l;

    iput-object p9, p0, Lmi/o;->h:Lmi/a;

    iput-object p10, p0, Lmi/o;->i:Ljava/lang/Float;

    iput-object p11, p0, Lmi/o;->j:Lmi/k;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 10

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "format_version"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "_dd"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "type"

    const-string v2, "telemetry"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lmi/o;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "date"

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "service"

    const-string v4, "dd-sdk-android"

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lmi/o;->c:Lmi/j;

    invoke-virtual {v3}, Lmi/j;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    const-string v4, "source"

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v3, p0, Lmi/o;->d:Ljava/lang/String;

    const-string v4, "version"

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, p0, Lmi/o;->e:Lmi/b;

    iget-object v5, v5, Lmi/b;->a:Ljava/lang/String;

    const-string v6, "id"

    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "application"

    invoke-virtual {v0, v5, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, p0, Lmi/o;->f:Lmi/h;

    iget-object v5, v5, Lmi/h;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "session"

    invoke-virtual {v0, v5, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v3, p0, Lmi/o;->g:Lmi/l;

    if-eqz v3, :cond_0

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, v3, Lmi/l;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "view"

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    iget-object v3, p0, Lmi/o;->h:Lmi/a;

    if-eqz v3, :cond_1

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, v3, Lmi/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v3, p0, Lmi/o;->i:Ljava/lang/Float;

    const-string v5, "effective_sample_rate"

    invoke-virtual {v0, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, p0, Lmi/o;->j:Lmi/k;

    iget-object v6, v5, Lmi/k;->a:Lmi/d;

    if-eqz v6, :cond_5

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v8, v6, Lmi/d;->a:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v9, "architecture"

    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v6, Lmi/d;->b:Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v9, "brand"

    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v6, v6, Lmi/d;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v8, "model"

    invoke-virtual {v7, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v6, "device"

    invoke-virtual {v3, v6, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    iget-object v6, v5, Lmi/k;->b:Lmi/e;

    if-eqz v6, :cond_9

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v8, v6, Lmi/e;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v9, "build"

    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v8, v6, Lmi/e;->b:Ljava/lang/String;

    if-eqz v8, :cond_7

    const-string v9, "name"

    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, v6, Lmi/e;->c:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v7, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v4, "os"

    invoke-virtual {v3, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_9
    iget-object v4, v5, Lmi/k;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lmi/k;->c:Lmi/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, v1, Lmi/c;->a:Ljava/lang/Long;

    if-eqz v6, :cond_a

    const-string v7, "session_sample_rate"

    invoke-static {v6, v4, v7}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    iget-object v6, v1, Lmi/c;->b:Ljava/lang/Long;

    if-eqz v6, :cond_b

    const-string v7, "telemetry_sample_rate"

    invoke-static {v6, v4, v7}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    iget-object v6, v1, Lmi/c;->c:Ljava/lang/Long;

    if-eqz v6, :cond_c

    const-string v7, "trace_sample_rate"

    invoke-static {v6, v4, v7}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    iget-object v6, v1, Lmi/c;->d:Ljava/lang/Long;

    if-eqz v6, :cond_d

    const-string v7, "session_replay_sample_rate"

    invoke-static {v6, v4, v7}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    iget-object v6, v1, Lmi/c;->e:Ljava/lang/Boolean;

    if-eqz v6, :cond_e

    const-string v7, "start_recording_immediately"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    iget-object v6, v1, Lmi/c;->f:Ljava/lang/Boolean;

    const-string v7, "use_proxy"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v1, Lmi/c;->g:Ljava/util/ArrayList;

    if-eqz v6, :cond_10

    new-instance v7, Lcom/google/gson/JsonArray;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Lcom/google/gson/JsonArray;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmi/g;

    invoke-virtual {v8}, Lmi/g;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_f
    const-string v6, "selected_tracing_propagators"

    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    iget-object v6, v1, Lmi/c;->h:Ljava/lang/String;

    if-eqz v6, :cond_11

    const-string v7, "text_and_input_privacy_level"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v6, v1, Lmi/c;->i:Ljava/lang/String;

    if-eqz v6, :cond_12

    const-string v7, "image_privacy_level"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v6, v1, Lmi/c;->j:Ljava/lang/String;

    if-eqz v6, :cond_13

    const-string v7, "touch_privacy_level"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v6, v1, Lmi/c;->k:Ljava/lang/Boolean;

    if-eqz v6, :cond_14

    const-string v7, "track_frustrations"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v6, v1, Lmi/c;->l:Ljava/lang/Boolean;

    const-string v7, "track_interactions"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lmi/c;->m:Ljava/lang/Long;

    if-eqz v6, :cond_15

    const-string v7, "number_of_displays"

    invoke-static {v6, v4, v7}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_15
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "use_local_encryption"

    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lmi/c;->n:Lmi/n;

    if-eqz v7, :cond_16

    const-string v8, "view_tracking_strategy"

    invoke-virtual {v7}, Lmi/n;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_16
    iget-object v7, v1, Lmi/c;->o:Ljava/lang/Boolean;

    if-eqz v7, :cond_17

    const-string v8, "track_background_events"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v7, v1, Lmi/c;->p:Ljava/lang/Long;

    if-eqz v7, :cond_18

    const-string v8, "mobile_vitals_update_period"

    invoke-static {v7, v4, v8}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_18
    iget-object v7, v1, Lmi/c;->q:Ljava/lang/Boolean;

    const-string v8, "track_errors"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lmi/c;->r:Ljava/lang/Boolean;

    const-string v8, "track_network_requests"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lmi/c;->s:Ljava/lang/Boolean;

    const-string v8, "use_tracing"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lmi/c;->t:Ljava/lang/Boolean;

    const-string v8, "track_native_long_tasks"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lmi/c;->u:Ljava/lang/Long;

    const-string v8, "batch_size"

    invoke-static {v7, v4, v8}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object v7, v1, Lmi/c;->v:Ljava/lang/Long;

    const-string v8, "batch_upload_frequency"

    invoke-static {v7, v4, v8}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object v7, v1, Lmi/c;->w:Ljava/lang/Long;

    const-string v8, "batch_processing_level"

    invoke-static {v7, v4, v8}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object v7, v1, Lmi/c;->x:Ljava/lang/String;

    if-eqz v7, :cond_19

    const-string v8, "tracer_api"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v7, v1, Lmi/c;->y:Ljava/lang/String;

    if-eqz v7, :cond_1a

    const-string v8, "tracer_api_version"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v7, v1, Lmi/c;->z:Ljava/lang/Boolean;

    const-string v8, "is_main_process"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lmi/c;->A:Ljava/lang/Long;

    if-eqz v7, :cond_1b

    const-string v8, "inv_time_threshold_ms"

    invoke-static {v7, v4, v8}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v1, Lmi/c;->B:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    const-string v7, "tns_time_threshold_ms"

    invoke-static {v1, v4, v7}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_1c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "track_anonymous_user"

    invoke-virtual {v4, v7, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "use_allowed_tracking_origins"

    invoke-virtual {v4, v1, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "configuration"

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, v5, Lmi/k;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lmi/k;->f:[Ljava/lang/String;

    invoke-static {v5, v6}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-static {v4}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_1e
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmi/o;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmi/o;

    iget-object v0, p0, Lmi/o;->a:Lpv/b;

    iget-object v1, p1, Lmi/o;->a:Lpv/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lmi/o;->b:J

    iget-wide v2, p1, Lmi/o;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmi/o;->c:Lmi/j;

    iget-object v1, p1, Lmi/o;->c:Lmi/j;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmi/o;->d:Ljava/lang/String;

    iget-object v1, p1, Lmi/o;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmi/o;->e:Lmi/b;

    iget-object v1, p1, Lmi/o;->e:Lmi/b;

    invoke-virtual {v0, v1}, Lmi/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmi/o;->f:Lmi/h;

    iget-object v1, p1, Lmi/o;->f:Lmi/h;

    invoke-virtual {v0, v1}, Lmi/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmi/o;->g:Lmi/l;

    iget-object v1, p1, Lmi/o;->g:Lmi/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmi/o;->h:Lmi/a;

    iget-object v1, p1, Lmi/o;->h:Lmi/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmi/o;->i:Ljava/lang/Float;

    iget-object v1, p1, Lmi/o;->i:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmi/o;->j:Lmi/k;

    iget-object p1, p1, Lmi/o;->j:Lmi/k;

    invoke-virtual {v0, p1}, Lmi/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmi/o;->a:Lpv/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmi/o;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x174f5a0f

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmi/o;->c:Lmi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmi/o;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmi/o;->e:Lmi/b;

    iget-object v2, v2, Lmi/b;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmi/o;->f:Lmi/h;

    iget-object v2, v2, Lmi/h;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmi/o;->g:Lmi/l;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lmi/l;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmi/o;->h:Lmi/a;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v3, Lmi/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmi/o;->i:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lmi/o;->j:Lmi/k;

    invoke-virtual {v0}, Lmi/k;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TelemetryConfigurationEvent(dd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmi/o;->a:Lpv/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmi/o;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", service=dd-sdk-android, source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->c:Lmi/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", application="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->e:Lmi/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->f:Lmi/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->g:Lmi/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->h:Lmi/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->i:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentalFeatures=null, telemetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmi/o;->j:Lmi/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
