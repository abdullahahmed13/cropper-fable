.class public final Lpf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf/f;


# instance fields
.field public final a:Lef/c;

.field public final b:Lbf/d;

.field public final c:Lz00/d;

.field public final d:Ljava/lang/String;

.field public final e:Ldg/a;

.field public volatile f:I

.field public volatile g:Lpf/x;

.field public volatile r:Lvf/c;

.field public final v:Lcw/r;


# direct methods
.method public constructor <init>(Lef/c;Lbf/d;Lz00/d;Ljava/lang/String;Ldg/a;Lw40/d;)V
    .locals 0

    const-string p6, "requestFactory"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "internalLogger"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "callFactory"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "sdkVersion"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "androidInfoProvider"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/c;->a:Lef/c;

    iput-object p2, p0, Lpf/c;->b:Lbf/d;

    iput-object p3, p0, Lpf/c;->c:Lz00/d;

    iput-object p4, p0, Lpf/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lpf/c;->e:Ldg/a;

    const/4 p1, 0x1

    iput p1, p0, Lpf/c;->f:I

    new-instance p1, Llr/a;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lpf/c;->v:Lcw/r;

    return-void
.end method

.method public static final a(Lpf/c;Lef/a;)Lpf/x;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lef/a;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "DD-API-KEY"

    invoke-static {v7, v8, v6}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x9

    if-eq v8, v9, :cond_5

    const/16 v9, 0x20

    if-gt v9, v8, :cond_4

    const/16 v9, 0x7f

    if-ge v8, v9, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, Lpf/p;

    invoke-direct {v0, v4}, Lpf/p;-><init>(I)V

    return-object v0

    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    sget-object v3, Lz00/t;->e:Ljava/util/regex/Pattern;

    const-string v3, "text/plain;charset=UTF-8"

    invoke-static {v3}, Luw/e;->h(Ljava/lang/String;)Lz00/t;

    move-result-object v3

    new-instance v7, Lz00/a0;

    invoke-direct {v7}, Lz00/a0;-><init>()V

    iget-object v8, v1, Lef/a;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lz00/a0;->h(Ljava/lang/String;)V

    iget-object v8, v1, Lef/a;->e:[B

    array-length v9, v8

    array-length v10, v8

    int-to-long v11, v10

    int-to-long v13, v4

    int-to-long v5, v9

    move-wide v15, v5

    invoke-static/range {v11 .. v16}, La10/c;->c(JJJ)V

    new-instance v5, Lz00/c0;

    invoke-direct {v5, v3, v9, v8}, Lz00/c0;-><init>(Lz00/t;I[B)V

    const-string v3, "POST"

    invoke-virtual {v7, v3, v5}, Lz00/a0;->e(Ljava/lang/String;Lz00/d0;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    const-string v9, "toLowerCase(...)"

    invoke-static {v6, v8, v5, v6, v9}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "user-agent"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v3, v0, Lpf/c;->b:Lbf/d;

    sget-object v18, Lbf/b;->WARN:Lbf/b;

    sget-object v19, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v20, Lpf/a;->b:Lpf/a;

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v21, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v5, v3}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lpf/c;->v:Lcw/r;

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "User-Agent"

    invoke-virtual {v7, v3, v2}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lz00/a0;->b()Lz00/b0;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const-string v5, "currentThread()"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x24

    if-lt v5, v6, :cond_9

    invoke-static {v3}, Lxg/b;->a(Ljava/lang/Thread;)J

    move-result-wide v5

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    :goto_6
    long-to-int v3, v5

    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v3, v0, Lpf/c;->c:Lz00/d;

    invoke-interface {v3, v2}, Lz00/d;->a(Lz00/b0;)Ld10/i;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lz00/e;)Lz00/f0;

    move-result-object v2

    invoke-virtual {v2}, Lz00/f0;->close()V

    iget v2, v2, Lz00/f0;->d:I

    const/16 v3, 0xca

    const/4 v5, 0x4

    if-eq v2, v3, :cond_e

    const/16 v3, 0x193

    if-eq v2, v3, :cond_d

    const/16 v3, 0x198

    if-eq v2, v3, :cond_c

    const/16 v3, 0x19d

    if-eq v2, v3, :cond_b

    const/16 v3, 0x1ad

    if-eq v2, v3, :cond_c

    const/16 v3, 0x1f4

    if-eq v2, v3, :cond_a

    const/16 v3, 0x1fb

    if-eq v2, v3, :cond_a

    const/16 v3, 0x190

    if-eq v2, v3, :cond_b

    const/16 v3, 0x191

    if-eq v2, v3, :cond_d

    packed-switch v2, :pswitch_data_0

    iget-object v11, v0, Lpf/c;->b:Lbf/d;

    sget-object v12, Lbf/b;->WARN:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v3, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v3}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lpf/b;

    invoke-direct {v14, v2, v1, v4}, Lpf/b;-><init>(ILjava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v16, 0x38

    invoke-static/range {v11 .. v16}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    new-instance v0, Lpf/u;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v2, v10, v5}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    return-object v0

    :cond_a
    :pswitch_0
    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    new-instance v0, Lpf/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2, v10, v5}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    return-object v0

    :cond_c
    const/4 v1, 0x1

    const/4 v10, 0x0

    goto :goto_9

    :goto_8
    new-instance v0, Lpf/m;

    invoke-direct {v0, v4, v2, v10, v5}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    return-object v0

    :goto_9
    new-instance v0, Lpf/n;

    invoke-direct {v0, v1, v2, v10, v5}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    return-object v0

    :cond_d
    new-instance v0, Lpf/p;

    invoke-direct {v0, v2}, Lpf/p;-><init>(I)V

    return-object v0

    :cond_e
    const/4 v10, 0x0

    new-instance v0, Lpf/s;

    invoke-direct {v0, v4, v2, v10, v5}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lcf/a;Ljava/util/List;[BLvf/c;)Lpf/x;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "batch"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lpf/c;->r:Lvf/c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v1, Lpf/c;->r:Lvf/c;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v1, Lpf/c;->f:I

    add-int/2addr v4, v6

    iput v4, v1, Lpf/c;->f:I

    iget-object v4, v1, Lpf/c;->g:Lpf/x;

    if-eqz v4, :cond_1

    iget v4, v4, Lpf/x;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    iput v6, v1, Lpf/c;->f:I

    :cond_1
    :goto_0
    iput-object v3, v1, Lpf/c;->r:Lvf/c;

    new-instance v3, Lef/b;

    iget v12, v1, Lpf/c;->f:I

    invoke-direct {v3, v12, v5}, Lef/b;-><init>(ILjava/lang/Integer;)V

    :try_start_0
    iget-object v4, v1, Lpf/c;->a:Lef/c;

    invoke-interface {v4, v0, v3, v2}, Lef/c;->a(Lcf/a;Lef/b;Ljava/util/List;)Lef/a;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Las/i;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v2, v0, v4}, Las/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Las/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpf/x;

    iget-object v11, v2, Lef/a;->b:Ljava/lang/String;

    iget-object v0, v2, Lef/a;->e:[B

    array-length v10, v0

    iget-object v13, v1, Lpf/c;->b:Lbf/d;

    iget-object v9, v2, Lef/a;->a:Ljava/lang/String;

    const-string v0, "logger"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, Lpf/m;

    if-eqz v0, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    instance-of v2, v8, Lpf/o;

    :goto_1
    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_2

    :cond_3
    instance-of v2, v8, Lpf/p;

    :goto_2
    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    instance-of v2, v8, Lpf/r;

    :goto_3
    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    instance-of v2, v8, Lpf/t;

    :goto_4
    if-eqz v2, :cond_6

    move v2, v6

    goto :goto_5

    :cond_6
    instance-of v2, v8, Lpf/u;

    :goto_5
    if-eqz v2, :cond_7

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    :goto_6
    move-object v14, v2

    goto :goto_a

    :cond_7
    instance-of v2, v8, Lpf/l;

    if-eqz v2, :cond_8

    move v2, v6

    goto :goto_7

    :cond_8
    instance-of v2, v8, Lpf/n;

    :goto_7
    if-eqz v2, :cond_9

    move v2, v6

    goto :goto_8

    :cond_9
    instance-of v2, v8, Lpf/v;

    :goto_8
    if-eqz v2, :cond_a

    move v2, v6

    goto :goto_9

    :cond_a
    instance-of v2, v8, Lpf/q;

    :goto_9
    if-eqz v2, :cond_b

    sget-object v2, Lbf/b;->WARN:Lbf/b;

    goto :goto_6

    :cond_b
    instance-of v2, v8, Lpf/s;

    if-eqz v2, :cond_17

    sget-object v2, Lbf/b;->INFO:Lbf/b;

    goto :goto_6

    :goto_a
    if-eqz v0, :cond_c

    move v0, v6

    goto :goto_b

    :cond_c
    instance-of v0, v8, Lpf/n;

    :goto_b
    if-eqz v0, :cond_d

    move v0, v6

    goto :goto_c

    :cond_d
    instance-of v0, v8, Lpf/v;

    :goto_c
    if-eqz v0, :cond_e

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_d
    move-object v15, v0

    goto :goto_15

    :cond_e
    instance-of v0, v8, Lpf/l;

    if-eqz v0, :cond_f

    move v0, v6

    goto :goto_e

    :cond_f
    instance-of v0, v8, Lpf/o;

    :goto_e
    if-eqz v0, :cond_10

    move v0, v6

    goto :goto_f

    :cond_10
    instance-of v0, v8, Lpf/p;

    :goto_f
    if-eqz v0, :cond_11

    move v0, v6

    goto :goto_10

    :cond_11
    instance-of v0, v8, Lpf/q;

    :goto_10
    if-eqz v0, :cond_12

    move v0, v6

    goto :goto_11

    :cond_12
    instance-of v0, v8, Lpf/r;

    :goto_11
    if-eqz v0, :cond_13

    move v0, v6

    goto :goto_12

    :cond_13
    instance-of v0, v8, Lpf/s;

    :goto_12
    if-eqz v0, :cond_14

    move v0, v6

    goto :goto_13

    :cond_14
    instance-of v0, v8, Lpf/t;

    :goto_13
    if-eqz v0, :cond_15

    goto :goto_14

    :cond_15
    instance-of v6, v8, Lpf/u;

    :goto_14
    if-eqz v6, :cond_16

    sget-object v0, Lbf/c;->USER:Lbf/c;

    invoke-static {v0}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :goto_15
    new-instance v16, Lpf/w;

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v12}, Lpf/w;-><init>(Lpf/x;Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v17, 0x0

    const/16 v18, 0x38

    invoke-static/range {v13 .. v18}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    iput-object v8, v1, Lpf/c;->g:Lpf/x;

    return-object v8

    :cond_16
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_17
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :catch_0
    move-exception v0

    move-object v6, v0

    iget-object v2, v1, Lpf/c;->b:Lbf/d;

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v4}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lpf/a;->c:Lpf/a;

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    new-instance v0, Lpf/r;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v2, v2, v6, v3}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    return-object v0
.end method
