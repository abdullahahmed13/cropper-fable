.class public final Lzg/b;
.super Ldh/g;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/Set;


# instance fields
.field public final i:Lki/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "application/grpc+proto"

    const-string v1, "application/grpc+json"

    const-string v2, "text/event-stream"

    const-string v3, "application/grpc"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzg/b;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lki/b;Lki/b;Lks/a;Lzg/d;)V
    .locals 1

    const-string v0, "traceContextInjection"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4, p5}, Ldh/g;-><init>(Ljava/util/Map;Lki/b;Lks/a;Lzg/d;)V

    iput-object p3, p0, Lzg/b;->i:Lki/b;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final e(Lhf/a;Lz00/b0;Lpi/a;Lz00/f0;Ljava/lang/Throwable;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v0, "rum"

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v5, v1, Lzg/b;->i:Lki/b;

    if-eqz v3, :cond_19

    iget-object v0, v3, Lz00/f0;->f:Lz00/o;

    if-eqz p3, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Ljm/e;->g(Lz00/b0;)Lji/a;

    move-result-object v11

    iget-object v10, v2, Lz00/b0;->c:Lz00/o;

    iget v12, v3, Lz00/f0;->d:I

    const-string v13, "Content-Type"

    invoke-virtual {v0, v13}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const/4 v13, 0x0

    :cond_1
    if-nez v13, :cond_2

    sget-object v13, Lfh/h;->NATIVE:Lfh/h;

    :goto_1
    move-object v14, v13

    goto/16 :goto_4

    :cond_2
    sget-object v14, Lfh/h;->Companion:Lfh/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x2f

    invoke-static {v13, v14}, Lpz/p;->o1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v7, v8, v15, v7, v6}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v13, v13}, Lpz/p;->k1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x3b

    invoke-static {v13, v14}, Lpz/p;->o1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "image"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lfh/h;->IMAGE:Lfh/h;

    :goto_2
    move-object v13, v6

    goto :goto_1

    :cond_3
    const-string v6, "video"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "audio"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const-string v6, "font"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lfh/h;->FONT:Lfh/h;

    goto :goto_2

    :cond_5
    const-string v6, "text"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "css"

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    sget-object v6, Lfh/h;->CSS:Lfh/h;

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "javascript"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lfh/h;->JS:Lfh/h;

    goto :goto_2

    :cond_7
    sget-object v6, Lfh/h;->NATIVE:Lfh/h;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object v6, Lfh/h;->MEDIA:Lfh/h;

    goto :goto_2

    :goto_4
    if-eqz v9, :cond_e

    if-nez p3, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance v6, Lew/e;

    invoke-direct {v6}, Lew/e;-><init>()V

    invoke-interface/range {p3 .. p3}, Lpi/a;->f()Lpi/c;

    move-result-object v7

    invoke-interface {v7}, Lpi/c;->l()Lqi/a;

    move-result-object v7

    invoke-interface {v7}, Lqi/a;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_dd.trace_id"

    invoke-virtual {v6, v8, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p3 .. p3}, Lpi/a;->f()Lpi/c;

    move-result-object v7

    invoke-interface {v7}, Lpi/c;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "_dd.span_id"

    invoke-virtual {v6, v8, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Ldh/g;->b:Lks/a;

    invoke-virtual {v7}, Lks/a;->M0()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "_dd.rule_psr"

    invoke-virtual {v6, v8, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lrg/a;->DD_GRAPHQL_NAME_HEADER:Lrg/a;

    invoke-virtual {v7}, Lrg/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v8, "_dd.graphql.operation_name"

    invoke-static {v7}, Lzg/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v7, Lrg/a;->DD_GRAPHQL_TYPE_HEADER:Lrg/a;

    invoke-virtual {v7}, Lrg/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    const-string v8, "_dd.graphql.operation_type"

    invoke-static {v7}, Lzg/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v7, Lrg/a;->DD_GRAPHQL_VARIABLES_HEADER:Lrg/a;

    invoke-virtual {v7}, Lrg/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v8, "_dd.graphql.variables"

    invoke-static {v7}, Lzg/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v7, Lrg/a;->DD_GRAPHQL_PAYLOAD_HEADER:Lrg/a;

    invoke-virtual {v7}, Lrg/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v8, "_dd.graphql.payload"

    invoke-static {v7}, Lzg/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6}, Lew/e;->b()Lew/e;

    move-result-object v6

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v6, Ldw/e0;->a:Ldw/e0;

    :goto_6
    invoke-static {v4}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v7

    instance-of v8, v7, Lyh/a;

    if-eqz v8, :cond_f

    check-cast v7, Lyh/a;

    move-object v10, v7

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4}, Lhf/a;->t()Lbf/d;

    move-result-object v17

    :try_start_0
    iget-object v4, v3, Lz00/f0;->g:Lz00/h0;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lz00/h0;->b()Lz00/t;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v8, v7, Lz00/t;->b:Ljava/lang/String;

    iget-object v7, v7, Lz00/t;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v21, v0

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v21, v0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object/from16 v21, v0

    goto/16 :goto_10

    :cond_10
    const/4 v7, 0x0

    :goto_8
    sget-object v8, Lzg/b;->j:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v7}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Sec-WebSocket-Accept"

    invoke-virtual {v0, v8}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_13

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    const/16 v16, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    const/16 v16, 0x1

    :goto_a
    if-eqz v4, :cond_18

    if-nez v7, :cond_18

    if-nez v16, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v4}, Lz00/h0;->a()J

    move-result-wide v7

    const-wide/16 v15, 0x0

    cmp-long v0, v7, v15

    if-gez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    if-nez v0, :cond_17

    invoke-virtual {v3}, Lz00/f0;->d()Le10/g;

    move-result-object v0

    invoke-virtual {v0}, Le10/g;->a()J

    move-result-wide v7

    cmp-long v0, v7, v15

    if-gez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    :goto_c
    move-object v13, v0

    const/4 v4, 0x0

    goto :goto_11

    :cond_18
    :goto_d
    const/4 v4, 0x0

    const/4 v13, 0x0

    goto :goto_11

    :goto_e
    sget-object v18, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v4}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v20, Lzg/a;->f:Lzg/a;

    const/16 v22, 0x30

    invoke-static/range {v17 .. v22}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_d

    :goto_f
    sget-object v18, Lbf/b;->ERROR:Lbf/b;

    sget-object v19, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v20, Lzg/a;->e:Lzg/a;

    const/16 v22, 0x0

    const/16 v23, 0x30

    invoke-static/range {v17 .. v23}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_d

    :goto_10
    sget-object v18, Lbf/b;->ERROR:Lbf/b;

    sget-object v19, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v20, Lzg/a;->d:Lzg/a;

    const/16 v22, 0x0

    const/16 v23, 0x30

    invoke-static/range {v17 .. v23}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_d

    :goto_11
    invoke-virtual {v5, v2, v3, v4}, Lki/b;->q(Lz00/b0;Lz00/f0;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lyh/a;->q(Lji/a;Ljava/lang/Integer;Ljava/lang/Long;Lfh/h;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_19
    if-nez p5, :cond_1a

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The request ended with no response nor any exception."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object v10, v0

    goto :goto_12

    :cond_1a
    move-object/from16 v10, p5

    :goto_12
    invoke-static {v2}, Ljm/e;->g(Lz00/b0;)Lji/a;

    move-result-object v7

    iget-object v0, v2, Lz00/b0;->b:Ljava/lang/String;

    iget-object v3, v2, Lz00/b0;->a:Lz00/q;

    iget-object v3, v3, Lz00/q;->i:Ljava/lang/String;

    invoke-static {v4}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v4

    instance-of v6, v4, Lyh/a;

    if-eqz v6, :cond_1b

    check-cast v4, Lyh/a;

    move-object v6, v4

    goto :goto_13

    :cond_1b
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1c

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "OkHttp request error %s %s"

    invoke-static {v4, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lfh/d;->NETWORK:Lfh/d;

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v4, v10}, Lki/b;->q(Lz00/b0;Lz00/f0;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Lyh/a;->u(Lji/a;Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1c
    return-void
.end method

.method public final intercept(Lz00/r;)Lz00/f0;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ldh/g;->g:Lso/h;

    invoke-virtual {v0}, Lso/h;->h()Lhf/a;

    move-result-object v0

    instance-of v2, v0, Lhf/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lhf/a;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "rum"

    invoke-interface {v0, v2}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    move-object/from16 v4, p1

    check-cast v4, Le10/f;

    iget-object v5, v4, Le10/f;->v:Ljava/lang/Object;

    check-cast v5, Lz00/b0;

    invoke-virtual {v5}, Lz00/b0;->b()Lz00/a0;

    move-result-object v5

    const-class v6, Ljava/util/UUID;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lz00/a0;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Lz00/a0;->b()Lz00/b0;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_2

    iget-object v5, v4, Le10/f;->v:Ljava/lang/Object;

    check-cast v5, Lz00/b0;

    :cond_2
    if-eqz v2, :cond_d

    iget-object v2, v5, Lz00/b0;->a:Lz00/q;

    iget-object v2, v2, Lz00/q;->i:Ljava/lang/String;

    iget-object v6, v5, Lz00/b0;->b:Ljava/lang/String;

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "US"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v9, "DELETE"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v6, Lfh/i;->DELETE:Lfh/i;

    goto/16 :goto_4

    :sswitch_1
    const-string v9, "CONNECT"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    sget-object v6, Lfh/i;->CONNECT:Lfh/i;

    goto/16 :goto_4

    :sswitch_2
    const-string v9, "TRACE"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    sget-object v6, Lfh/i;->TRACE:Lfh/i;

    goto/16 :goto_4

    :sswitch_3
    const-string v9, "PATCH"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    sget-object v6, Lfh/i;->PATCH:Lfh/i;

    goto :goto_4

    :sswitch_4
    const-string v9, "POST"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    sget-object v6, Lfh/i;->POST:Lfh/i;

    goto :goto_4

    :sswitch_5
    const-string v9, "HEAD"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    sget-object v6, Lfh/i;->HEAD:Lfh/i;

    goto :goto_4

    :sswitch_6
    const-string v9, "PUT"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    sget-object v6, Lfh/i;->PUT:Lfh/i;

    goto :goto_4

    :sswitch_7
    const-string v9, "GET"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    sget-object v6, Lfh/i;->GET:Lfh/i;

    goto :goto_4

    :sswitch_8
    const-string v9, "OPTIONS"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :goto_3
    sget-object v8, Lbf/b;->WARN:Lbf/b;

    sget-object v9, Lbf/c;->USER:Lbf/c;

    sget-object v10, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v9, v10}, [Lbf/c;

    move-result-object v9

    invoke-static {v9}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lsh/b;

    const/16 v11, 0xb

    invoke-direct {v10, v6, v11}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v7 .. v12}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    sget-object v6, Lfh/i;->GET:Lfh/i;

    goto :goto_4

    :cond_b
    sget-object v6, Lfh/i;->OPTIONS:Lfh/i;

    :goto_4
    invoke-static {v5}, Ljm/e;->g(Lz00/b0;)Lji/a;

    move-result-object v7

    invoke-static {v0}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v8

    instance-of v9, v8, Lyh/a;

    if-eqz v9, :cond_c

    check-cast v8, Lyh/a;

    goto :goto_5

    :cond_c
    move-object v8, v3

    :goto_5
    if-eqz v8, :cond_10

    sget-object v9, Ldw/e0;->a:Ldw/e0;

    invoke-interface {v8, v7, v6, v2, v9}, Lyh/a;->a(Lji/a;Lfh/i;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_d
    const-string v2, "Default SDK instance"

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object v7, v6

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v6, Lbf/d;->h:Lbf/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbf/a;->b:Lye/p2;

    goto :goto_6

    :goto_8
    sget-object v8, Lbf/b;->INFO:Lbf/b;

    sget-object v9, Lbf/c;->USER:Lbf/c;

    new-instance v10, Lsh/b;

    const/16 v6, 0xa

    invoke-direct {v10, v2, v6}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_10
    :goto_9
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lhf/a;->t()Lbf/d;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, Lbf/d;->h:Lbf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf/a;->b:Lye/p2;

    :cond_12
    iget-object v2, v4, Le10/f;->v:Ljava/lang/Object;

    check-cast v2, Lz00/b0;

    iget-object v2, v2, Lz00/b0;->c:Lz00/o;

    invoke-static {}, Lrg/a;->values()[Lrg/a;

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v7, :cond_14

    aget-object v10, v6, v9

    invoke-virtual {v10}, Lrg/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v2, Ls4/d;

    invoke-direct {v2, v4, v0, v1}, Ls4/d;-><init>(Le10/f;Lbf/d;Lzg/b;)V

    move-object v7, v2

    goto :goto_b

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_14
    move-object/from16 v7, p1

    :goto_b
    const-string v0, "request"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ldh/g;->g:Lso/h;

    invoke-virtual {v0}, Lso/h;->h()Lhf/a;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Default SDK instance"

    sget-object v2, Lbf/d;->h:Lbf/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lbf/a;->b:Lye/p2;

    sget-object v9, Lbf/b;->INFO:Lbf/b;

    sget-object v10, Lbf/c;->USER:Lbf/c;

    new-instance v11, Laf/a;

    const/16 v2, 0x8

    invoke-direct {v11, v2, v0, v5}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    invoke-interface {v7, v5}, Lz00/r;->b(Lz00/b0;)Lz00/f0;

    move-result-object v0

    goto/16 :goto_28

    :cond_15
    move-object v2, v0

    check-cast v2, Lhf/a;

    monitor-enter p0

    :try_start_1
    const-string v0, "tracing"

    invoke-interface {v2, v0}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v0

    sget-object v4, Lcom/datadog/android/trace/GlobalDatadogTracer;->INSTANCE:Lcom/datadog/android/trace/GlobalDatadogTracer;

    invoke-virtual {v4}, Lcom/datadog/android/trace/GlobalDatadogTracer;->getOrNull()Lri/a;

    move-result-object v4

    if-nez v0, :cond_16

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v9

    sget-object v10, Lbf/b;->WARN:Lbf/b;

    sget-object v11, Lbf/c;->USER:Lbf/c;

    sget-object v12, Ldh/e;->e:Ldh/e;

    const/4 v14, 0x1

    const/16 v15, 0x28

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object v4, v3

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v1, Ldh/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v1, v2}, Ldh/g;->b(Lhf/a;)Lri/a;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    monitor-exit p0

    if-eqz v4, :cond_18

    iget-object v0, v5, Lz00/b0;->a:Lz00/q;

    invoke-interface {v2}, Lhf/a;->v()Li6/b2;

    move-result-object v6

    invoke-virtual {v6, v0}, Li6/b2;->c(Lz00/q;)Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, v1, Ldh/g;->f:Li6/b2;

    invoke-virtual {v6, v0}, Li6/b2;->c(Lz00/q;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_d

    :cond_18
    move-object v3, v5

    goto/16 :goto_27

    :cond_19
    :goto_d
    iget-object v0, v1, Ldh/g;->b:Lks/a;

    const-class v6, Lzg/c;

    const-class v9, Lpi/a;

    iget-object v10, v5, Lz00/b0;->e:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpi/a;

    if-eqz v10, :cond_1a

    invoke-interface {v10}, Lpi/a;->f()Lpi/c;

    move-result-object v10

    goto :goto_e

    :cond_1a
    iget-object v10, v5, Lz00/b0;->e:Ljava/util/Map;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_40

    move-object v10, v3

    :goto_e
    invoke-interface {v4}, Lri/a;->b()Loi/a;

    move-result-object v11

    invoke-interface {v11, v5}, Loi/a;->i(Lz00/b0;)Lpi/c;

    move-result-object v11

    if-eqz v11, :cond_1b

    move-object v12, v11

    check-cast v12, Lti/b;

    iget-object v12, v12, Lti/b;->a:Lmj/c;

    instance-of v12, v12, Lsj/l;

    if-eqz v12, :cond_1b

    move-object v10, v11

    :cond_1b
    iget-object v11, v5, Lz00/b0;->a:Lz00/q;

    iget-object v11, v11, Lz00/q;->i:Ljava/lang/String;

    invoke-interface {v4}, Lri/a;->a()Lpi/b;

    move-result-object v12

    invoke-interface {v12}, Lpi/b;->K()Lpi/b;

    move-result-object v12

    invoke-interface {v12, v10}, Lpi/b;->h(Lpi/c;)Lpi/b;

    move-result-object v10

    invoke-interface {v10}, Lpi/b;->start()Lpi/a;

    move-result-object v10

    const/16 v12, 0x3f

    invoke-static {v11, v12}, Lpz/p;->o1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lpi/a;->k(Ljava/lang/String;)V

    const-string v12, "http.url"

    invoke-interface {v10, v12, v11}, Lpi/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "http.method"

    iget-object v12, v5, Lz00/b0;->b:Ljava/lang/String;

    invoke-interface {v10, v11, v12}, Lpi/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "span.kind"

    const-string v12, "client"

    invoke-interface {v10, v11, v12}, Lpi/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Ldh/g;->h:Lti/f;

    const-string v12, "propagator"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v11, v10, v12}, Lti/f;->b(Lti/f;Ljava/lang/Object;Z)V

    invoke-interface {v10}, Lpi/a;->e()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1c

    move v6, v12

    goto/16 :goto_1e

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_1d
    const-string v11, "-"

    const-string v13, "1"

    const-string v14, "0"

    const-string v15, "x-datadog-sampling-priority"

    iget-object v3, v5, Lz00/b0;->c:Lz00/o;

    invoke-virtual {v3, v15}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lpz/w;->F0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_f

    :cond_1e
    const/4 v3, 0x0

    :goto_f
    const/4 v15, 0x2

    if-eqz v3, :cond_24

    const/high16 v11, -0x80000000

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v11, :cond_21

    :cond_1f
    move v11, v12

    :cond_20
    :goto_10
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v15, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v12, :cond_22

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    goto :goto_12

    :cond_23
    :goto_11
    move v3, v12

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_13
    move v11, v12

    goto/16 :goto_18

    :cond_24
    const-string v3, "X-B3-Sampled"

    iget-object v8, v5, Lz00/b0;->c:Lz00/o;

    invoke-virtual {v8, v3}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_25
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_26
    const-string v3, "b3"

    iget-object v8, v5, Lz00/b0;->c:Lz00/o;

    invoke-virtual {v8, v3}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const/4 v12, 0x3

    if-eqz v3, :cond_2e

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_27

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_14
    const/4 v11, 0x1

    goto/16 :goto_18

    :cond_27
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15, v8}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    if-lt v15, v12, :cond_2e

    const/4 v15, 0x2

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v11, 0x30

    if-eq v8, v11, :cond_2b

    const/16 v11, 0x31

    if-eq v8, v11, :cond_29

    const/16 v11, 0x64

    if-eq v8, v11, :cond_28

    goto :goto_16

    :cond_28
    const-string v8, "d"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_15

    :cond_29
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_16

    :cond_2a
    :goto_15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_2b
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    :goto_16
    const/4 v3, 0x0

    goto :goto_14

    :cond_2d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_2e
    const-string v3, "traceparent"

    iget-object v13, v5, Lz00/b0;->c:Lz00/o;

    invoke-virtual {v13, v3}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11, v8}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x4

    if-lt v8, v11, :cond_32

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lpz/w;->F0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2f

    const/4 v11, 0x1

    goto :goto_17

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_30

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_18

    :cond_30
    :goto_17
    if-nez v3, :cond_31

    goto/16 :goto_10

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_18

    :cond_32
    const/4 v11, 0x1

    goto/16 :goto_10

    :goto_18
    iget-object v8, v5, Lz00/b0;->e:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpi/a;

    iget-object v9, v5, Lz00/b0;->e:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3f

    if-nez v3, :cond_38

    if-eqz v8, :cond_37

    invoke-interface {v8}, Lpi/a;->f()Lpi/c;

    move-result-object v3

    instance-of v6, v3, Lti/b;

    if-eqz v6, :cond_33

    check-cast v3, Lti/b;

    goto :goto_19

    :cond_33
    const/4 v3, 0x0

    :goto_19
    if-eqz v3, :cond_35

    iget-object v3, v3, Lti/b;->a:Lmj/c;

    invoke-interface {v3}, Lmj/c;->u()Lmj/f;

    move-result-object v3

    instance-of v6, v3, Lqj/k;

    if-eqz v6, :cond_34

    check-cast v3, Lqj/k;

    goto :goto_1a

    :cond_34
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lqj/k;->i()V

    :cond_35
    invoke-interface {v8}, Lpi/a;->f()Lpi/c;

    move-result-object v3

    invoke-interface {v3}, Lpi/c;->e()I

    move-result v3

    if-lez v3, :cond_36

    move v8, v11

    goto :goto_1b

    :cond_36
    const/4 v8, 0x0

    :goto_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1c

    :cond_37
    const/4 v3, 0x0

    :cond_38
    :goto_1c
    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1d
    move v6, v8

    goto :goto_1e

    :cond_39
    invoke-virtual {v0, v10}, Lks/a;->R0(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_1d

    :goto_1e
    invoke-interface {v10}, Lpi/a;->j()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v10}, Lpi/a;->f()Lpi/c;

    move-result-object v3

    invoke-interface {v3, v6}, Lpi/c;->w(I)Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-virtual {v0}, Lks/a;->M0()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v8, v0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v11

    invoke-interface {v3, v8, v9}, Lpi/c;->i(D)V

    :cond_3a
    move-object v3, v5

    move-object v5, v10

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Ldh/g;->c(Lhf/a;Lz00/b0;Lri/a;Lpi/a;Z)Lz00/a0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v5

    move v12, v6

    :try_start_3
    invoke-virtual {v0}, Lz00/a0;->b()Lz00/b0;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_21

    :catch_1
    move-exception v0

    :goto_1f
    move-object/from16 v17, v0

    goto :goto_20

    :catch_2
    move-exception v0

    move-object v8, v5

    move v12, v6

    goto :goto_1f

    :goto_20
    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v13

    sget-object v14, Lbf/b;->WARN:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v16, Ldh/e;->b:Ldh/e;

    const/16 v18, 0x30

    invoke-static/range {v13 .. v18}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    move-object v5, v3

    :goto_21
    :try_start_4
    invoke-interface {v7, v5}, Lz00/r;->b(Lz00/b0;)Lz00/f0;

    move-result-object v5

    if-nez v12, :cond_3b

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lzg/b;->e(Lhf/a;Lz00/b0;Lpi/a;Lz00/f0;Ljava/lang/Throwable;)V

    move-object/from16 v1, p0

    goto :goto_22

    :cond_3b
    iget v0, v5, Lz00/f0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Lpi/a;->g(Ljava/lang/Integer;)V

    const/16 v1, 0x190

    if-gt v1, v0, :cond_3c

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_3c

    invoke-interface {v8}, Lpi/a;->o()V

    :cond_3c
    const/16 v1, 0x194

    if-ne v0, v1, :cond_3d

    const-string v0, "404"

    invoke-interface {v8, v0}, Lpi/a;->k(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3d
    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v4, v8

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lzg/b;->e(Lhf/a;Lz00/b0;Lpi/a;Lz00/f0;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_22
    :try_start_6
    invoke-virtual {v1, v8, v12}, Ldh/g;->a(Lpi/a;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_23
    move-object v0, v5

    goto :goto_28

    :catchall_1
    move-exception v0

    goto :goto_24

    :catchall_2
    move-exception v0

    move-object v8, v4

    :goto_24
    move-object v6, v0

    goto :goto_25

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_24

    :goto_25
    if-nez v12, :cond_3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lzg/b;->e(Lhf/a;Lz00/b0;Lpi/a;Lz00/f0;Ljava/lang/Throwable;)V

    move-object/from16 v1, p0

    move-object v4, v8

    goto :goto_26

    :cond_3e
    invoke-interface {v8}, Lpi/a;->o()V

    const-string v0, "error.msg"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lpi/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error.type"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lpi/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error.stack"

    invoke-static {v6}, Lxg/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lpi/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v4, v8

    invoke-virtual/range {v1 .. v6}, Lzg/b;->e(Lhf/a;Lz00/b0;Lpi/a;Lz00/f0;Ljava/lang/Throwable;)V

    :goto_26
    invoke-virtual {v1, v4, v12}, Ldh/g;->a(Lpi/a;Z)V

    throw v6

    :cond_3f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_27
    :try_start_7
    invoke-interface {v7, v3}, Lz00/r;->b(Lz00/b0;)Lz00/f0;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lzg/b;->e(Lhf/a;Lz00/b0;Lpi/a;Lz00/f0;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_23

    :goto_28
    return-object v0

    :catchall_4
    move-exception v0

    move-object v6, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lzg/b;->e(Lhf/a;Lz00/b0;Lpi/a;Lz00/f0;Ljava/lang/Throwable;)V

    throw v6

    :goto_29
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch
.end method
