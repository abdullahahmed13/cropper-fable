.class public final Lal/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyy/l;Liy/g;Lgx/l;Lwl/i;Liy/l;Liy/a;Laz/m;Lyy/e0;Ljava/util/List;)V
    .locals 1

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal/s;->a:Ljava/lang/Object;

    iput-object p2, p0, Lal/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lal/s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lal/s;->d:Ljava/lang/Object;

    iput-object p5, p0, Lal/s;->e:Ljava/lang/Object;

    iput-object p6, p0, Lal/s;->f:Ljava/lang/Object;

    iput-object p7, p0, Lal/s;->g:Ljava/lang/Object;

    new-instance p1, Lyy/e0;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lgx/l;->getName()Lly/f;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    if-eqz p7, :cond_1

    invoke-interface {p7}, Laz/m;->f()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p6, p2

    move-object p3, p8

    move-object p4, p9

    move-object p2, p0

    goto :goto_2

    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    goto :goto_0

    :goto_2
    invoke-direct/range {p1 .. p6}, Lyy/e0;-><init>(Lal/s;Lyy/e0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p2, Lal/s;->h:Ljava/lang/Object;

    new-instance p1, Lyy/u;

    invoke-direct {p1, p0}, Lyy/u;-><init>(Lal/s;)V

    iput-object p1, p2, Lal/s;->i:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lal/s;Ljx/o;Ljava/util/List;)Lal/s;
    .locals 8

    iget-object v0, p0, Lal/s;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Liy/g;

    iget-object v0, p0, Lal/s;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwl/i;

    iget-object v0, p0, Lal/s;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Liy/l;

    iget-object v0, p0, Lal/s;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Liy/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lal/s;->a(Lgx/l;Ljava/util/List;Liy/g;Lwl/i;Liy/l;Liy/a;)Lal/s;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lgx/l;Ljava/util/List;Liy/g;Lwl/i;Liy/l;Liy/a;)Lal/s;
    .locals 10

    move-object/from16 v6, p6

    const-string v0, "typeParameterProtos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lal/s;

    iget-object v1, p0, Lal/s;->a:Ljava/lang/Object;

    check-cast v1, Lyy/l;

    iget v2, v6, Liy/a;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget v4, v6, Liy/a;->c:I

    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    :cond_0
    if-le v2, v3, :cond_2

    :cond_1
    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_2
    iget-object p5, p0, Lal/s;->e:Ljava/lang/Object;

    check-cast p5, Liy/l;

    goto :goto_0

    :goto_1
    iget-object p5, p0, Lal/s;->g:Ljava/lang/Object;

    move-object v7, p5

    check-cast v7, Laz/m;

    iget-object p5, p0, Lal/s;->h:Ljava/lang/Object;

    move-object v8, p5

    check-cast v8, Lyy/e0;

    move-object v3, p1

    move-object v9, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Lal/s;-><init>(Lyy/l;Liy/g;Lgx/l;Lwl/i;Liy/l;Liy/a;Laz/m;Lyy/e0;Ljava/util/List;)V

    return-object v0
.end method

