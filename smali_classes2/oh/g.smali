.class public final Loh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg/a;


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lbf/d;

.field public final b:Lkf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v12, "error.resource.status_code"

    const-string v13, "error.resource.url"

    const-string v0, "action.gesture.direction"

    const-string v1, "action.gesture.from_state"

    const-string v2, "action.gesture.to_state"

    const-string v3, "action.target.parent.resource_id"

    const-string v4, "action.target.parent.classname"

    const-string v5, "action.target.parent.index"

    const-string v6, "action.target.classname"

    const-string v7, "action.target.resource_id"

    const-string v8, "action.target.title"

    const-string v9, "action.target.selected"

    const-string v10, "action.target.role"

    const-string v11, "error.resource.method"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loh/g;->c:Ljava/util/Set;

    const-string v0, "_dd.timestamp"

    const-string v1, "_dd.error_type"

    const-string v2, "_dd.error.source_type"

    const-string v3, "_dd.error.is_crash"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Loh/g;->d:Ljava/util/Set;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loh/g;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 2

    new-instance v0, Lkf/d;

    invoke-direct {v0, p1}, Lkf/d;-><init>(Lbf/d;)V

    const-string v1, "internalLogger"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh/g;->a:Lbf/d;

    iput-object v0, p0, Loh/g;->b:Lkf/a;

    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;)V
    .locals 6

    const-string v0, "context"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "contextObject\n                .entrySet()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v5, Loh/g;->c:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lii/z0;)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lii/z0;->k:Lii/x0;

    const/4 v3, 0x0

    iget-object v4, v0, Loh/g;->a:Lbf/d;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lii/x0;->e:Ljava/util/Map;

    invoke-virtual {v0, v5}, Loh/g;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v7, v2, Lii/x0;->a:Ljava/lang/String;

    iget-object v8, v2, Lii/x0;->b:Ljava/lang/String;

    iget-object v9, v2, Lii/x0;->c:Ljava/lang/String;

    iget-object v10, v2, Lii/x0;->d:Ljava/lang/String;

    new-instance v6, Lii/x0;

    invoke-direct/range {v6 .. v11}, Lii/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    iget-object v2, v1, Lii/z0;->l:Lii/a;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lii/a;->c:Ljava/util/Map;

    invoke-virtual {v0, v5}, Loh/g;->f(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v7, v2, Lii/a;->a:Ljava/lang/String;

    iget-object v2, v2, Lii/a;->b:Ljava/lang/String;

    new-instance v8, Lii/a;

    invoke-direct {v8, v7, v2, v5}, Lii/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    iget-object v2, v1, Lii/z0;->t:Lii/s;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lii/s;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Loh/g;->g(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lii/s;

    invoke-direct {v3, v2}, Lii/s;-><init>(Ljava/util/LinkedHashMap;)V

    :cond_2
    iget-wide v4, v1, Lii/z0;->a:J

    iget-object v2, v1, Lii/z0;->b:Lii/l;

    iget-object v7, v1, Lii/z0;->c:Ljava/lang/String;

    iget-object v9, v1, Lii/z0;->d:Ljava/lang/String;

    iget-object v10, v1, Lii/z0;->e:Ljava/lang/String;

    iget-object v11, v1, Lii/z0;->f:Ljava/lang/String;

    iget-object v12, v1, Lii/z0;->g:Ljava/lang/String;

    iget-object v13, v1, Lii/z0;->h:Lii/f;

    iget-object v14, v1, Lii/z0;->i:Lii/j;

    iget-object v15, v1, Lii/z0;->j:Lii/k;

    iget-object v0, v1, Lii/z0;->m:Lii/p;

    move-wide/from16 v16, v4

    iget-object v4, v1, Lii/z0;->n:Lii/b0;

    iget-object v5, v1, Lii/z0;->o:Lii/u0;

    move-object/from16 v18, v14

    iget-object v14, v1, Lii/z0;->p:Lii/n;

    move-object/from16 v19, v3

    iget-object v3, v1, Lii/z0;->q:Lii/l0;

    move-object/from16 v20, v3

    iget-object v3, v1, Lii/z0;->r:Lii/y;

    move-object/from16 v21, v3

    iget-object v3, v1, Lii/z0;->s:Lii/u;

    move-object/from16 v22, v3

    iget-object v3, v1, Lii/z0;->u:Lii/q;

    iget-object v1, v1, Lii/z0;->v:Lii/b;

    move-object/from16 p1, v1

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v23, v3

    const-string v3, "date"

    move-object/from16 v24, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v14, v2, Lii/l;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    const-string v5, "id"

    invoke-virtual {v3, v5, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lii/l;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v14, "current_locale"

    invoke-virtual {v3, v14, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "application"

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v7, :cond_4

    const-string v2, "service"

    invoke-virtual {v1, v2, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "version"

    if-eqz v9, :cond_5

    invoke-virtual {v1, v2, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_6

    const-string v3, "build_version"

    invoke-virtual {v1, v3, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    const-string v3, "build_id"

    invoke-virtual {v1, v3, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_8

    const-string v3, "ddtags"

    invoke-virtual {v1, v3, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v7, v13, Lii/f;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, Lii/f;->b:Lii/h;

    invoke-virtual {v7}, Lii/h;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v7

    const-string v9, "type"

    invoke-virtual {v3, v9, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v7, v13, Lii/f;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    const-string v10, "has_replay"

    invoke-virtual {v3, v10, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    const-string v7, "session"

    invoke-virtual {v1, v7, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v3, "source"

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Lii/j;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v11, v15, Lii/k;->a:Ljava/lang/String;

    invoke-virtual {v10, v5, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lii/k;->b:Ljava/lang/String;

    if-eqz v11, :cond_b

    const-string v12, "referrer"

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v11, "url"

    iget-object v12, v15, Lii/k;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lii/k;->d:Ljava/lang/String;

    const-string v12, "name"

    if-eqz v11, :cond_c

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v11, v15, Lii/k;->e:Ljava/lang/Boolean;

    if-eqz v11, :cond_d

    const-string v13, "in_foreground"

    invoke-virtual {v10, v13, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    const-string v11, "view"

    invoke-virtual {v1, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v6, :cond_14

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v6, Lii/x0;->a:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v10, v5, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v13, v6, Lii/x0;->b:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v10, v12, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v13, v6, Lii/x0;->c:Ljava/lang/String;

    if-eqz v13, :cond_10

    const-string v14, "email"

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v13, v6, Lii/x0;->d:Ljava/lang/String;

    if-eqz v13, :cond_11

    const-string v14, "anonymous_id"

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v6, v6, Lii/x0;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lii/x0;->f:[Ljava/lang/String;

    invoke-static {v14, v15}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    invoke-static {v13}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_13
    const-string v6, "usr"

    invoke-virtual {v1, v6, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_14
    if-eqz v8, :cond_18

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v8, Lii/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lii/a;->b:Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-virtual {v6, v12, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v8, v8, Lii/a;->c:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lii/a;->d:[Ljava/lang/String;

    invoke-static {v13, v14}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    invoke-static {v10}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v6, v13, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_3

    :cond_17
    const-string v8, "account"

    invoke-virtual {v1, v8, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_18
    if-eqz v0, :cond_1f

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v8, v0, Lii/p;->a:Lii/t0;

    invoke-virtual {v8}, Lii/t0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    const-string v10, "status"

    invoke-virtual {v6, v10, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v8, v0, Lii/p;->b:Ljava/util/List;

    if-eqz v8, :cond_1a

    new-instance v10, Lcom/google/gson/JsonArray;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v10, v13}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lii/h0;

    invoke-virtual {v13}, Lii/h0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_4

    :cond_19
    const-string v8, "interfaces"

    invoke-virtual {v6, v8, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1a
    iget-object v8, v0, Lii/p;->c:Lii/d0;

    if-eqz v8, :cond_1b

    const-string v10, "effective_type"

    invoke-virtual {v8}, Lii/d0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v6, v10, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1b
    iget-object v0, v0, Lii/p;->d:Lii/m;

    if-eqz v0, :cond_1e

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v0, Lii/m;->a:Ljava/lang/String;

    if-eqz v10, :cond_1c

    const-string v13, "technology"

    invoke-virtual {v8, v13, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v0, Lii/m;->b:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string v10, "carrier_name"

    invoke-virtual {v8, v10, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "cellular"

    invoke-virtual {v6, v0, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1e
    const-string v0, "connectivity"

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1f
    const-string v0, "height"

    const-string v6, "width"

    if-eqz v4, :cond_21

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, v4, Lii/b0;->a:Lii/y0;

    if-eqz v4, :cond_20

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v4, Lii/y0;->a:Ljava/lang/Number;

    invoke-virtual {v10, v6, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v4, v4, Lii/y0;->b:Ljava/lang/Number;

    invoke-virtual {v10, v0, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "viewport"

    invoke-virtual {v8, v4, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_20
    const-string v4, "display"

    invoke-virtual {v1, v4, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_21
    if-eqz v16, :cond_23

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v8, "test_id"

    move-object/from16 v10, v16

    iget-object v13, v10, Lii/u0;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "result_id"

    iget-object v13, v10, Lii/u0;->b:Ljava/lang/String;

    invoke-virtual {v4, v8, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, Lii/u0;->c:Ljava/lang/Boolean;

    if-eqz v8, :cond_22

    const-string v10, "injected"

    invoke-virtual {v4, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_22
    const-string v8, "synthetics"

    invoke-virtual {v1, v8, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_23
    if-eqz v24, :cond_24

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v8, "test_execution_id"

    move-object/from16 v10, v24

    iget-object v10, v10, Lii/n;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ci_test"

    invoke-virtual {v1, v8, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_24
    if-eqz v20, :cond_26

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v8, v20

    iget-object v10, v8, Lii/l0;->a:Ljava/lang/String;

    invoke-virtual {v4, v12, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lii/l0;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lii/l0;->c:Ljava/lang/String;

    if-eqz v2, :cond_25

    const-string v10, "build"

    invoke-virtual {v4, v10, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v2, "version_major"

    iget-object v8, v8, Lii/l0;->d:Ljava/lang/String;

    invoke-virtual {v4, v2, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "os"

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_26
    if-eqz v21, :cond_33

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v4, v21

    iget-object v8, v4, Lii/y;->a:Lii/a0;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lii/a0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_27
    iget-object v8, v4, Lii/y;->b:Ljava/lang/String;

    if-eqz v8, :cond_28

    invoke-virtual {v2, v12, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v8, v4, Lii/y;->c:Ljava/lang/String;

    if-eqz v8, :cond_29

    const-string v10, "model"

    invoke-virtual {v2, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v8, v4, Lii/y;->d:Ljava/lang/String;

    if-eqz v8, :cond_2a

    const-string v10, "brand"

    invoke-virtual {v2, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v8, v4, Lii/y;->e:Ljava/lang/String;

    if-eqz v8, :cond_2b

    const-string v10, "architecture"

    invoke-virtual {v2, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v8, v4, Lii/y;->f:Ljava/lang/String;

    if-eqz v8, :cond_2c

    const-string v10, "locale"

    invoke-virtual {v2, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v8, v4, Lii/y;->g:Ljava/util/List;

    if-eqz v8, :cond_2e

    new-instance v10, Lcom/google/gson/JsonArray;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v10, v13}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_5

    :cond_2d
    const-string v8, "locales"

    invoke-virtual {v2, v8, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2e
    iget-object v8, v4, Lii/y;->h:Ljava/lang/String;

    if-eqz v8, :cond_2f

    const-string v10, "time_zone"

    invoke-virtual {v2, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v8, v4, Lii/y;->i:Ljava/lang/Number;

    if-eqz v8, :cond_30

    const-string v10, "battery_level"

    invoke-virtual {v2, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_30
    iget-object v8, v4, Lii/y;->j:Ljava/lang/Boolean;

    if-eqz v8, :cond_31

    const-string v10, "power_saving_mode"

    invoke-virtual {v2, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_31
    iget-object v4, v4, Lii/y;->k:Ljava/lang/Number;

    if-eqz v4, :cond_32

    const-string v8, "brightness_level"

    invoke-virtual {v2, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_32
    const-string v4, "device"

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_33
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-wide/16 v13, 0x2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v8, "format_version"

    invoke-virtual {v2, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v4, v22

    iget-object v8, v4, Lii/u;->a:Lii/x;

    if-eqz v8, :cond_36

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v8, Lii/x;->a:Lii/n0;

    if-eqz v13, :cond_34

    const-string v14, "plan"

    invoke-virtual {v13}, Lii/n0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v13

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_34
    iget-object v8, v8, Lii/x;->b:Lii/r0;

    if-eqz v8, :cond_35

    const-string v13, "session_precondition"

    invoke-virtual {v8}, Lii/r0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v10, v13, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_35
    invoke-virtual {v2, v7, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_36
    iget-object v7, v4, Lii/u;->b:Lii/o;

    if-eqz v7, :cond_39

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v10, "session_sample_rate"

    iget-object v13, v7, Lii/o;->a:Ljava/lang/Number;

    invoke-virtual {v8, v10, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v10, v7, Lii/o;->b:Ljava/lang/Number;

    if-eqz v10, :cond_37

    const-string v13, "session_replay_sample_rate"

    invoke-virtual {v8, v13, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_37
    iget-object v7, v7, Lii/o;->c:Ljava/lang/Number;

    if-eqz v7, :cond_38

    const-string v10, "profiling_sample_rate"

    invoke-virtual {v8, v10, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_38
    const-string v7, "configuration"

    invoke-virtual {v2, v7, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_39
    iget-object v7, v4, Lii/u;->c:Ljava/lang/String;

    if-eqz v7, :cond_3a

    const-string v8, "browser_sdk_version"

    invoke-virtual {v2, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v7, v4, Lii/u;->d:Ljava/lang/String;

    if-eqz v7, :cond_3b

    const-string v8, "sdk_name"

    invoke-virtual {v2, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v4, v4, Lii/u;->e:Lii/v;

    const-string v7, "action"

    const-string v8, "target"

    if-eqz v4, :cond_42

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v4, Lii/v;->a:Lii/o0;

    if-eqz v13, :cond_3c

    new-instance v14, Lcom/google/gson/JsonObject;

    invoke-direct {v14}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v16, v11

    move-object v15, v12

    iget-wide v11, v13, Lii/o0;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "x"

    invoke-virtual {v14, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v11, v13, Lii/o0;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "y"

    invoke-virtual {v14, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v11, "position"

    invoke-virtual {v10, v11, v14}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_6

    :cond_3c
    move-object/from16 v16, v11

    move-object v15, v12

    :goto_6
    iget-object v11, v4, Lii/v;->b:Lii/w;

    if-eqz v11, :cond_40

    new-instance v12, Lcom/google/gson/JsonObject;

    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v11, Lii/w;->a:Ljava/lang/String;

    if-eqz v13, :cond_3d

    const-string v14, "selector"

    invoke-virtual {v12, v14, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v13, v11, Lii/w;->b:Ljava/lang/Long;

    if-eqz v13, :cond_3e

    invoke-static {v13, v12, v6}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_3e
    iget-object v6, v11, Lii/w;->c:Ljava/lang/Long;

    if-eqz v6, :cond_3f

    invoke-static {v6, v12, v0}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {v10, v8, v12}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_40
    iget-object v0, v4, Lii/v;->c:Lii/k0;

    if-eqz v0, :cond_41

    const-string v4, "name_source"

    invoke-virtual {v0}, Lii/k0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_41
    invoke-virtual {v2, v7, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_7

    :cond_42
    move-object/from16 v16, v11

    move-object v15, v12

    :goto_7
    const-string v0, "_dd"

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v19, :cond_44

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v19

    iget-object v2, v2, Lii/s;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_8

    :cond_43
    const-string v2, "context"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_44
    if-eqz v23, :cond_45

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v23

    iget-object v4, v2, Lii/q;->a:Lii/r;

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, v4, Lii/r;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v2, v2, Lii/q;->b:Lii/j;

    invoke-virtual {v2}, Lii/j;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "container"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_45
    invoke-virtual {v1, v9, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, p1

    iget-object v3, v2, Lii/b;->a:Lii/e;

    invoke-virtual {v3}, Lii/e;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v3, v2, Lii/b;->b:Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-virtual {v0, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v3, v2, Lii/b;->c:Ljava/lang/Long;

    if-eqz v3, :cond_47

    const-string v4, "loading_time"

    invoke-static {v3, v0, v4}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_47
    iget-object v3, v2, Lii/b;->d:Lii/c;

    if-eqz v3, :cond_48

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, v3, Lii/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v15, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_48
    iget-object v3, v2, Lii/b;->e:Lii/f0;

    if-eqz v3, :cond_4a

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v5, Lcom/google/gson/JsonArray;

    iget-object v3, v3, Lii/f0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Lcom/google/gson/JsonArray;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lii/w0;

    invoke-virtual {v6}, Lii/w0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_9

    :cond_49
    invoke-virtual {v4, v9, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v3, "frustration"

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4a
    iget-object v3, v2, Lii/b;->f:Lii/e0;

    const-string v4, "count"

    if-eqz v3, :cond_4b

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v8, v3, Lii/e0;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "error"

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4b
    iget-object v3, v2, Lii/b;->g:Lii/t;

    if-eqz v3, :cond_4c

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v8, v3, Lii/t;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "crash"

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4c
    iget-object v3, v2, Lii/b;->h:Lii/i0;

    if-eqz v3, :cond_4d

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v8, v3, Lii/i0;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "long_task"

    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4d
    iget-object v2, v2, Lii/b;->i:Lii/p0;

    if-eqz v2, :cond_4e

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v5, v2, Lii/p0;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "resource"

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4e
    invoke-virtual {v1, v7, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "sanitizedModel.toJson().asJsonObject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Loh/g;->a(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extractKnownAttributes(s\u2026.asJsonObject).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lii/d5;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lii/d5;->k:Lii/b5;

    const/4 v3, 0x0

    iget-object v4, v0, Loh/g;->a:Lbf/d;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lii/b5;->e:Ljava/util/Map;

    invoke-virtual {v0, v5}, Loh/g;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v7, v2, Lii/b5;->a:Ljava/lang/String;

    iget-object v8, v2, Lii/b5;->b:Ljava/lang/String;

    iget-object v9, v2, Lii/b5;->c:Ljava/lang/String;

    iget-object v10, v2, Lii/b5;->d:Ljava/lang/String;

    new-instance v6, Lii/b5;

    invoke-direct/range {v6 .. v11}, Lii/b5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    iget-object v2, v1, Lii/d5;->l:Lii/i3;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lii/i3;->c:Ljava/util/Map;

    invoke-virtual {v0, v5}, Loh/g;->f(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v7, v2, Lii/i3;->a:Ljava/lang/String;

    iget-object v2, v2, Lii/i3;->b:Ljava/lang/String;

    new-instance v8, Lii/i3;

    invoke-direct {v8, v7, v2, v5}, Lii/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    iget-object v2, v1, Lii/d5;->t:Lii/t3;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lii/t3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Loh/g;->g(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lii/t3;

    invoke-direct {v3, v2}, Lii/t3;-><init>(Ljava/util/LinkedHashMap;)V

    :cond_2
    iget-wide v4, v1, Lii/d5;->a:J

    iget-object v2, v1, Lii/d5;->b:Lii/k3;

    iget-object v7, v1, Lii/d5;->c:Ljava/lang/String;

    iget-object v9, v1, Lii/d5;->d:Ljava/lang/String;

    iget-object v10, v1, Lii/d5;->e:Ljava/lang/String;

    iget-object v11, v1, Lii/d5;->f:Ljava/lang/String;

    iget-object v12, v1, Lii/d5;->g:Ljava/lang/String;

    iget-object v13, v1, Lii/d5;->h:Lii/l4;

    iget-object v14, v1, Lii/d5;->i:Lii/p4;

    iget-object v15, v1, Lii/d5;->j:Lii/q4;

    iget-object v0, v1, Lii/d5;->m:Lii/o3;

    move-wide/from16 v16, v4

    iget-object v4, v1, Lii/d5;->n:Lii/z3;

    iget-object v5, v1, Lii/d5;->o:Lii/a5;

    move-object/from16 v18, v14

    iget-object v14, v1, Lii/d5;->p:Lii/m3;

    move-object/from16 v19, v3

    iget-object v3, v1, Lii/d5;->q:Lii/r4;

    move-object/from16 v20, v3

    iget-object v3, v1, Lii/d5;->r:Lii/w3;

    move-object/from16 v21, v3

    iget-object v3, v1, Lii/d5;->s:Lii/u3;

    move-object/from16 v22, v3

    iget-object v3, v1, Lii/d5;->u:Lii/j3;

    move-object/from16 v23, v3

    iget-object v3, v1, Lii/d5;->v:Lii/r3;

    iget-object v1, v1, Lii/d5;->w:Lii/k4;

    move-object/from16 p1, v1

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v24, v3

    const-string v3, "date"

    move-object/from16 v25, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v14, v2, Lii/k3;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    const-string v5, "id"

    invoke-virtual {v3, v5, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lii/k3;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v14, "current_locale"

    invoke-virtual {v3, v14, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "application"

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v7, :cond_4

    const-string v2, "service"

    invoke-virtual {v1, v2, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "version"

    if-eqz v9, :cond_5

    invoke-virtual {v1, v2, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_6

    const-string v3, "build_version"

    invoke-virtual {v1, v3, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    const-string v3, "build_id"

    invoke-virtual {v1, v3, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_8

    const-string v3, "ddtags"

    invoke-virtual {v1, v3, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v7, v13, Lii/l4;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, Lii/l4;->b:Lii/n4;

    invoke-virtual {v7}, Lii/n4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v7

    const-string v9, "type"

    invoke-virtual {v3, v9, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v7, v13, Lii/l4;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    const-string v10, "has_replay"

    invoke-virtual {v3, v10, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    const-string v7, "session"

    invoke-virtual {v1, v7, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v3, "source"

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Lii/p4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v11, v15, Lii/q4;->a:Ljava/lang/String;

    invoke-virtual {v10, v5, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lii/q4;->b:Ljava/lang/String;

    if-eqz v11, :cond_b

    const-string v12, "referrer"

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v11, "url"

    iget-object v12, v15, Lii/q4;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lii/q4;->d:Ljava/lang/String;

    const-string v12, "name"

    if-eqz v11, :cond_c

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v11, "view"

    invoke-virtual {v1, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v6, :cond_13

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v6, Lii/b5;->a:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-virtual {v10, v5, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v13, v6, Lii/b5;->b:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v10, v12, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v13, v6, Lii/b5;->c:Ljava/lang/String;

    if-eqz v13, :cond_f

    const-string v14, "email"

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v13, v6, Lii/b5;->d:Ljava/lang/String;

    if-eqz v13, :cond_10

    const-string v14, "anonymous_id"

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v6, v6, Lii/b5;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lii/b5;->f:[Ljava/lang/String;

    invoke-static {v14, v15}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-static {v13}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_12
    const-string v6, "usr"

    invoke-virtual {v1, v6, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_13
    if-eqz v8, :cond_17

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v8, Lii/i3;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lii/i3;->b:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-virtual {v6, v12, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v8, v8, Lii/i3;->c:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lii/i3;->d:[Ljava/lang/String;

    invoke-static {v13, v14}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    invoke-static {v10}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v6, v13, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_3

    :cond_16
    const-string v8, "account"

    invoke-virtual {v1, v8, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_17
    const-string v6, "status"

    if-eqz v0, :cond_1e

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v0, Lii/o3;->a:Lii/q3;

    invoke-virtual {v10}, Lii/q3;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v10, v0, Lii/o3;->b:Ljava/util/List;

    if-eqz v10, :cond_19

    new-instance v13, Lcom/google/gson/JsonArray;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lii/h4;

    invoke-virtual {v14}, Lii/h4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_4

    :cond_18
    const-string v10, "interfaces"

    invoke-virtual {v8, v10, v13}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_19
    iget-object v10, v0, Lii/o3;->c:Lii/b4;

    if-eqz v10, :cond_1a

    const-string v13, "effective_type"

    invoke-virtual {v10}, Lii/b4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v8, v13, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1a
    iget-object v0, v0, Lii/o3;->d:Lii/l3;

    if-eqz v0, :cond_1d

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v0, Lii/l3;->a:Ljava/lang/String;

    if-eqz v13, :cond_1b

    const-string v14, "technology"

    invoke-virtual {v10, v14, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v0, Lii/l3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const-string v13, "carrier_name"

    invoke-virtual {v10, v13, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v0, "cellular"

    invoke-virtual {v8, v0, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1d
    const-string v0, "connectivity"

    invoke-virtual {v1, v0, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1e
    if-eqz v4, :cond_20

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, v4, Lii/z3;->a:Lii/c5;

    if-eqz v4, :cond_1f

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v10, "width"

    iget-object v13, v4, Lii/c5;->a:Ljava/lang/Number;

    invoke-virtual {v8, v10, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v10, "height"

    iget-object v4, v4, Lii/c5;->b:Ljava/lang/Number;

    invoke-virtual {v8, v10, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "viewport"

    invoke-virtual {v0, v4, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1f
    const-string v4, "display"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_20
    if-eqz v16, :cond_22

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "test_id"

    move-object/from16 v8, v16

    iget-object v10, v8, Lii/a5;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "result_id"

    iget-object v10, v8, Lii/a5;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lii/a5;->c:Ljava/lang/Boolean;

    if-eqz v4, :cond_21

    const-string v8, "injected"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_21
    const-string v4, "synthetics"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_22
    if-eqz v25, :cond_23

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "test_execution_id"

    move-object/from16 v8, v25

    iget-object v8, v8, Lii/m3;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ci_test"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_23
    if-eqz v20, :cond_25

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v4, v20

    iget-object v8, v4, Lii/r4;->a:Ljava/lang/String;

    invoke-virtual {v0, v12, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lii/r4;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lii/r4;->c:Ljava/lang/String;

    if-eqz v2, :cond_24

    const-string v8, "build"

    invoke-virtual {v0, v8, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v2, "version_major"

    iget-object v4, v4, Lii/r4;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "os"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_25
    if-eqz v21, :cond_32

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v21

    iget-object v4, v2, Lii/w3;->a:Lii/y3;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lii/y3;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_26
    iget-object v4, v2, Lii/w3;->b:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-virtual {v0, v12, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v4, v2, Lii/w3;->c:Ljava/lang/String;

    if-eqz v4, :cond_28

    const-string v8, "model"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v4, v2, Lii/w3;->d:Ljava/lang/String;

    if-eqz v4, :cond_29

    const-string v8, "brand"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v4, v2, Lii/w3;->e:Ljava/lang/String;

    if-eqz v4, :cond_2a

    const-string v8, "architecture"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v4, v2, Lii/w3;->f:Ljava/lang/String;

    if-eqz v4, :cond_2b

    const-string v8, "locale"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v4, v2, Lii/w3;->g:Ljava/util/List;

    if-eqz v4, :cond_2d

    new-instance v8, Lcom/google/gson/JsonArray;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_5

    :cond_2c
    const-string v4, "locales"

    invoke-virtual {v0, v4, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2d
    iget-object v4, v2, Lii/w3;->h:Ljava/lang/String;

    if-eqz v4, :cond_2e

    const-string v8, "time_zone"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v4, v2, Lii/w3;->i:Ljava/lang/Number;

    if-eqz v4, :cond_2f

    const-string v8, "battery_level"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2f
    iget-object v4, v2, Lii/w3;->j:Ljava/lang/Boolean;

    if-eqz v4, :cond_30

    const-string v8, "power_saving_mode"

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_30
    iget-object v2, v2, Lii/w3;->k:Ljava/lang/Number;

    if-eqz v2, :cond_31

    const-string v4, "brightness_level"

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_31
    const-string v2, "device"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_32
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-wide/16 v12, 0x2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "format_version"

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v2, v22

    iget-object v4, v2, Lii/u3;->a:Lii/v3;

    if-eqz v4, :cond_35

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v4, Lii/v3;->a:Lii/t4;

    if-eqz v10, :cond_33

    const-string v12, "plan"

    invoke-virtual {v10}, Lii/t4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v8, v12, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_33
    iget-object v4, v4, Lii/v3;->b:Lii/z4;

    if-eqz v4, :cond_34

    const-string v10, "session_precondition"

    invoke-virtual {v4}, Lii/z4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v8, v10, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_34
    invoke-virtual {v0, v7, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_35
    iget-object v4, v2, Lii/u3;->b:Lii/n3;

    if-eqz v4, :cond_38

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v8, "session_sample_rate"

    iget-object v10, v4, Lii/n3;->a:Ljava/lang/Number;

    invoke-virtual {v7, v8, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v8, v4, Lii/n3;->b:Ljava/lang/Number;

    if-eqz v8, :cond_36

    const-string v10, "session_replay_sample_rate"

    invoke-virtual {v7, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_36
    iget-object v4, v4, Lii/n3;->c:Ljava/lang/Number;

    if-eqz v4, :cond_37

    const-string v8, "profiling_sample_rate"

    invoke-virtual {v7, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_37
    const-string v4, "configuration"

    invoke-virtual {v0, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_38
    iget-object v4, v2, Lii/u3;->c:Ljava/lang/String;

    if-eqz v4, :cond_39

    const-string v7, "browser_sdk_version"

    invoke-virtual {v0, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v4, v2, Lii/u3;->d:Ljava/lang/String;

    if-eqz v4, :cond_3a

    const-string v7, "sdk_name"

    invoke-virtual {v0, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v4, v2, Lii/u3;->e:Ljava/lang/Boolean;

    if-eqz v4, :cond_3b

    const-string v7, "discarded"

    invoke-virtual {v0, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3b
    iget-object v2, v2, Lii/u3;->f:Lii/u4;

    if-eqz v2, :cond_3e

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v7, v2, Lii/u4;->a:Lii/w4;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Lii/w4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3c
    iget-object v2, v2, Lii/u4;->b:Lii/f4;

    if-eqz v2, :cond_3d

    const-string v6, "error_reason"

    invoke-virtual {v2}, Lii/f4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3d
    const-string v2, "profiling"

    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3e
    const-string v2, "_dd"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v19, :cond_40

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v19

    iget-object v2, v2, Lii/t3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_6

    :cond_3f
    const-string v2, "context"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_40
    if-eqz v23, :cond_42

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v2, Lcom/google/gson/JsonArray;

    move-object/from16 v4, v23

    iget-object v4, v4, Lii/j3;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_7

    :cond_41
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "action"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_42
    if-eqz v24, :cond_43

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v24

    iget-object v4, v2, Lii/r3;->a:Lii/s3;

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, v4, Lii/s3;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v2, v2, Lii/r3;->b:Lii/p4;

    invoke-virtual {v2}, Lii/p4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "container"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_43
    const-string v0, "long_task"

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v3, p1

    iget-object v4, v3, Lii/k4;->a:Ljava/lang/String;

    if-eqz v4, :cond_44

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v4, v3, Lii/k4;->b:Ljava/lang/Number;

    const-string v5, "start_time"

    if-eqz v4, :cond_45

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_45
    iget-object v4, v3, Lii/k4;->c:Lii/d4;

    if-eqz v4, :cond_46

    const-string v6, "entry_type"

    invoke-virtual {v4}, Lii/d4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_46
    iget-wide v6, v3, Lii/k4;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "duration"

    invoke-virtual {v2, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v4, v3, Lii/k4;->e:Ljava/lang/Long;

    if-eqz v4, :cond_47

    const-string v7, "blocking_duration"

    invoke-static {v4, v2, v7}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_47
    iget-object v4, v3, Lii/k4;->f:Ljava/lang/Number;

    if-eqz v4, :cond_48

    const-string v7, "render_start"

    invoke-virtual {v2, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_48
    iget-object v4, v3, Lii/k4;->g:Ljava/lang/Number;

    if-eqz v4, :cond_49

    const-string v7, "style_and_layout_start"

    invoke-virtual {v2, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_49
    iget-object v4, v3, Lii/k4;->h:Ljava/lang/Number;

    if-eqz v4, :cond_4a

    const-string v7, "first_ui_event_timestamp"

    invoke-virtual {v2, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4a
    iget-object v4, v3, Lii/k4;->i:Ljava/lang/Boolean;

    if-eqz v4, :cond_4b

    const-string v7, "is_frozen_frame"

    invoke-virtual {v2, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4b
    iget-object v3, v3, Lii/k4;->j:Ljava/util/List;

    if-eqz v3, :cond_58

    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v4, v7}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lii/x4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v9, v7, Lii/x4;->a:Ljava/lang/Long;

    if-eqz v9, :cond_4c

    invoke-static {v9, v8, v6}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_4c
    iget-object v9, v7, Lii/x4;->b:Ljava/lang/Long;

    if-eqz v9, :cond_4d

    const-string v10, "pause_duration"

    invoke-static {v9, v8, v10}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_4d
    iget-object v9, v7, Lii/x4;->c:Ljava/lang/Long;

    if-eqz v9, :cond_4e

    const-string v10, "forced_style_and_layout_duration"

    invoke-static {v9, v8, v10}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_4e
    iget-object v9, v7, Lii/x4;->d:Ljava/lang/Number;

    if-eqz v9, :cond_4f

    invoke-virtual {v8, v5, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4f
    iget-object v9, v7, Lii/x4;->e:Ljava/lang/Number;

    if-eqz v9, :cond_50

    const-string v10, "execution_start"

    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_50
    iget-object v9, v7, Lii/x4;->f:Ljava/lang/String;

    if-eqz v9, :cond_51

    const-string v10, "source_url"

    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v9, v7, Lii/x4;->g:Ljava/lang/String;

    if-eqz v9, :cond_52

    const-string v10, "source_function_name"

    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v9, v7, Lii/x4;->h:Ljava/lang/Long;

    if-eqz v9, :cond_53

    const-string v10, "source_char_position"

    invoke-static {v9, v8, v10}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_53
    iget-object v9, v7, Lii/x4;->i:Ljava/lang/String;

    if-eqz v9, :cond_54

    const-string v10, "invoker"

    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v9, v7, Lii/x4;->j:Lii/j4;

    if-eqz v9, :cond_55

    const-string v10, "invoker_type"

    invoke-virtual {v9}, Lii/j4;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_55
    iget-object v7, v7, Lii/x4;->k:Ljava/lang/String;

    if-eqz v7, :cond_56

    const-string v9, "window_attribution"

    invoke-virtual {v8, v9, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_8

    :cond_57
    const-string v3, "scripts"

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_58
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "sanitizedModel.toJson().asJsonObject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Loh/g;->a(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extractKnownAttributes(s\u2026.asJsonObject).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lii/q7;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lii/q7;->k:Lii/n7;

    const/4 v3, 0x0

    iget-object v4, v0, Loh/g;->a:Lbf/d;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lii/n7;->e:Ljava/util/Map;

    invoke-virtual {v0, v5}, Loh/g;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v7, v2, Lii/n7;->a:Ljava/lang/String;

    iget-object v8, v2, Lii/n7;->b:Ljava/lang/String;

    iget-object v9, v2, Lii/n7;->c:Ljava/lang/String;

    iget-object v10, v2, Lii/n7;->d:Ljava/lang/String;

    new-instance v6, Lii/n7;

    invoke-direct/range {v6 .. v11}, Lii/n7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    iget-object v2, v1, Lii/q7;->l:Lii/e5;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lii/e5;->c:Ljava/util/Map;

    invoke-virtual {v0, v5}, Loh/g;->f(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v7, v2, Lii/e5;->a:Ljava/lang/String;

    iget-object v2, v2, Lii/e5;->b:Ljava/lang/String;

    new-instance v8, Lii/e5;

    invoke-direct {v8, v7, v2, v5}, Lii/e5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    iget-object v2, v1, Lii/q7;->t:Lii/o5;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lii/o5;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Loh/g;->g(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v4}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lii/o5;

    invoke-direct {v3, v2}, Lii/o5;-><init>(Ljava/util/LinkedHashMap;)V

    :cond_2
    iget-wide v4, v1, Lii/q7;->a:J

    iget-object v2, v1, Lii/q7;->b:Lii/g5;

    iget-object v7, v1, Lii/q7;->c:Ljava/lang/String;

    iget-object v9, v1, Lii/q7;->d:Ljava/lang/String;

    iget-object v10, v1, Lii/q7;->e:Ljava/lang/String;

    iget-object v11, v1, Lii/q7;->f:Ljava/lang/String;

    iget-object v12, v1, Lii/q7;->g:Ljava/lang/String;

    iget-object v13, v1, Lii/q7;->h:Lii/z6;

    iget-object v14, v1, Lii/q7;->i:Lii/d7;

    iget-object v15, v1, Lii/q7;->j:Lii/e7;

    iget-object v0, v1, Lii/q7;->m:Lii/l5;

    move-wide/from16 v16, v4

    iget-object v4, v1, Lii/q7;->n:Lii/w5;

    iget-object v5, v1, Lii/q7;->o:Lii/m7;

    move-object/from16 v18, v14

    iget-object v14, v1, Lii/q7;->p:Lii/i5;

    move-object/from16 v19, v3

    iget-object v3, v1, Lii/q7;->q:Lii/l6;

    move-object/from16 v20, v3

    iget-object v3, v1, Lii/q7;->r:Lii/t5;

    move-object/from16 v21, v3

    iget-object v3, v1, Lii/q7;->s:Lii/p5;

    move-object/from16 v22, v3

    iget-object v3, v1, Lii/q7;->u:Lii/f5;

    move-object/from16 v23, v3

    iget-object v3, v1, Lii/q7;->v:Lii/m5;

    iget-object v1, v1, Lii/q7;->w:Lii/y6;

    move-object/from16 p1, v1

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v24, v3

    const-string v3, "date"

    move-object/from16 v25, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v14, v2, Lii/g5;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    const-string v5, "id"

    invoke-virtual {v3, v5, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lii/g5;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v14, "current_locale"

    invoke-virtual {v3, v14, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "application"

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v7, :cond_4

    const-string v2, "service"

    invoke-virtual {v1, v2, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "version"

    if-eqz v9, :cond_5

    invoke-virtual {v1, v2, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_6

    const-string v3, "build_version"

    invoke-virtual {v1, v3, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    const-string v3, "build_id"

    invoke-virtual {v1, v3, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_8

    const-string v3, "ddtags"

    invoke-virtual {v1, v3, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v7, v13, Lii/z6;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, Lii/z6;->b:Lii/b7;

    invoke-virtual {v7}, Lii/b7;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v7

    const-string v9, "type"

    invoke-virtual {v3, v9, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v7, v13, Lii/z6;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    const-string v10, "has_replay"

    invoke-virtual {v3, v10, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    const-string v7, "session"

    invoke-virtual {v1, v7, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v3, "source"

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Lii/d7;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v11, v15, Lii/e7;->a:Ljava/lang/String;

    invoke-virtual {v10, v5, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lii/e7;->b:Ljava/lang/String;

    if-eqz v11, :cond_b

    const-string v12, "referrer"

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v11, v15, Lii/e7;->c:Ljava/lang/String;

    const-string v12, "url"

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lii/e7;->d:Ljava/lang/String;

    const-string v13, "name"

    if-eqz v11, :cond_c

    invoke-virtual {v10, v13, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v11, "view"

    invoke-virtual {v1, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v6, :cond_13

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v14, v6, Lii/n7;->a:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v10, v5, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v14, v6, Lii/n7;->b:Ljava/lang/String;

    if-eqz v14, :cond_e

    invoke-virtual {v10, v13, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v14, v6, Lii/n7;->c:Ljava/lang/String;

    if-eqz v14, :cond_f

    const-string v15, "email"

    invoke-virtual {v10, v15, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v14, v6, Lii/n7;->d:Ljava/lang/String;

    if-eqz v14, :cond_10

    const-string v15, "anonymous_id"

    invoke-virtual {v10, v15, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v6, v6, Lii/n7;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v6

    sget-object v6, Lii/n7;->f:[Ljava/lang/String;

    invoke-static {v15, v6}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v14}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v10, v15, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_11
    move-object/from16 v6, v17

    goto :goto_2

    :cond_12
    const-string v6, "usr"

    invoke-virtual {v1, v6, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_13
    if-eqz v8, :cond_17

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v8, Lii/e5;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lii/e5;->b:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-virtual {v6, v13, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v8, v8, Lii/e5;->c:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lii/e5;->d:[Ljava/lang/String;

    invoke-static {v14, v15}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    invoke-static {v10}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v6, v14, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_3

    :cond_16
    const-string v8, "account"

    invoke-virtual {v1, v8, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_17
    if-eqz v0, :cond_1e

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v8, v0, Lii/l5;->a:Lii/l7;

    invoke-virtual {v8}, Lii/l7;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    const-string v10, "status"

    invoke-virtual {v6, v10, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v8, v0, Lii/l5;->b:Ljava/util/List;

    if-eqz v8, :cond_19

    new-instance v10, Lcom/google/gson/JsonArray;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v10, v14}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lii/f6;

    invoke-virtual {v14}, Lii/f6;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_4

    :cond_18
    const-string v8, "interfaces"

    invoke-virtual {v6, v8, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_19
    iget-object v8, v0, Lii/l5;->c:Lii/a6;

    if-eqz v8, :cond_1a

    const-string v10, "effective_type"

    invoke-virtual {v8}, Lii/a6;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v6, v10, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1a
    iget-object v0, v0, Lii/l5;->d:Lii/h5;

    if-eqz v0, :cond_1d

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v0, Lii/h5;->a:Ljava/lang/String;

    if-eqz v10, :cond_1b

    const-string v14, "technology"

    invoke-virtual {v8, v14, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v0, Lii/h5;->b:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const-string v10, "carrier_name"

    invoke-virtual {v8, v10, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v0, "cellular"

    invoke-virtual {v6, v0, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1d
    const-string v0, "connectivity"

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1e
    if-eqz v4, :cond_20

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, v4, Lii/w5;->a:Lii/o7;

    if-eqz v4, :cond_1f

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v8, "width"

    iget-object v10, v4, Lii/o7;->a:Ljava/lang/Number;

    invoke-virtual {v6, v8, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v8, "height"

    iget-object v4, v4, Lii/o7;->b:Ljava/lang/Number;

    invoke-virtual {v6, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "viewport"

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1f
    const-string v4, "display"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_20
    if-eqz v16, :cond_22

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "test_id"

    move-object/from16 v6, v16

    iget-object v8, v6, Lii/m7;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "result_id"

    iget-object v8, v6, Lii/m7;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lii/m7;->c:Ljava/lang/Boolean;

    if-eqz v4, :cond_21

    const-string v6, "injected"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_21
    const-string v4, "synthetics"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_22
    if-eqz v25, :cond_23

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "test_execution_id"

    move-object/from16 v6, v25

    iget-object v6, v6, Lii/i5;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ci_test"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_23
    if-eqz v20, :cond_25

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v4, v20

    iget-object v6, v4, Lii/l6;->a:Ljava/lang/String;

    invoke-virtual {v0, v13, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lii/l6;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lii/l6;->c:Ljava/lang/String;

    if-eqz v2, :cond_24

    const-string v6, "build"

    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v2, "version_major"

    iget-object v4, v4, Lii/l6;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "os"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_25
    if-eqz v21, :cond_32

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v21

    iget-object v4, v2, Lii/t5;->a:Lii/v5;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lii/v5;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_26
    iget-object v4, v2, Lii/t5;->b:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-virtual {v0, v13, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v4, v2, Lii/t5;->c:Ljava/lang/String;

    if-eqz v4, :cond_28

    const-string v6, "model"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v4, v2, Lii/t5;->d:Ljava/lang/String;

    if-eqz v4, :cond_29

    const-string v6, "brand"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v4, v2, Lii/t5;->e:Ljava/lang/String;

    if-eqz v4, :cond_2a

    const-string v6, "architecture"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v4, v2, Lii/t5;->f:Ljava/lang/String;

    if-eqz v4, :cond_2b

    const-string v6, "locale"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v4, v2, Lii/t5;->g:Ljava/util/List;

    if-eqz v4, :cond_2d

    new-instance v6, Lcom/google/gson/JsonArray;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_5

    :cond_2c
    const-string v4, "locales"

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2d
    iget-object v4, v2, Lii/t5;->h:Ljava/lang/String;

    if-eqz v4, :cond_2e

    const-string v6, "time_zone"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v4, v2, Lii/t5;->i:Ljava/lang/Number;

    if-eqz v4, :cond_2f

    const-string v6, "battery_level"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2f
    iget-object v4, v2, Lii/t5;->j:Ljava/lang/Boolean;

    if-eqz v4, :cond_30

    const-string v6, "power_saving_mode"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_30
    iget-object v2, v2, Lii/t5;->k:Ljava/lang/Number;

    if-eqz v2, :cond_31

    const-string v4, "brightness_level"

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_31
    const-string v2, "device"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_32
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-wide/16 v14, 0x2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "format_version"

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v2, v22

    iget-object v4, v2, Lii/p5;->a:Lii/q5;

    if-eqz v4, :cond_35

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v8, v4, Lii/q5;->a:Lii/r6;

    if-eqz v8, :cond_33

    const-string v10, "plan"

    invoke-virtual {v8}, Lii/r6;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v6, v10, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_33
    iget-object v4, v4, Lii/q5;->b:Lii/i7;

    if-eqz v4, :cond_34

    const-string v8, "session_precondition"

    invoke-virtual {v4}, Lii/i7;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_34
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_35
    iget-object v4, v2, Lii/p5;->b:Lii/j5;

    if-eqz v4, :cond_38

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v7, "session_sample_rate"

    iget-object v8, v4, Lii/j5;->a:Ljava/lang/Number;

    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v7, v4, Lii/j5;->b:Ljava/lang/Number;

    if-eqz v7, :cond_36

    const-string v8, "session_replay_sample_rate"

    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_36
    iget-object v4, v4, Lii/j5;->c:Ljava/lang/Number;

    if-eqz v4, :cond_37

    const-string v7, "profiling_sample_rate"

    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_37
    const-string v4, "configuration"

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_38
    iget-object v4, v2, Lii/p5;->c:Ljava/lang/String;

    if-eqz v4, :cond_39

    const-string v6, "browser_sdk_version"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v4, v2, Lii/p5;->d:Ljava/lang/String;

    if-eqz v4, :cond_3a

    const-string v6, "sdk_name"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v4, v2, Lii/p5;->e:Ljava/lang/String;

    if-eqz v4, :cond_3b

    const-string v6, "span_id"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v4, v2, Lii/p5;->f:Ljava/lang/String;

    if-eqz v4, :cond_3c

    const-string v6, "parent_span_id"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v4, v2, Lii/p5;->g:Ljava/lang/String;

    if-eqz v4, :cond_3d

    const-string v6, "trace_id"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v4, v2, Lii/p5;->h:Ljava/lang/Number;

    if-eqz v4, :cond_3e

    const-string v6, "rule_psr"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3e
    iget-object v2, v2, Lii/p5;->i:Ljava/lang/Boolean;

    if-eqz v2, :cond_3f

    const-string v4, "discarded"

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3f
    const-string v2, "_dd"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v19, :cond_41

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v19

    iget-object v2, v2, Lii/o5;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_6

    :cond_40
    const-string v2, "context"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_41
    if-eqz v23, :cond_43

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v2, Lcom/google/gson/JsonArray;

    move-object/from16 v4, v23

    iget-object v4, v4, Lii/f5;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_7

    :cond_42
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "action"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_43
    if-eqz v24, :cond_44

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v24

    iget-object v4, v2, Lii/m5;->a:Lii/n5;

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, v4, Lii/n5;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v2, v2, Lii/m5;->b:Lii/d7;

    invoke-virtual {v2}, Lii/d7;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "container"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_44
    const-string v0, "resource"

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v3, p1

    iget-object v4, v3, Lii/y6;->a:Ljava/lang/String;

    if-eqz v4, :cond_45

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v4, v3, Lii/y6;->b:Lii/g7;

    invoke-virtual {v4}, Lii/g7;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v4, v3, Lii/y6;->c:Lii/i6;

    if-eqz v4, :cond_46

    const-string v5, "method"

    invoke-virtual {v4}, Lii/i6;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_46
    iget-object v4, v3, Lii/y6;->d:Ljava/lang/String;

    invoke-virtual {v2, v12, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lii/y6;->e:Ljava/lang/Long;

    if-eqz v4, :cond_47

    const-string v5, "status_code"

    invoke-static {v4, v2, v5}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_47
    iget-object v4, v3, Lii/y6;->f:Ljava/lang/Long;

    const-string v5, "duration"

    if-eqz v4, :cond_48

    invoke-static {v4, v2, v5}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_48
    iget-object v4, v3, Lii/y6;->g:Ljava/lang/Long;

    if-eqz v4, :cond_49

    const-string v6, "size"

    invoke-static {v4, v2, v6}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_49
    iget-object v4, v3, Lii/y6;->h:Ljava/lang/Long;

    if-eqz v4, :cond_4a

    const-string v6, "encoded_body_size"

    invoke-static {v4, v2, v6}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_4a
    iget-object v4, v3, Lii/y6;->i:Ljava/lang/Long;

    if-eqz v4, :cond_4b

    const-string v6, "decoded_body_size"

    invoke-static {v4, v2, v6}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_4b
    iget-object v4, v3, Lii/y6;->j:Ljava/lang/Long;

    if-eqz v4, :cond_4c

    const-string v6, "transfer_size"

    invoke-static {v4, v2, v6}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_4c
    iget-object v4, v3, Lii/y6;->k:Lii/x6;

    if-eqz v4, :cond_4d

    const-string v6, "render_blocking_status"

    invoke-virtual {v4}, Lii/x6;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4d
    iget-object v4, v3, Lii/y6;->l:Lii/p7;

    const-string v6, "start"

    if-eqz v4, :cond_4e

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v10, v4, Lii/p7;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v10, v4, Lii/p7;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "worker"

    invoke-virtual {v2, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4e
    iget-object v4, v3, Lii/y6;->m:Lii/v6;

    if-eqz v4, :cond_4f

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v10, v4, Lii/v6;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v10, v4, Lii/v6;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "redirect"

    invoke-virtual {v2, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4f
    iget-object v4, v3, Lii/y6;->n:Lii/x5;

    if-eqz v4, :cond_50

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v10, v4, Lii/x5;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v10, v4, Lii/x5;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "dns"

    invoke-virtual {v2, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_50
    iget-object v4, v3, Lii/y6;->o:Lii/k5;

    if-eqz v4, :cond_51

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v10, v4, Lii/k5;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v10, v4, Lii/k5;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "connect"

    invoke-virtual {v2, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_51
    iget-object v4, v3, Lii/y6;->p:Lii/j7;

    if-eqz v4, :cond_52

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v10, v4, Lii/j7;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v10, v4, Lii/j7;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "ssl"

    invoke-virtual {v2, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_52
    iget-object v4, v3, Lii/y6;->q:Lii/c6;

    if-eqz v4, :cond_53

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v10, v4, Lii/c6;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v10, v4, Lii/c6;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "first_byte"

    invoke-virtual {v2, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_53
    iget-object v4, v3, Lii/y6;->r:Lii/y5;

    if-eqz v4, :cond_54

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v10, v4, Lii/y5;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v4, v4, Lii/y5;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "download"

    invoke-virtual {v2, v4, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_54
    iget-object v4, v3, Lii/y6;->s:Ljava/lang/String;

    if-eqz v4, :cond_55

    const-string v5, "protocol"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v4, v3, Lii/y6;->t:Lii/s5;

    if-eqz v4, :cond_56

    const-string v5, "delivery_type"

    invoke-virtual {v4}, Lii/s5;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_56
    iget-object v4, v3, Lii/y6;->u:Lii/s6;

    if-eqz v4, :cond_5a

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, v4, Lii/s6;->a:Ljava/lang/String;

    if-eqz v6, :cond_57

    const-string v7, "domain"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v6, v4, Lii/s6;->b:Ljava/lang/String;

    if-eqz v6, :cond_58

    invoke-virtual {v5, v13, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v4, v4, Lii/s6;->c:Lii/u6;

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Lii/u6;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v5, v9, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_59
    const-string v4, "provider"

    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5a
    iget-object v3, v3, Lii/y6;->v:Lii/d6;

    if-eqz v3, :cond_66

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v3, Lii/d6;->a:Lii/k6;

    invoke-virtual {v5}, Lii/k6;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v5

    const-string v6, "operationType"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v5, v3, Lii/d6;->b:Ljava/lang/String;

    if-eqz v5, :cond_5b

    const-string v6, "operationName"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v5, v3, Lii/d6;->c:Ljava/lang/String;

    if-eqz v5, :cond_5c

    const-string v6, "payload"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v5, v3, Lii/d6;->d:Ljava/lang/String;

    if-eqz v5, :cond_5d

    const-string v6, "variables"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v5, v3, Lii/d6;->e:Ljava/lang/Long;

    if-eqz v5, :cond_5e

    const-string v6, "error_count"

    invoke-static {v5, v4, v6}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_5e
    iget-object v3, v3, Lii/d6;->f:Ljava/util/List;

    if-eqz v3, :cond_65

    new-instance v5, Lcom/google/gson/JsonArray;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lii/b6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v8, "message"

    iget-object v9, v6, Lii/b6;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lii/b6;->b:Ljava/lang/String;

    if-eqz v8, :cond_5f

    const-string v9, "code"

    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v8, v6, Lii/b6;->c:Ljava/util/List;

    if-eqz v8, :cond_61

    new-instance v9, Lcom/google/gson/JsonArray;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lii/g6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/gson/JsonObject;

    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v12, v10, Lii/g6;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "line"

    invoke-virtual {v11, v13, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v12, v10, Lii/g6;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v12, "column"

    invoke-virtual {v11, v12, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v9, v11}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_9

    :cond_60
    const-string v8, "locations"

    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_61
    iget-object v6, v6, Lii/b6;->d:Ljava/util/List;

    if-eqz v6, :cond_63

    new-instance v8, Lcom/google/gson/JsonArray;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lii/p6;

    invoke-virtual {v9}, Lii/p6;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_a

    :cond_62
    const-string v6, "path"

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_63
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto/16 :goto_8

    :cond_64
    const-string v3, "errors"

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_65
    const-string v3, "graphql"

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_66
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "sanitizedModel.toJson().asJsonObject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Loh/g;->a(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extractKnownAttributes(s\u2026.asJsonObject).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Lii/v8;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lii/v8;->k:Lii/t8;

    iget-object v3, v0, Loh/g;->a:Lbf/d;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lii/t8;->e:Ljava/util/Map;

    invoke-virtual {v0, v5}, Loh/g;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5, v3}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v7, v2, Lii/t8;->a:Ljava/lang/String;

    iget-object v8, v2, Lii/t8;->b:Ljava/lang/String;

    iget-object v9, v2, Lii/t8;->c:Ljava/lang/String;

    iget-object v10, v2, Lii/t8;->d:Ljava/lang/String;

    new-instance v6, Lii/t8;

    invoke-direct/range {v6 .. v11}, Lii/t8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    iget-object v2, v1, Lii/v8;->q:Lii/z7;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lii/z7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Loh/g;->g(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v3}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v4, Lii/z7;

    invoke-direct {v4, v2}, Lii/z7;-><init>(Ljava/util/LinkedHashMap;)V

    :cond_1
    iget-wide v2, v1, Lii/v8;->a:J

    iget-object v5, v1, Lii/v8;->b:Lii/t7;

    iget-object v7, v1, Lii/v8;->c:Ljava/lang/String;

    iget-object v8, v1, Lii/v8;->d:Ljava/lang/String;

    iget-object v9, v1, Lii/v8;->e:Ljava/lang/String;

    iget-object v10, v1, Lii/v8;->f:Ljava/lang/String;

    iget-object v11, v1, Lii/v8;->g:Ljava/lang/String;

    iget-object v12, v1, Lii/v8;->h:Lii/i8;

    iget-object v13, v1, Lii/v8;->i:Lii/m8;

    iget-object v14, v1, Lii/v8;->j:Lii/n8;

    iget-object v15, v1, Lii/v8;->l:Lii/w7;

    iget-object v0, v1, Lii/v8;->m:Lii/s8;

    move-wide/from16 v16, v2

    iget-object v2, v1, Lii/v8;->n:Lii/h8;

    iget-object v3, v1, Lii/v8;->o:Lii/c8;

    move-object/from16 v18, v13

    iget-object v13, v1, Lii/v8;->p:Lii/a8;

    iget-object v1, v1, Lii/v8;->r:Lii/u8;

    move-object/from16 p1, v1

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v19, v4

    const-string v4, "date"

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1, v4, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v13, v5, Lii/t7;->a:Ljava/lang/String;

    move-object/from16 v16, v3

    const-string v3, "id"

    invoke-virtual {v4, v3, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lii/t7;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v13, "current_locale"

    invoke-virtual {v4, v13, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "application"

    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v7, :cond_3

    const-string v4, "service"

    invoke-virtual {v1, v4, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "version"

    if-eqz v8, :cond_4

    invoke-virtual {v1, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    const-string v5, "build_version"

    invoke-virtual {v1, v5, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_6

    const-string v5, "build_id"

    invoke-virtual {v1, v5, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    const-string v5, "ddtags"

    invoke-virtual {v1, v5, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v7, v12, Lii/i8;->a:Ljava/lang/String;

    invoke-virtual {v5, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, Lii/i8;->b:Lii/k8;

    invoke-virtual {v7}, Lii/k8;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v7

    const-string v8, "type"

    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v7, "session"

    invoke-virtual {v1, v7, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v18, :cond_8

    const-string v5, "source"

    invoke-virtual/range {v18 .. v18}, Lii/m8;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    const-string v5, "name"

    if-eqz v14, :cond_a

    new-instance v9, Lcom/google/gson/JsonObject;

    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v14, Lii/n8;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "url"

    iget-object v11, v14, Lii/n8;->b:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v14, Lii/n8;->c:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v9, v5, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v10, "view"

    invoke-virtual {v1, v10, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_a
    if-eqz v6, :cond_11

    new-instance v9, Lcom/google/gson/JsonObject;

    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v6, Lii/t8;->a:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v9, v3, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v10, v6, Lii/t8;->b:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-virtual {v9, v5, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v10, v6, Lii/t8;->c:Ljava/lang/String;

    if-eqz v10, :cond_d

    const-string v11, "email"

    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v10, v6, Lii/t8;->d:Ljava/lang/String;

    if-eqz v10, :cond_e

    const-string v11, "anonymous_id"

    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v6, v6, Lii/t8;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lii/t8;->f:[Ljava/lang/String;

    invoke-static {v11, v12}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-static {v10}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_10
    const-string v6, "usr"

    invoke-virtual {v1, v6, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_11
    if-eqz v15, :cond_17

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v9, v15, Lii/w7;->a:Lii/y7;

    invoke-virtual {v9}, Lii/y7;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v9

    const-string v10, "status"

    invoke-virtual {v6, v10, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v9, v15, Lii/w7;->b:Ljava/util/List;

    if-eqz v9, :cond_13

    new-instance v10, Lcom/google/gson/JsonArray;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lii/g8;

    invoke-virtual {v11}, Lii/g8;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_12
    const-string v9, "interfaces"

    invoke-virtual {v6, v9, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_13
    iget-object v9, v15, Lii/w7;->c:Lii/u7;

    if-eqz v9, :cond_16

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v11, v9, Lii/u7;->a:Ljava/lang/String;

    if-eqz v11, :cond_14

    const-string v12, "technology"

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v9, v9, Lii/u7;->b:Ljava/lang/String;

    if-eqz v9, :cond_15

    const-string v11, "carrier_name"

    invoke-virtual {v10, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v9, "cellular"

    invoke-virtual {v6, v9, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_16
    const-string v9, "connectivity"

    invoke-virtual {v1, v9, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_17
    if-eqz v0, :cond_18

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v9, "test_id"

    iget-object v10, v0, Lii/s8;->a:Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "result_id"

    iget-object v0, v0, Lii/s8;->b:Ljava/lang/String;

    invoke-virtual {v6, v9, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "synthetics"

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_18
    if-eqz v2, :cond_19

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, v2, Lii/h8;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lii/h8;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "version_major"

    iget-object v2, v2, Lii/h8;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "os"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_19
    if-eqz v16, :cond_25

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v16

    iget-object v4, v2, Lii/c8;->a:Lii/e8;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lii/e8;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1a
    iget-object v4, v2, Lii/c8;->b:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v4, v2, Lii/c8;->c:Ljava/lang/String;

    if-eqz v4, :cond_1c

    const-string v6, "model"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v4, v2, Lii/c8;->d:Ljava/lang/String;

    if-eqz v4, :cond_1d

    const-string v6, "brand"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v4, v2, Lii/c8;->e:Ljava/lang/String;

    if-eqz v4, :cond_1e

    const-string v6, "architecture"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v4, v2, Lii/c8;->f:Ljava/util/List;

    if-eqz v4, :cond_20

    new-instance v6, Lcom/google/gson/JsonArray;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_3

    :cond_1f
    const-string v4, "locales"

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_20
    iget-object v4, v2, Lii/c8;->g:Ljava/lang/String;

    if-eqz v4, :cond_21

    const-string v6, "time_zone"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v2, Lii/c8;->h:Ljava/lang/Float;

    if-eqz v4, :cond_22

    const-string v6, "battery_level"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_22
    iget-object v4, v2, Lii/c8;->i:Ljava/lang/Boolean;

    if-eqz v4, :cond_23

    const-string v6, "power_saving_mode"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_23
    iget-object v2, v2, Lii/c8;->j:Ljava/lang/Number;

    if-eqz v2, :cond_24

    const-string v4, "brightness_level"

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_24
    const-string v2, "device"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_25
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-wide/16 v9, 0x2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "format_version"

    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v2, v20

    iget-object v4, v2, Lii/a8;->a:Lii/b8;

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, v4, Lii/b8;->a:Lii/p8;

    if-eqz v4, :cond_26

    const-string v9, "session_precondition"

    invoke-virtual {v4}, Lii/p8;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v6, v9, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_26
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v2, v2, Lii/a8;->b:Lii/v7;

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v6, "session_sample_rate"

    iget-object v2, v2, Lii/v7;->a:Ljava/lang/Float;

    invoke-virtual {v4, v6, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "configuration"

    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "_dd"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v19, :cond_28

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v4, v19

    iget-object v2, v4, Lii/z7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_4

    :cond_27
    const-string v2, "context"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_28
    const-string v0, "vital"

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v4, p1

    iget-object v6, v4, Lii/u8;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lii/u8;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app_launch"

    invoke-virtual {v2, v8, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lii/u8;->c:Lii/s7;

    invoke-virtual {v3}, Lii/s7;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    const-string v5, "app_launch_metric"

    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v3, "duration"

    iget-object v5, v4, Lii/u8;->d:Ljava/lang/Long;

    invoke-virtual {v2, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v4, Lii/u8;->e:Lii/r8;

    if-eqz v3, :cond_29

    const-string v5, "startup_type"

    invoke-virtual {v3}, Lii/r8;->a()Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_29
    iget-object v3, v4, Lii/u8;->f:Ljava/lang/Boolean;

    const-string v4, "has_saved_instance_state_bundle"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "sanitizedModel.toJson().asJsonObject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Loh/g;->a(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extractKnownAttributes(s\u2026.asJsonObject).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v0, Loh/g;->d:Ljava/util/Set;

    iget-object v1, p0, Loh/g;->b:Lkf/a;

    check-cast v1, Lkf/d;

    const-string v2, "account"

    const-string v3, "account extra information"

    invoke-virtual {v1, p1, v2, v3, v0}, Lkf/d;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Loh/g;->e:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Loh/g;->d:Ljava/util/Set;

    const/4 v1, 0x4

    iget-object v2, p0, Loh/g;->b:Lkf/a;

    const-string v3, "context"

    invoke-static {v2, v0, v3, p1, v1}, Ly4/c;->J(Lkf/a;Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v0, Loh/g;->d:Ljava/util/Set;

    iget-object v1, p0, Loh/g;->b:Lkf/a;

    check-cast v1, Lkf/d;

    const-string v2, "usr"

    const-string v3, "user extra information"

    invoke-virtual {v1, p1, v2, v3, v0}, Lkf/d;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "model"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lii/ec;

    const-string v5, "extractKnownAttributes(s\u2026.asJsonObject).toString()"

    const-string v6, "sanitizedModel.toJson().asJsonObject"

    iget-object v8, v0, Loh/g;->a:Lbf/d;

    if-eqz v4, :cond_6

    move-object v9, v1

    check-cast v9, Lii/ec;

    iget-object v1, v9, Lii/ec;->k:Lii/wb;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lii/wb;->e:Ljava/util/Map;

    invoke-virtual {v0, v2}, Loh/g;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v8}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v11, v1, Lii/wb;->a:Ljava/lang/String;

    iget-object v12, v1, Lii/wb;->b:Ljava/lang/String;

    iget-object v13, v1, Lii/wb;->c:Ljava/lang/String;

    iget-object v14, v1, Lii/wb;->d:Ljava/lang/String;

    new-instance v10, Lii/wb;

    invoke-direct/range {v10 .. v15}, Lii/wb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v11, v10

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v1, v9, Lii/ec;->l:Lii/m9;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lii/m9;->c:Ljava/util/Map;

    invoke-virtual {v0, v2}, Loh/g;->f(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v8}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, v1, Lii/m9;->a:Ljava/lang/String;

    iget-object v1, v1, Lii/m9;->b:Ljava/lang/String;

    new-instance v4, Lii/m9;

    invoke-direct {v4, v3, v1, v2}, Lii/m9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v12, v4

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    iget-object v1, v9, Lii/ec;->t:Lii/x9;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lii/x9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Loh/g;->g(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v8}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Lii/x9;

    invoke-direct {v2, v1}, Lii/x9;-><init>(Ljava/util/LinkedHashMap;)V

    move-object v14, v2

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    iget-object v1, v9, Lii/ec;->j:Lii/cc;

    iget-object v2, v1, Lii/cc;->A:Lii/z9;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lii/z9;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Loh/g;->b:Lkf/a;

    check-cast v3, Lkf/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Ldw/l0;->d0(I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    const-string v13, "[^a-zA-Z0-9\\-_.@$]"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    const-string v15, "compile(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "input"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const-string v13, "_"

    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "replaceAll(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    iget-object v15, v3, Lkf/d;->a:Lbf/d;

    sget-object v16, Lbf/b;->WARN:Lbf/b;

    sget-object v17, Lbf/c;->USER:Lbf/c;

    new-instance v13, Lkf/c;

    const/4 v7, 0x1

    invoke-direct {v13, v8, v10, v7}, Lkf/c;-><init>(Ljava/util/Map$Entry;Ljava/lang/String;I)V

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v19, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v15 .. v21}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lii/z9;

    invoke-direct {v3, v2}, Lii/z9;-><init>(Ljava/util/LinkedHashMap;)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    const v2, -0x4000001

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lii/cc;->a(Lii/cc;Lii/z9;Lii/y9;I)Lii/cc;

    move-result-object v10

    const/4 v13, 0x0

    const v15, 0x77f1ff

    invoke-static/range {v9 .. v15}, Lii/ec;->a(Lii/ec;Lii/cc;Lii/wb;Lii/m9;Lii/aa;Lii/x9;I)Lii/ec;

    move-result-object v1

    invoke-virtual {v1}, Lii/ec;->b()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Loh/g;->a(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    instance-of v7, v1, Lii/h3;

    const-string v9, "message"

    const-string v10, "action"

    const-string v11, "format_version"

    const-string v12, "_dd"

    const-string v13, "architecture"

    const-string v14, "brand"

    const-string v15, "device"

    const-string v4, "build"

    move/from16 v16, v7

    const-string v7, "os"

    const-string v1, "status"

    move-object/from16 v17, v5

    const-string v5, "service"

    move-object/from16 v18, v6

    const-string v6, "date"

    move-object/from16 v19, v9

    const-string v9, "name"

    move-object/from16 v20, v10

    const-string v10, "type"

    move-object/from16 v21, v12

    const-string v12, "source"

    move-object/from16 v23, v2

    const-string v2, "version"

    move-object/from16 v24, v11

    const-string v11, "application"

    move-object/from16 v25, v15

    const-string v15, "session"

    move-object/from16 v26, v13

    const-string v13, "view"

    move-object/from16 v27, v14

    const-string v14, "id"

    if-eqz v16, :cond_6f

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    check-cast v3, Lii/h3;

    move-object/from16 v28, v7

    iget-object v7, v3, Lii/h3;->k:Lii/f3;

    move-object/from16 v29, v4

    if-eqz v7, :cond_7

    iget-object v4, v7, Lii/f3;->e:Ljava/util/Map;

    invoke-virtual {v0, v4}, Loh/g;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4, v8}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v35

    iget-object v4, v7, Lii/f3;->a:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v7, Lii/f3;->b:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v7, Lii/f3;->c:Ljava/lang/String;

    iget-object v7, v7, Lii/f3;->d:Ljava/lang/String;

    new-instance v30, Lii/f3;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v30 .. v35}, Lii/f3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v4, v30

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    iget-object v7, v3, Lii/h3;->l:Lii/a1;

    move-object/from16 v30, v1

    if-eqz v7, :cond_8

    iget-object v1, v7, Lii/a1;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Loh/g;->f(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v8}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 p1, v4

    iget-object v4, v7, Lii/a1;->a:Ljava/lang/String;

    iget-object v7, v7, Lii/a1;->b:Ljava/lang/String;

    move-object/from16 v31, v9

    new-instance v9, Lii/a1;

    invoke-direct {v9, v4, v7, v1}, Lii/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_8
    move-object/from16 p1, v4

    move-object/from16 v31, v9

    const/4 v9, 0x0

    :goto_6
    iget-object v1, v3, Lii/h3;->t:Lii/n1;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lii/n1;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Loh/g;->g(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v8}, Lhg/c;->a(Ljava/util/LinkedHashMap;Lbf/d;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v7, Lii/n1;

    invoke-direct {v7, v1}, Lii/n1;-><init>(Ljava/util/Map;)V

    move-object v1, v7

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    iget-wide v7, v3, Lii/h3;->a:J

    iget-object v4, v3, Lii/h3;->b:Lii/c1;

    move-object/from16 v22, v1

    iget-object v1, v3, Lii/h3;->c:Ljava/lang/String;

    move-wide/from16 v32, v7

    iget-object v7, v3, Lii/h3;->d:Ljava/lang/String;

    iget-object v8, v3, Lii/h3;->e:Ljava/lang/String;

    iget-object v0, v3, Lii/h3;->f:Ljava/lang/String;

    move-object/from16 v34, v9

    iget-object v9, v3, Lii/h3;->g:Ljava/lang/String;

    move-object/from16 v35, v12

    iget-object v12, v3, Lii/h3;->h:Lii/a2;

    move-object/from16 v36, v10

    iget-object v10, v3, Lii/h3;->i:Lii/e2;

    move-object/from16 v37, v10

    iget-object v10, v3, Lii/h3;->j:Lii/f2;

    move-object/from16 v38, v9

    iget-object v9, v3, Lii/h3;->m:Lii/k1;

    move-object/from16 v39, v9

    iget-object v9, v3, Lii/h3;->n:Lii/u1;

    move-object/from16 v40, v9

    iget-object v9, v3, Lii/h3;->o:Lii/d3;

    move-object/from16 v41, v9

    iget-object v9, v3, Lii/h3;->p:Lii/i1;

    move-object/from16 v42, v9

    iget-object v9, v3, Lii/h3;->q:Lii/q2;

    move-object/from16 v43, v9

    iget-object v9, v3, Lii/h3;->r:Lii/r1;

    move-object/from16 v44, v9

    iget-object v9, v3, Lii/h3;->s:Lii/p1;

    move-object/from16 v45, v0

    iget-object v0, v3, Lii/h3;->u:Lii/b1;

    move-object/from16 v46, v0

    iget-object v0, v3, Lii/h3;->v:Lii/l1;

    move-object/from16 v47, v0

    iget-object v0, v3, Lii/h3;->w:Lii/z1;

    move-object/from16 v48, v8

    iget-object v8, v3, Lii/h3;->x:Lii/i2;

    iget-object v3, v3, Lii/h3;->y:Lii/n1;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, v3

    const-string v3, "dd"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, v8

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v51, v0

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, v4, Lii/c1;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lii/c1;->b:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v6, "current_locale"

    invoke-virtual {v0, v6, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8, v11, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v1, :cond_b

    invoke-virtual {v8, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v8, v2, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v48, :cond_d

    const-string v0, "build_version"

    move-object/from16 v1, v48

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v45, :cond_e

    const-string v0, "build_id"

    move-object/from16 v1, v45

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v38, :cond_f

    const-string v0, "ddtags"

    move-object/from16 v1, v38

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v12, Lii/a2;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lii/a2;->b:Lii/c2;

    invoke-virtual {v1}, Lii/c2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v1

    move-object/from16 v4, v36

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, v12, Lii/a2;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string v5, "has_replay"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    invoke-virtual {v8, v15, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v37, :cond_11

    invoke-virtual/range {v37 .. v37}, Lii/e2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_8

    :cond_11
    move-object/from16 v1, v35

    :goto_8
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v10, Lii/f2;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lii/f2;->b:Ljava/lang/String;

    if-eqz v5, :cond_12

    const-string v6, "referrer"

    invoke-virtual {v0, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v5, v10, Lii/f2;->c:Ljava/lang/String;

    const-string v6, "url"

    invoke-virtual {v0, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lii/f2;->d:Ljava/lang/String;

    move-object/from16 v7, v31

    if-eqz v5, :cond_13

    invoke-virtual {v0, v7, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v5, v10, Lii/f2;->e:Ljava/lang/Boolean;

    if-eqz v5, :cond_14

    const-string v10, "in_foreground"

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    invoke-virtual {v8, v13, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz p1, :cond_1b

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v5, p1

    iget-object v10, v5, Lii/f3;->a:Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-virtual {v0, v14, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v10, v5, Lii/f3;->b:Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-virtual {v0, v7, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v10, v5, Lii/f3;->c:Ljava/lang/String;

    if-eqz v10, :cond_17

    const-string v11, "email"

    invoke-virtual {v0, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v10, v5, Lii/f3;->d:Ljava/lang/String;

    if-eqz v10, :cond_18

    const-string v11, "anonymous_id"

    invoke-virtual {v0, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v5, v5, Lii/f3;->e:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lii/f3;->f:[Ljava/lang/String;

    invoke-static {v11, v12}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    invoke-static {v10}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v0, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_9

    :cond_1a
    const-string v5, "usr"

    invoke-virtual {v8, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1b
    if-eqz v34, :cond_1f

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v5, v34

    iget-object v10, v5, Lii/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, v14, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, Lii/a1;->b:Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-virtual {v0, v7, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v5, v5, Lii/a1;->c:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lii/a1;->d:[Ljava/lang/String;

    invoke-static {v11, v12}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-static {v10}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v0, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_a

    :cond_1e
    const-string v5, "account"

    invoke-virtual {v8, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1f
    if-eqz v39, :cond_26

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v5, v39

    iget-object v10, v5, Lii/k1;->a:Lii/c3;

    invoke-virtual {v10}, Lii/c3;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    move-object/from16 v12, v30

    invoke-virtual {v0, v12, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v10, v5, Lii/k1;->b:Ljava/util/List;

    if-eqz v10, :cond_21

    new-instance v11, Lcom/google/gson/JsonArray;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lii/m2;

    invoke-virtual {v12}, Lii/m2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_b

    :cond_20
    const-string v10, "interfaces"

    invoke-virtual {v0, v10, v11}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_21
    iget-object v10, v5, Lii/k1;->c:Lii/y1;

    if-eqz v10, :cond_22

    const-string v11, "effective_type"

    invoke-virtual {v10}, Lii/y1;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v0, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_22
    iget-object v5, v5, Lii/k1;->d:Lii/h1;

    if-eqz v5, :cond_25

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v11, v5, Lii/h1;->a:Ljava/lang/String;

    if-eqz v11, :cond_23

    const-string v12, "technology"

    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v5, v5, Lii/h1;->b:Ljava/lang/String;

    if-eqz v5, :cond_24

    const-string v11, "carrier_name"

    invoke-virtual {v10, v11, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v5, "cellular"

    invoke-virtual {v0, v5, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_25
    const-string v5, "connectivity"

    invoke-virtual {v8, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_26
    if-eqz v40, :cond_28

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v5, v40

    iget-object v5, v5, Lii/u1;->a:Lii/g3;

    if-eqz v5, :cond_27

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v11, "width"

    iget-object v12, v5, Lii/g3;->a:Ljava/lang/Number;

    invoke-virtual {v10, v11, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v11, "height"

    iget-object v5, v5, Lii/g3;->b:Ljava/lang/Number;

    invoke-virtual {v10, v11, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "viewport"

    invoke-virtual {v0, v5, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_27
    const-string v5, "display"

    invoke-virtual {v8, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_28
    if-eqz v41, :cond_2a

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v5, "test_id"

    move-object/from16 v10, v41

    iget-object v11, v10, Lii/d3;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "result_id"

    iget-object v11, v10, Lii/d3;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lii/d3;->c:Ljava/lang/Boolean;

    if-eqz v5, :cond_29

    const-string v10, "injected"

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_29
    const-string v5, "synthetics"

    invoke-virtual {v8, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2a
    if-eqz v42, :cond_2b

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v5, "test_execution_id"

    move-object/from16 v10, v42

    iget-object v10, v10, Lii/i1;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ci_test"

    invoke-virtual {v8, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2b
    if-eqz v43, :cond_2d

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v5, v43

    iget-object v10, v5, Lii/q2;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, Lii/q2;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lii/q2;->c:Ljava/lang/String;

    if-eqz v2, :cond_2c

    move-object/from16 v10, v29

    invoke-virtual {v0, v10, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v2, "version_major"

    iget-object v5, v5, Lii/q2;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v28

    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2d
    if-eqz v44, :cond_3a

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v44

    iget-object v5, v2, Lii/r1;->a:Lii/t1;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lii/t1;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2e
    iget-object v5, v2, Lii/r1;->b:Ljava/lang/String;

    if-eqz v5, :cond_2f

    invoke-virtual {v0, v7, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v5, v2, Lii/r1;->c:Ljava/lang/String;

    if-eqz v5, :cond_30

    move-object/from16 v10, v16

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v5, v2, Lii/r1;->d:Ljava/lang/String;

    if-eqz v5, :cond_31

    move-object/from16 v10, v27

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v5, v2, Lii/r1;->e:Ljava/lang/String;

    if-eqz v5, :cond_32

    move-object/from16 v10, v26

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v5, v2, Lii/r1;->f:Ljava/lang/String;

    if-eqz v5, :cond_33

    const-string v10, "locale"

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v5, v2, Lii/r1;->g:Ljava/util/List;

    if-eqz v5, :cond_35

    new-instance v10, Lcom/google/gson/JsonArray;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_c

    :cond_34
    const-string v5, "locales"

    invoke-virtual {v0, v5, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_35
    iget-object v5, v2, Lii/r1;->h:Ljava/lang/String;

    if-eqz v5, :cond_36

    const-string v10, "time_zone"

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v5, v2, Lii/r1;->i:Ljava/lang/Number;

    if-eqz v5, :cond_37

    const-string v10, "battery_level"

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_37
    iget-object v5, v2, Lii/r1;->j:Ljava/lang/Boolean;

    if-eqz v5, :cond_38

    const-string v10, "power_saving_mode"

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_38
    iget-object v2, v2, Lii/r1;->k:Ljava/lang/Number;

    if-eqz v2, :cond_39

    const-string v5, "brightness_level"

    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_39
    move-object/from16 v2, v25

    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3a
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v23

    move-object/from16 v5, v24

    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, v9, Lii/p1;->a:Lii/q1;

    if-eqz v2, :cond_3d

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v10, v2, Lii/q1;->a:Lii/s2;

    if-eqz v10, :cond_3b

    const-string v11, "plan"

    invoke-virtual {v10}, Lii/s2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v5, v11, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3b
    iget-object v2, v2, Lii/q1;->b:Lii/y2;

    if-eqz v2, :cond_3c

    const-string v10, "session_precondition"

    invoke-virtual {v2}, Lii/y2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3c
    invoke-virtual {v0, v15, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3d
    iget-object v2, v9, Lii/p1;->b:Lii/j1;

    if-eqz v2, :cond_40

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v10, "session_sample_rate"

    iget-object v11, v2, Lii/j1;->a:Ljava/lang/Number;

    invoke-virtual {v5, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v10, v2, Lii/j1;->b:Ljava/lang/Number;

    if-eqz v10, :cond_3e

    const-string v11, "session_replay_sample_rate"

    invoke-virtual {v5, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3e
    iget-object v2, v2, Lii/j1;->c:Ljava/lang/Number;

    if-eqz v2, :cond_3f

    const-string v10, "profiling_sample_rate"

    invoke-virtual {v5, v10, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3f
    const-string v2, "configuration"

    invoke-virtual {v0, v2, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_40
    iget-object v2, v9, Lii/p1;->c:Ljava/lang/String;

    if-eqz v2, :cond_41

    const-string v5, "browser_sdk_version"

    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v2, v9, Lii/p1;->d:Ljava/lang/String;

    if-eqz v2, :cond_42

    const-string v5, "sdk_name"

    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    move-object/from16 v9, v21

    invoke-virtual {v8, v9, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v22, :cond_43

    const-string v0, "context"

    invoke-virtual/range {v22 .. v22}, Lii/n1;->a()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_43
    if-eqz v46, :cond_45

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v2, Lcom/google/gson/JsonArray;

    move-object/from16 v5, v46

    iget-object v5, v5, Lii/b1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v2, v9}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_d

    :cond_44
    invoke-virtual {v0, v14, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    move-object/from16 v2, v20

    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_45
    if-eqz v47, :cond_46

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v47

    iget-object v5, v2, Lii/l1;->a:Lii/m1;

    new-instance v9, Lcom/google/gson/JsonObject;

    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v5, Lii/m1;->a:Ljava/lang/String;

    invoke-virtual {v9, v14, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v2, v2, Lii/l1;->b:Lii/e2;

    invoke-virtual {v2}, Lii/e2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v2, "container"

    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_46
    invoke-virtual {v8, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v2, v51

    iget-object v5, v2, Lii/z1;->a:Ljava/lang/String;

    if-eqz v5, :cond_47

    invoke-virtual {v0, v14, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v5, v2, Lii/z1;->b:Ljava/lang/String;

    move-object/from16 v9, v19

    invoke-virtual {v0, v9, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lii/z1;->c:Lii/h2;

    invoke-virtual {v5}, Lii/h2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v5, v2, Lii/z1;->d:Ljava/lang/String;

    const-string v10, "stack"

    if-eqz v5, :cond_48

    invoke-virtual {v0, v10, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v5, v2, Lii/z1;->e:Ljava/util/List;

    if-eqz v5, :cond_4c

    new-instance v11, Lcom/google/gson/JsonArray;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lii/g1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/gson/JsonObject;

    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v14, v12, Lii/g1;->a:Ljava/lang/String;

    invoke-virtual {v13, v9, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v12, Lii/g1;->b:Ljava/lang/String;

    if-eqz v14, :cond_49

    invoke-virtual {v13, v4, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v14, v12, Lii/g1;->c:Ljava/lang/String;

    if-eqz v14, :cond_4a

    invoke-virtual {v13, v10, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v12, v12, Lii/g1;->d:Lii/h2;

    invoke-virtual {v12}, Lii/h2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v12

    invoke-virtual {v13, v1, v12}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v11, v13}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_e

    :cond_4b
    const-string v1, "causes"

    invoke-virtual {v0, v1, v11}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4c
    iget-object v1, v2, Lii/z1;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_4d

    const-string v5, "is_crash"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4d
    iget-object v1, v2, Lii/z1;->g:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v5, "fingerprint"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v2, Lii/z1;->h:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, v2, Lii/z1;->i:Lii/f1;

    if-eqz v1, :cond_50

    const-string v5, "category"

    invoke-virtual {v1}, Lii/f1;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_50
    iget-object v1, v2, Lii/z1;->j:Lii/k2;

    if-eqz v1, :cond_51

    const-string v5, "handling"

    invoke-virtual {v1}, Lii/k2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_51
    iget-object v1, v2, Lii/z1;->k:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v5, "handling_stack"

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, v2, Lii/z1;->l:Lii/a3;

    if-eqz v1, :cond_53

    const-string v5, "source_type"

    invoke-virtual {v1}, Lii/a3;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_53
    iget-object v1, v2, Lii/z1;->m:Lii/w2;

    if-eqz v1, :cond_58

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v9, v1, Lii/w2;->a:Lii/p2;

    invoke-virtual {v9}, Lii/p2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v9

    const-string v11, "method"

    invoke-virtual {v5, v11, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-wide v11, v1, Lii/w2;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "status_code"

    invoke-virtual {v5, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v9, v1, Lii/w2;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lii/w2;->d:Lii/t2;

    if-eqz v1, :cond_57

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v9, v1, Lii/t2;->a:Ljava/lang/String;

    if-eqz v9, :cond_54

    const-string v11, "domain"

    invoke-virtual {v6, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v9, v1, Lii/t2;->b:Ljava/lang/String;

    if-eqz v9, :cond_55

    invoke-virtual {v6, v7, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v1, Lii/t2;->c:Lii/v2;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lii/v2;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_56
    const-string v1, "provider"

    invoke-virtual {v5, v1, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_57
    const-string v1, "resource"

    invoke-virtual {v0, v1, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_58
    iget-object v1, v2, Lii/z1;->n:Ljava/util/List;

    if-eqz v1, :cond_5b

    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii/e3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v9, v5, Lii/e3;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v5, Lii/e3;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "crashed"

    invoke-virtual {v6, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v5, Lii/e3;->c:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lii/e3;->d:Ljava/lang/String;

    if-eqz v5, :cond_59

    const-string v9, "state"

    invoke-virtual {v6, v9, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_f

    :cond_5a
    const-string v1, "threads"

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5b
    iget-object v1, v2, Lii/z1;->o:Ljava/util/List;

    if-eqz v1, :cond_60

    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii/d1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v9, "uuid"

    iget-object v10, v5, Lii/d1;->a:Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lii/d1;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v5, Lii/d1;->c:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "is_system"

    invoke-virtual {v6, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v5, Lii/d1;->d:Ljava/lang/String;

    if-eqz v9, :cond_5c

    const-string v10, "load_address"

    invoke-virtual {v6, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v9, v5, Lii/d1;->e:Ljava/lang/String;

    if-eqz v9, :cond_5d

    const-string v10, "max_address"

    invoke-virtual {v6, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v5, v5, Lii/d1;->f:Ljava/lang/String;

    if-eqz v5, :cond_5e

    const-string v9, "arch"

    invoke-virtual {v6, v9, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_10

    :cond_5f
    const-string v1, "binary_images"

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_60
    iget-object v1, v2, Lii/z1;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_61

    const-string v4, "was_truncated"

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_61
    iget-object v1, v2, Lii/z1;->q:Lii/n2;

    if-eqz v1, :cond_69

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v1, Lii/n2;->a:Ljava/lang/String;

    if-eqz v5, :cond_62

    const-string v6, "code_type"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v5, v1, Lii/n2;->b:Ljava/lang/String;

    if-eqz v5, :cond_63

    const-string v6, "parent_process"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v5, v1, Lii/n2;->c:Ljava/lang/String;

    if-eqz v5, :cond_64

    const-string v6, "incident_identifier"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v5, v1, Lii/n2;->d:Ljava/lang/String;

    if-eqz v5, :cond_65

    const-string v6, "process"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v5, v1, Lii/n2;->e:Ljava/lang/String;

    if-eqz v5, :cond_66

    const-string v6, "exception_type"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v5, v1, Lii/n2;->f:Ljava/lang/String;

    if-eqz v5, :cond_67

    const-string v6, "exception_codes"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v1, Lii/n2;->g:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v5, "path"

    invoke-virtual {v4, v5, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    const-string v1, "meta"

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_69
    iget-object v1, v2, Lii/z1;->r:Lii/o1;

    if-eqz v1, :cond_6b

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lii/o1;->a:Lii/w1;

    if-eqz v1, :cond_6a

    const-string v5, "disposition"

    invoke-virtual {v1}, Lii/w1;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6a
    const-string v1, "csp"

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6b
    iget-object v1, v2, Lii/z1;->s:Ljava/lang/Long;

    if-eqz v1, :cond_6c

    const-string v2, "time_since_app_start"

    invoke-static {v1, v0, v2}, Lk/p;->z(Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {v8, v3, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v50, :cond_6d

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v1, v50

    iget-wide v1, v1, Lii/i2;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "freeze"

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6d
    if-eqz v49, :cond_6e

    const-string v0, "feature_flags"

    invoke-virtual/range {v49 .. v49}, Lii/n1;->a()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6e
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Loh/g;->a(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6f
    move-object/from16 v0, p1

    move-object/from16 v30, v1

    move-object/from16 v54, v3

    move-object/from16 v29, v4

    move-object/from16 v53, v7

    move-object/from16 v31, v9

    move-object v4, v10

    move-object v1, v12

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v3, v23

    move-object/from16 v12, v24

    move-object/from16 v52, v25

    move-object/from16 v7, v26

    instance-of v10, v0, Lii/z0;

    if-eqz v10, :cond_70

    check-cast v0, Lii/z0;

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Loh/g;->b(Lii/z0;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_70
    move-object/from16 v10, p0

    move-object/from16 v26, v7

    instance-of v7, v0, Lii/q7;

    if-eqz v7, :cond_71

    check-cast v0, Lii/q7;

    invoke-virtual {v10, v0}, Loh/g;->d(Lii/q7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_71
    instance-of v7, v0, Lii/d5;

    if-eqz v7, :cond_72

    check-cast v0, Lii/d5;

    invoke-virtual {v10, v0}, Loh/g;->c(Lii/d5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_72
    instance-of v7, v0, Lii/k9;

    if-nez v7, :cond_9e

    instance-of v7, v0, Lii/v8;

    if-eqz v7, :cond_73

    check-cast v0, Lii/v8;

    invoke-virtual {v10, v0}, Loh/g;->e(Lii/v8;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_73
    instance-of v7, v0, Lmi/y;

    move/from16 v16, v7

    const-string v7, "telemetry"

    const-string v10, "{\n                model.\u2026.toString()\n            }"

    if-eqz v16, :cond_85

    check-cast v0, Lmi/y;

    move-object/from16 v16, v10

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v20, v8

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v8, v12, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v10, v9, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v10, v4, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v0, Lmi/y;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v0, Lmi/y;->c:Ljava/lang/String;

    invoke-virtual {v10, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmi/y;->d:Lmi/v;

    invoke-virtual {v3}, Lmi/v;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v10, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, v0, Lmi/y;->e:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/y;->f:Lmi/q;

    if-eqz v1, :cond_74

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/q;->a:Ljava/lang/String;

    invoke-virtual {v3, v14, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_74
    iget-object v1, v0, Lmi/y;->g:Lmi/t;

    if-eqz v1, :cond_75

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/t;->a:Ljava/lang/String;

    invoke-virtual {v3, v14, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_75
    iget-object v1, v0, Lmi/y;->h:Lmi/x;

    if-eqz v1, :cond_76

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/x;->a:Ljava/lang/String;

    invoke-virtual {v3, v14, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_76
    iget-object v1, v0, Lmi/y;->i:Lmi/p;

    if-eqz v1, :cond_77

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/p;->a:Ljava/lang/String;

    invoke-virtual {v3, v14, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v20

    invoke-virtual {v10, v8, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_77
    iget-object v1, v0, Lmi/y;->j:Ljava/lang/Number;

    if-eqz v1, :cond_78

    const-string v3, "effective_sample_rate"

    invoke-virtual {v10, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_78
    iget-object v1, v0, Lmi/y;->k:Ljava/util/List;

    if-eqz v1, :cond_7a

    new-instance v3, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_11

    :cond_79
    const-string v1, "experimental_features"

    invoke-virtual {v10, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7a
    iget-object v0, v0, Lmi/y;->l:Lmi/w;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, v0, Lmi/w;->a:Lmi/r;

    if-eqz v3, :cond_7e

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, v3, Lmi/r;->a:Ljava/lang/String;

    if-eqz v6, :cond_7b

    move-object/from16 v14, v26

    invoke-virtual {v5, v14, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v6, v3, Lmi/r;->b:Ljava/lang/String;

    if-eqz v6, :cond_7c

    move-object/from16 v8, v27

    invoke-virtual {v5, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v3, v3, Lmi/r;->c:Ljava/lang/String;

    if-eqz v3, :cond_7d

    move-object/from16 v6, v54

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    move-object/from16 v3, v52

    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7e
    iget-object v3, v0, Lmi/w;->b:Lmi/s;

    if-eqz v3, :cond_82

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, v3, Lmi/s;->a:Ljava/lang/String;

    if-eqz v6, :cond_7f

    move-object/from16 v8, v29

    invoke-virtual {v5, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object v6, v3, Lmi/s;->b:Ljava/lang/String;

    if-eqz v6, :cond_80

    move-object/from16 v8, v31

    invoke-virtual {v5, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object v3, v3, Lmi/s;->c:Ljava/lang/String;

    if-eqz v3, :cond_81

    invoke-virtual {v5, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    move-object/from16 v2, v53

    invoke-virtual {v1, v2, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_82
    const-string v2, "log"

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "debug"

    move-object/from16 v3, v30

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmi/w;->c:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmi/w;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_83
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lmi/w;->e:[Ljava/lang/String;

    invoke-static {v3, v4}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    invoke-static {v2}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_12

    :cond_84
    invoke-virtual {v10, v7, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v16

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_85
    move-object/from16 v16, v10

    move-object/from16 v14, v26

    move-object/from16 v56, v29

    move-object/from16 v58, v30

    move-object/from16 v59, v31

    move-object/from16 v55, v52

    move-object/from16 v57, v53

    instance-of v10, v0, Lmi/j0;

    if-eqz v10, :cond_9a

    check-cast v0, Lmi/j0;

    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    move-object/from16 v26, v14

    new-instance v14, Lcom/google/gson/JsonObject;

    invoke-direct {v14}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v14, v12, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v10, v9, v14}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v10, v4, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v4

    iget-wide v3, v0, Lmi/j0;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v0, Lmi/j0;->c:Ljava/lang/String;

    invoke-virtual {v10, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmi/j0;->d:Lmi/g0;

    invoke-virtual {v3}, Lmi/g0;->b()Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v10, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, v0, Lmi/j0;->e:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmi/j0;->f:Lmi/a0;

    const-string v3, "id"

    if-eqz v1, :cond_86

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/a0;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_86
    iget-object v1, v0, Lmi/j0;->g:Lmi/e0;

    if-eqz v1, :cond_87

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/e0;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_87
    iget-object v1, v0, Lmi/j0;->h:Lmi/i0;

    if-eqz v1, :cond_88

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/i0;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_88
    iget-object v1, v0, Lmi/j0;->i:Lmi/z;

    if-eqz v1, :cond_89

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, v1, Lmi/z;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_89
    iget-object v1, v0, Lmi/j0;->j:Ljava/lang/Number;

    if-eqz v1, :cond_8a

    const-string v3, "effective_sample_rate"

    invoke-virtual {v10, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_8a
    iget-object v1, v0, Lmi/j0;->k:Ljava/util/List;

    if-eqz v1, :cond_8c

    new-instance v3, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_13

    :cond_8b
    const-string v1, "experimental_features"

    invoke-virtual {v10, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8c
    iget-object v0, v0, Lmi/j0;->l:Lmi/h0;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, v0, Lmi/h0;->a:Lmi/b0;

    if-eqz v3, :cond_90

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v3, Lmi/b0;->a:Ljava/lang/String;

    if-eqz v5, :cond_8d

    move-object/from16 v14, v26

    invoke-virtual {v4, v14, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v5, v3, Lmi/b0;->b:Ljava/lang/String;

    if-eqz v5, :cond_8e

    move-object/from16 v8, v27

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v3, v3, Lmi/b0;->c:Ljava/lang/String;

    if-eqz v3, :cond_8f

    const-string v5, "model"

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    move-object/from16 v3, v55

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_90
    iget-object v3, v0, Lmi/h0;->b:Lmi/d0;

    if-eqz v3, :cond_94

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v3, Lmi/d0;->a:Ljava/lang/String;

    if-eqz v5, :cond_91

    move-object/from16 v8, v56

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v5, v3, Lmi/d0;->b:Ljava/lang/String;

    if-eqz v5, :cond_92

    move-object/from16 v8, v59

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v3, v3, Lmi/d0;->c:Ljava/lang/String;

    if-eqz v3, :cond_93

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    move-object/from16 v2, v57

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_94
    const-string v2, "log"

    move-object/from16 v4, v36

    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error"

    move-object/from16 v3, v58

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmi/h0;->c:Ljava/lang/String;

    move-object/from16 v9, v19

    invoke-virtual {v1, v9, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmi/h0;->d:Lmi/c0;

    if-eqz v3, :cond_97

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v5, v3, Lmi/c0;->a:Ljava/lang/String;

    if-eqz v5, :cond_95

    const-string v6, "stack"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    iget-object v3, v3, Lmi/c0;->b:Ljava/lang/String;

    if-eqz v3, :cond_96

    const-string v5, "kind"

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_97
    iget-object v0, v0, Lmi/h0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_98
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lmi/h0;->f:[Ljava/lang/String;

    invoke-static {v3, v4}, Ldw/m;->Y0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_98

    invoke-static {v2}, Lhg/c;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_14

    :cond_99
    invoke-virtual {v10, v7, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v16

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9a
    move-object/from16 v10, v16

    instance-of v1, v0, Lmi/o;

    if-eqz v1, :cond_9b

    check-cast v0, Lmi/o;

    invoke-virtual {v0}, Lmi/o;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9b
    instance-of v1, v0, Lmi/u0;

    if-eqz v1, :cond_9c

    check-cast v0, Lmi/u0;

    invoke-virtual {v0}, Lmi/u0;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9c
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9d
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n                JsonOb\u2026.toString()\n            }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9e
    check-cast v0, Lii/k9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "date"

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v2, 0x0

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "application"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
