.class public final Lih/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lih/b;->a:I

    iput-object p1, p0, Lih/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lih/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lih/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lih/b;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lih/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lih/b;->b:Ljava/lang/Object;

    check-cast v4, Ln10/c0;

    const/16 v5, 0x5455

    if-ne v0, v5, :cond_a

    const-wide/16 v5, 0x1

    cmp-long v0, v2, v5

    const-string v7, "bad zip: extended timestamp extra too short"

    if-ltz v0, :cond_9

    invoke-virtual {v4}, Ln10/c0;->readByte()B

    move-result v0

    and-int/lit8 v8, v0, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v8, v10, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    and-int/lit8 v11, v0, 0x2

    const/4 v12, 0x2

    if-ne v11, v12, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    const/4 v12, 0x4

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_2

    move v9, v10

    :cond_2
    if-eqz v8, :cond_3

    const-wide/16 v5, 0x5

    :cond_3
    const-wide/16 v12, 0x4

    if-eqz v11, :cond_4

    add-long/2addr v5, v12

    :cond_4
    if-eqz v9, :cond_5

    add-long/2addr v5, v12

    :cond_5
    cmp-long v0, v2, v5

    if-ltz v0, :cond_8

    const-wide/16 v2, 0x3e8

    if-eqz v8, :cond_6

    iget-object v0, v1, Lih/b;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/b0;

    invoke-virtual {v4}, Ln10/c0;->b()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    :cond_6
    if-eqz v11, :cond_7

    iget-object v0, v1, Lih/b;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/b0;

    invoke-virtual {v4}, Ln10/c0;->b()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    :cond_7
    if-eqz v9, :cond_a

    iget-object v0, v1, Lih/b;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/b0;

    invoke-virtual {v4}, Ln10/c0;->b()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lcf/a;

    move-object/from16 v14, p2

    check-cast v14, Lqw/l;

    const-string v2, "main"

    const-string v4, ""

    const-string v0, "datadogContext"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeScope"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lih/b;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lii/ec;

    iget-object v0, v13, Lii/ec;->h:Lii/xb;

    iget-object v0, v0, Lii/xb;->a:Ljava/lang/String;

    iget-object v5, v1, Lih/b;->c:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lih/d;

    iget-object v5, v8, Lih/d;->a:Lhf/a;

    iget-object v6, v3, Lcf/a;->q:Ljava/lang/Object;

    const-string v7, "rum"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_b

    sget-object v6, Ldw/e0;->a:Ldw/e0;

    :cond_b
    const-string v7, "session_id"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_c

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    :goto_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_15

    :cond_d
    invoke-interface {v5}, Lhf/a;->f()Ljava/lang/Long;

    move-result-object v0

    iget-object v6, v1, Lih/b;->d:Ljava/lang/Object;

    check-cast v6, Landroid/app/ApplicationExitInfo;

    invoke-static {v6}, Lb9/h;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v6

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v6, v10

    if-nez v0, :cond_f

    goto/16 :goto_15

    :cond_f
    :goto_4
    iget-object v0, v1, Lih/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/ApplicationExitInfo;

    :try_start_0
    invoke-static {v0}, Lb9/h;->o(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_10

    invoke-interface {v5}, Lhf/a;->t()Lbf/d;

    move-result-object v15

    sget-object v16, Lbf/b;->WARN:Lbf/b;

    sget-object v17, Lbf/c;->USER:Lbf/c;

    sget-object v18, Lih/a;->e:Lih/a;

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_5
    move-object/from16 v17, v3

    :goto_6
    move-object v12, v0

    goto/16 :goto_f

    :cond_10
    iget-object v5, v8, Lih/d;->c:Ljh/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v0, Lpz/a;->a:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v7}, Lqp/t1;->y(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v7}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    iget-object v15, v5, Ljh/d;->a:Lbf/d;

    sget-object v16, Lbf/b;->ERROR:Lbf/b;

    sget-object v17, Lbf/c;->USER:Lbf/c;

    sget-object v18, Ljh/b;->d:Ljh/b;

    const/16 v20, 0x0

    const/16 v21, 0x30

    invoke-static/range {v15 .. v21}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object v0, v4

    :goto_8
    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lpz/p;->Y0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_15

    if-eqz v11, :cond_15

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_14

    if-eqz v12, :cond_14

    new-instance v9, Llf/b;

    if-nez v15, :cond_12

    move-object v11, v4

    goto :goto_a

    :cond_12
    move-object v11, v15

    :goto_a
    const-string v10, "TimedWaiting"

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v11, "Timed_Waiting"

    :cond_13
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v16, v0

    const-string v0, "US"

    move-object/from16 v17, v3

    const-string v3, "toLowerCase(...)"

    invoke-static {v10, v0, v11, v10, v3}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v10, "currentThreadStack.toString()"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-direct {v9, v12, v0, v3, v10}, Llf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    move-object/from16 v16, v0

    move-object/from16 v17, v3

    :goto_b
    invoke-static {v7}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    const/4 v11, 0x0

    goto :goto_9

    :cond_15
    move-object/from16 v16, v0

    move-object/from16 v17, v3

    const-string v0, " prio="

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, " tid="

    invoke-static {v9, v0, v3}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v9, v0, v3}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v0, Ljh/d;->b:Lpz/n;

    invoke-virtual {v0, v9}, Lpz/n;->d(Ljava/lang/CharSequence;)Lpz/l;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lpz/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    goto :goto_c

    :cond_16
    const/4 v12, 0x0

    :cond_17
    :goto_c
    move-object/from16 v0, v16

    move-object/from16 v3, v17

    goto/16 :goto_9

    :cond_18
    if-eqz v11, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v0, :cond_1a

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ldd/a;->w(C)Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_e

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    move-object v0, v4

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "at "

    const/4 v10, 0x0

    invoke-static {v0, v3, v10}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "native: "

    invoke-static {v0, v3, v10}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1d
    const/4 v10, 0x0

    goto :goto_c

    :cond_1e
    move-object/from16 v17, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Ljh/d;->a:Lbf/d;

    sget-object v19, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v5, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v3, v5}, [Lbf/c;

    move-result-object v3

    invoke-static {v3}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v21, Ljh/b;->c:Ljh/b;

    const/16 v22, 0x0

    const/16 v23, 0x38

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :cond_1f
    move-object v0, v6

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v22, v0

    invoke-interface {v5}, Lhf/a;->t()Lbf/d;

    move-result-object v18

    sget-object v19, Lbf/b;->ERROR:Lbf/b;

    sget-object v20, Lbf/c;->USER:Lbf/c;

    sget-object v21, Lih/a;->f:Lih/a;

    const/16 v23, 0x0

    const/16 v24, 0x30

    invoke-static/range {v18 .. v24}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_15

    :cond_20
    move-object v3, v4

    sget-object v4, Lii/a3;->ANDROID:Lii/a3;

    sget-object v5, Lii/f1;->ANR:Lii/f1;

    iget-object v0, v1, Lih/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-static {v0}, Lb9/h;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v6

    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Llf/b;

    iget-object v10, v10, Llf/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_10

    :cond_22
    const/4 v9, 0x0

    :goto_10
    check-cast v9, Llf/b;

    if-eqz v9, :cond_23

    iget-object v9, v9, Llf/b;->c:Ljava/lang/String;

    goto :goto_11

    :cond_23
    const/4 v9, 0x0

    :goto_11
    if-nez v9, :cond_24

    move-object v10, v3

    goto :goto_12

    :cond_24
    move-object v10, v9

    :goto_12
    const-class v0, Ljh/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v11, v3

    :goto_13
    move-object v2, v8

    move-wide v7, v6

    goto :goto_14

    :cond_25
    move-object v11, v0

    goto :goto_13

    :goto_14
    const-string v6, "Application Not Responding"

    const/4 v9, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v2 .. v13}, Lih/d;->a(Lih/d;Lcf/a;Lii/a3;Lii/f1;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii/ec;)Lii/h3;

    move-result-object v7

    new-instance v5, Led/y;

    iget-object v0, v1, Lih/b;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lff/a;

    iget-object v0, v1, Lih/b;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/app/ApplicationExitInfo;

    const/4 v11, 0x5

    move-object v8, v2

    move-object v9, v13

    invoke-direct/range {v5 .. v11}, Led/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