.method public c(Lvp/b;)Lvp/a;
    .locals 8

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lvp/b;->SKIP_CACHE_LOOKUP:Lvp/b;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lal/s;->e:Ljava/lang/Object;

    check-cast v2, Lp/n;

    invoke-virtual {v2}, Lp/n;->f()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lal/s;->c:Ljava/lang/Object;

    check-cast v3, Lmp/d;

    invoke-virtual {v3, v2}, Lmp/d;->v(Lorg/json/JSONObject;)Lvp/a;

    move-result-object v3

    const-string v4, "Loaded cached settings: "

    invoke-static {v2, v4}, Lal/s;->f(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v2, p0, Lal/s;->d:Ljava/lang/Object;

    check-cast v2, Lpv/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Lvp/b;->IGNORE_CACHE_EXPIRATION:Lvp/b;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_0

    iget-wide v6, v3, Lvp/a;->c:J

    cmp-long p1, v6, v4

    if-gez p1, :cond_0

    const-string p1, "Cached settings have expired."

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    return-object v3

    :goto_0
    move-object v1, v3

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_2
    const-string p1, "No cached settings data found."

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v1

    :goto_1
    const-string v2, "Failed to get cached settings"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public d()Lvp/a;
    .locals 1

    iget-object v0, p0, Lal/s;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvp/a;

    return-object v0
.end method

.method public e(Lbl/j;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Lbl/j;->b:[B

    iget-object v0, v1, Lal/s;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljl/c;

    iget-object v0, v1, Lal/s;->b:Ljava/lang/Object;

    check-cast v0, Lcl/f;

    iget-object v5, v3, Lbl/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcl/f;->a(Ljava/lang/String;)Lcl/h;

    move-result-object v5

    sget-object v0, Lcl/c;->OK:Lcl/c;

    if-eqz v0, :cond_26

    move-object v8, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    :goto_0
    new-instance v0, Lhl/f;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10}, Lhl/f;-><init>(Lal/s;Lbl/j;I)V

    move-object v10, v8

    check-cast v10, Lil/i;

    invoke-virtual {v10, v0}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lhl/f;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, Lhl/f;-><init>(Lal/s;Lbl/j;I)V

    invoke-virtual {v10, v0}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v12, -0x1

    if-nez v9, :cond_1

    const-string v0, "Uploader"

    const-string v15, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v3, v0, v15}, La/a;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcl/a;

    sget-object v15, Lcl/c;->FATAL_ERROR:Lcl/c;

    invoke-direct {v0, v15, v12, v13}, Lcl/a;-><init>(Lcl/c;J)V

    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lil/b;

    iget-object v6, v6, Lil/b;->c:Lbl/i;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v6, "proto"

    if-eqz v2, :cond_3

    iget-object v7, v1, Lal/s;->i:Ljava/lang/Object;

    check-cast v7, Lil/c;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Las/a;

    const/16 v14, 0x10

    invoke-direct {v15, v7, v14}, Las/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v15}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lel/a;

    new-instance v14, Lbl/h;

    invoke-direct {v14}, Lbl/h;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v14, Lbl/h;->i:Ljava/lang/Object;

    iget-object v15, v1, Lal/s;->g:Ljava/lang/Object;

    check-cast v15, Lkl/a;

    invoke-interface {v15}, Lkl/a;->b()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v14, Lbl/h;->g:Ljava/lang/Object;

    iget-object v15, v1, Lal/s;->h:Ljava/lang/Object;

    check-cast v15, Lkl/a;

    invoke-interface {v15}, Lkl/a;->b()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v14, Lbl/h;->h:Ljava/lang/Object;

    const-string v15, "GDT_CLIENT_METRICS"

    iput-object v15, v14, Lbl/h;->b:Ljava/lang/Object;

    new-instance v15, Lbl/n;

    new-instance v12, Lyk/c;

    invoke-direct {v12, v6}, Lyk/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lbl/q;->a:La2/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v13, v7, v1}, La2/k;->q(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v15, v12, v1}, Lbl/n;-><init>(Lyk/c;[B)V

    iput-object v15, v14, Lbl/h;->f:Ljava/lang/Object;

    invoke-virtual {v14}, Lbl/h;->c()Lbl/i;

    move-result-object v1

    move-object v7, v9

    check-cast v7, Lzk/b;

    invoke-virtual {v7, v1}, Lzk/b;->a(Lbl/i;)Lbl/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v1, v9

    check-cast v1, Lzk/b;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbl/i;

    iget-object v13, v12, Lbl/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v15, "CctTransportBackend"

    if-eqz v12, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbl/i;

    sget-object v29, Lal/k0;->DEFAULT:Lal/k0;

    iget-object v14, v1, Lzk/b;->f:Lkl/a;

    invoke-interface {v14}, Lkl/a;->b()J

    move-result-wide v21

    iget-object v14, v1, Lzk/b;->e:Lkl/a;

    invoke-interface {v14}, Lkl/a;->b()J

    move-result-wide v23

    sget-object v14, Lal/y;->ANDROID_FIREBASE:Lal/y;

    move-object/from16 v30, v2

    const-string v2, "sdk-version"

    invoke-virtual {v13, v2}, Lbl/i;->b(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v2, "model"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v2, "hardware"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v2, "device"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v2, "product"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v2, "os-uild"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v2, "manufacturer"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v2, "fingerprint"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v2, "country"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v2, "locale"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v2, "mcc_mnc"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v2, "application_build"

    invoke-virtual {v13, v2}, Lbl/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    new-instance v31, Lal/l;

    invoke-direct/range {v31 .. v43}, Lal/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v31

    new-instance v13, Lal/n;

    invoke-direct {v13, v14, v2}, Lal/n;-><init>(Lal/y;Lal/l;)V

    :try_start_1
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v26, v2

    const/16 v27, 0x0

    goto :goto_4

    :catch_1
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v2

    const/16 v26, 0x0

    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbl/i;

    iget-object v3, v14, Lbl/i;->c:Lbl/n;

    move-wide/from16 v31, v4

    iget-object v4, v14, Lbl/i;->j:[B

    iget-object v5, v3, Lbl/n;->a:Lyk/c;

    iget-object v3, v3, Lbl/n;->b:[B

    move-object/from16 v20, v4

    new-instance v4, Lyk/c;

    invoke-direct {v4, v6}, Lyk/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lyk/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Lal/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lal/s;->f:Ljava/lang/Object;

    move-object/from16 v33, v6

    goto :goto_6

    :cond_6
    new-instance v4, Lyk/c;

    move-object/from16 v33, v6

    const-string v6, "json"

    invoke-direct {v4, v6}, Lyk/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lyk/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, Lal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lal/s;->g:Ljava/lang/Object;

    move-object v4, v3

    :goto_6
    iget-wide v5, v14, Lbl/i;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lal/s;->a:Ljava/lang/Object;

    iget-wide v5, v14, Lbl/i;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lal/s;->b:Ljava/lang/Object;

    const-string v3, "tz-offset"

    iget-object v5, v14, Lbl/i;->f:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lal/s;->c:Ljava/lang/Object;

    const-string v3, "net-type"

    invoke-virtual {v14, v3}, Lbl/i;->b(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lal/i0;->a(I)Lal/i0;

    move-result-object v3

    const-string v5, "mobile-subtype"

    invoke-virtual {v14, v5}, Lbl/i;->b(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lal/h0;->a(I)Lal/h0;

    move-result-object v5

    new-instance v6, Lal/w;

    invoke-direct {v6, v3, v5}, Lal/w;-><init>(Lal/i0;Lal/h0;)V

    iput-object v6, v4, Lal/s;->h:Ljava/lang/Object;

    iget-object v3, v14, Lbl/i;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    iput-object v3, v4, Lal/s;->d:Ljava/lang/Object;

    :cond_8
    iget-object v3, v14, Lbl/i;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    new-instance v5, Lal/q;

    invoke-direct {v5, v3}, Lal/q;-><init>(Ljava/lang/Integer;)V

    new-instance v3, Lal/r;

    invoke-direct {v3, v5}, Lal/r;-><init>(Lal/q;)V

    sget-object v5, Lal/a0;->EVENT_OVERRIDE:Lal/a0;

    new-instance v6, Lal/o;

    invoke-direct {v6, v3, v5}, Lal/o;-><init>(Lal/r;Lal/a0;)V

    iput-object v6, v4, Lal/s;->e:Ljava/lang/Object;

    :cond_9
    iget-object v3, v14, Lbl/i;->i:[B

    if-nez v3, :cond_a

    if-eqz v20, :cond_d

    :cond_a
    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    if-eqz v20, :cond_c

    move-object/from16 v5, v20

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    new-instance v6, Lal/p;

    invoke-direct {v6, v3, v5}, Lal/p;-><init>([B[B)V

    iput-object v6, v4, Lal/s;->i:Ljava/lang/Object;

    :cond_d
    iget-object v3, v4, Lal/s;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_e

    const-string v3, " eventTimeMs"

    goto :goto_a

    :cond_e
    const-string v3, ""

    :goto_a
    iget-object v5, v4, Lal/s;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_f

    const-string v5, " eventUptimeMs"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    iget-object v5, v4, Lal/s;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_10

    const-string v5, " timezoneOffsetSeconds"

    invoke-static {v3, v5}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v34, Lal/t;

    iget-object v3, v4, Lal/s;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v3, v4, Lal/s;->d:Ljava/lang/Object;

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/Integer;

    iget-object v3, v4, Lal/s;->e:Ljava/lang/Object;

    move-object/from16 v38, v3

    check-cast v38, Lal/o;

    iget-object v3, v4, Lal/s;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    iget-object v3, v4, Lal/s;->f:Ljava/lang/Object;

    move-object/from16 v41, v3

    check-cast v41, [B

    iget-object v3, v4, Lal/s;->g:Ljava/lang/Object;

    move-object/from16 v42, v3

    check-cast v42, Ljava/lang/String;

    iget-object v3, v4, Lal/s;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    iget-object v3, v4, Lal/s;->h:Ljava/lang/Object;

    move-object/from16 v45, v3

    check-cast v45, Lal/w;

    iget-object v3, v4, Lal/s;->i:Ljava/lang/Object;

    move-object/from16 v46, v3

    check-cast v46, Lal/p;

    invoke-direct/range {v34 .. v46}, Lal/t;-><init>(JLjava/lang/Integer;Lal/b0;J[BLjava/lang/String;JLal/j0;Lal/c0;)V

    move-object/from16 v3, v34

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_b
    move-object/from16 v3, p1

    move-wide/from16 v4, v31

    move-object/from16 v6, v33

    goto/16 :goto_5

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v3, "TRuntime."

    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Received event of unsupported encoding "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Skipping..."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_14
    move-wide/from16 v31, v4

    move-object/from16 v33, v6

    new-instance v20, Lal/u;

    move-object/from16 v28, v2

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v29}, Lal/u;-><init>(JJLal/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lal/k0;)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v2, v30

    goto/16 :goto_3

    :cond_15
    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    const/4 v4, 0x5

    new-instance v2, Lal/m;

    invoke-direct {v2, v0}, Lal/m;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v1, Lzk/b;->d:Ljava/net/URL;

    if-eqz v30, :cond_17

    :try_start_2
    invoke-static/range {v30 .. v30}, Lzk/a;->a([B)Lzk/a;

    move-result-object v3

    iget-object v5, v3, Lzk/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_16

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    iget-object v3, v3, Lzk/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lzk/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    new-instance v0, Lcl/a;

    sget-object v1, Lcl/c;->FATAL_ERROR:Lcl/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcl/a;-><init>(Lcl/c;J)V

    goto/16 :goto_11

    :cond_17
    const/4 v5, 0x0

    :cond_18
    :goto_d
    :try_start_3
    new-instance v3, Ls4/d;

    const/16 v6, 0x15

    invoke-direct {v3, v0, v2, v5, v6}, Ls4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lop/b0;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    move v13, v4

    :cond_19
    invoke-virtual {v0, v3}, Lop/b0;->a(Ls4/d;)Lcom/google/crypto/tink/shaded/protobuf/d;

    move-result-object v1

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_1a

    const-string v4, "Following redirect to: %s"

    invoke-static {v2, v15, v4}, La/a;->k(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ls4/d;

    iget-object v5, v3, Ls4/d;->c:Ljava/lang/Object;

    check-cast v5, Lal/m;

    iget-object v3, v3, Ls4/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v6, 0x15

    invoke-direct {v4, v2, v5, v3, v6}, Ls4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_1b

    add-int/lit8 v13, v13, -0x1

    const/4 v2, 0x1

    if-ge v13, v2, :cond_19

    :cond_1b
    iget v0, v1, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1c

    iget-wide v0, v1, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    new-instance v2, Lcl/a;

    sget-object v3, Lcl/c;->OK:Lcl/c;

    invoke-direct {v2, v3, v0, v1}, Lcl/a;-><init>(Lcl/c;J)V

    move-object v0, v2

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_1c
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1f

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1d

    goto :goto_f

    :cond_1d
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1e

    new-instance v0, Lcl/a;

    sget-object v1, Lcl/c;->INVALID_PAYLOAD:Lcl/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcl/a;-><init>(Lcl/c;J)V

    goto :goto_11

    :cond_1e
    new-instance v0, Lcl/a;

    sget-object v1, Lcl/c;->FATAL_ERROR:Lcl/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcl/a;-><init>(Lcl/c;J)V

    goto :goto_11

    :cond_1f
    :goto_f
    new-instance v0, Lcl/a;

    sget-object v1, Lcl/c;->TRANSIENT_ERROR:Lcl/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcl/a;-><init>(Lcl/c;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_11

    :goto_10
    const-string v1, "Could not make request to the backend"

    invoke-static {v15, v1, v0}, La/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lcl/a;

    sget-object v1, Lcl/c;->TRANSIENT_ERROR:Lcl/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcl/a;-><init>(Lcl/c;J)V

    :goto_11
    sget-object v1, Lcl/c;->TRANSIENT_ERROR:Lcl/c;

    iget-object v2, v0, Lcl/a;->a:Lcl/c;

    if-ne v2, v1, :cond_20

    new-instance v0, Lhl/g;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v11

    move-wide/from16 v4, v31

    invoke-direct/range {v0 .. v5}, Lhl/g;-><init>(Lal/s;Ljava/lang/Iterable;Lbl/j;J)V

    invoke-virtual {v10, v0}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    iget-object v0, v1, Lal/s;->d:Ljava/lang/Object;

    check-cast v0, La2/k;

    const/4 v2, 0x1

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v0, v3, v4, v2}, La2/k;->x(Lbl/j;IZ)V

    return-void

    :cond_20
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v6, v11

    move-wide/from16 v4, v31

    new-instance v7, Lco/fable/fable/ui/main/club/d;

    const/4 v11, 0x6

    invoke-direct {v7, v11, v1, v6}, Lco/fable/fable/ui/main/club/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    sget-object v7, Lcl/c;->OK:Lcl/c;

    if-ne v2, v7, :cond_21

    iget-wide v6, v0, Lcl/a;->b:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v30, :cond_24

    new-instance v0, Las/a;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Las/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    goto :goto_13

    :cond_21
    sget-object v0, Lcl/c;->INVALID_PAYLOAD:Lcl/c;

    if-ne v2, v0, :cond_24

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lil/b;

    iget-object v6, v6, Lil/b;->c:Lbl/i;

    iget-object v6, v6, Lbl/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_22
    const/16 v16, 0x1

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_23
    new-instance v2, Lco/fable/fable/ui/main/club/d;

    const/4 v6, 0x7

    invoke-direct {v2, v6, v1, v0}, Lco/fable/fable/ui/main/club/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    :cond_24
    :goto_13
    move-object/from16 v2, v30

    goto/16 :goto_0

    :cond_25
    new-instance v0, Lfr/g;

    invoke-direct {v0, v1, v3, v4, v5}, Lfr/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v10, v0}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    return-void

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null status"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
