.class public final synthetic Lco/fable/fablereader/ui/reader2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/fablereader/ui/reader2/b0;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fablereader/ui/reader2/b0;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/z;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/z;->b:Lco/fable/fablereader/ui/reader2/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lco/fable/fablereader/ui/reader2/z;->a:I

    const-string v2, "readerStateProcessor"

    sget-object v3, Lco/fable/core/reader/redux/x;->a:Lco/fable/core/reader/redux/x;

    const/4 v4, 0x0

    iget-object v5, v0, Lco/fable/fablereader/ui/reader2/z;->b:Lco/fable/fablereader/ui/reader2/b0;

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v5, Lco/fable/fablereader/ui/reader2/b0;->L:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v1

    iget-object v7, v1, Lco/fable/core/reader/data/i;->k:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1

    move-object v8, v4

    goto :goto_2

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v8

    check-cast v9, Lca/m;

    iget-object v9, v9, Lca/m;->c:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v9, v4

    :goto_0
    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lca/m;

    iget-object v12, v12, Lca/m;->c:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v12}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :cond_5
    move-object v12, v4

    :goto_1
    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v14, v9, v12

    if-gez v14, :cond_6

    move-object v8, v11

    move-wide v9, v12

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_4

    :goto_2
    check-cast v8, Lca/m;

    if-eqz v8, :cond_d

    iget-object v7, v8, Lca/m;->g:Ljava/lang/String;

    iget-object v9, v8, Lca/m;->c:Ljava/lang/String;

    iget-object v10, v8, Lca/m;->a:Lca/h0;

    iget-object v11, v5, Lco/fable/fablereader/ui/reader2/b0;->M:Ljava/lang/String;

    if-eqz v11, :cond_c

    if-eqz v9, :cond_7

    invoke-static {v9}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_3

    :cond_7
    move-object v12, v4

    :goto_3
    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v1, Lco/fable/core/reader/data/i;->l:J

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-lez v14, :cond_9

    if-eqz v10, :cond_8

    iget-object v14, v10, Lca/h0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v14, v4

    :goto_4
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    :cond_9
    if-eqz v10, :cond_a

    iget-object v14, v10, Lca/h0;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v14, v4

    :goto_5
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x1e

    invoke-virtual {v11, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    cmp-long v11, v12, v14

    if-lez v11, :cond_d

    iget-object v1, v1, Lco/fable/core/reader/data/i;->d:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_b
    iput-boolean v6, v5, Lco/fable/fablereader/ui/reader2/b0;->L:Z

    iget-object v1, v5, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    new-instance v11, Lco/fable/core/reader/redux/d0;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v12, Lco/fable/core/reader/data/BookProgressSyncData;

    invoke-virtual {v5}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v13

    invoke-virtual {v13}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v8, Lca/m;->f:Ljava/lang/Float;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-direct {v12, v13, v8, v7}, Lco/fable/core/reader/data/BookProgressSyncData;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v11, v9, v12, v10}, Lco/fable/core/reader/redux/d0;-><init>(Ljava/lang/String;Lco/fable/core/reader/data/BookProgressSyncData;Lca/h0;)V

    invoke-interface {v1, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    const-string v1, "deviceId"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_d
    :goto_6
    iget-object v1, v5, Lco/fable/fablereader/ui/reader2/b0;->T:Lwz/m1;

    new-instance v7, Ljb/k;

    invoke-virtual {v5}, Lco/fable/fablereader/ui/reader2/b0;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v9

    invoke-virtual {v9}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    iget-object v11, v5, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    iget-object v12, v5, Lco/fable/fablereader/ui/reader2/b0;->E:Ljava/lang/String;

    iget-object v13, v5, Lco/fable/fablereader/ui/reader2/b0;->U:Lwz/m1;

    const-string v17, "bookSettingsFlow"

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lca/u;

    iget-object v14, v5, Lco/fable/fablereader/ui/reader2/b0;->K:Ljava/lang/String;

    iget-object v15, v5, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v15, :cond_e

    move v15, v6

    move/from16 v19, v15

    goto :goto_7

    :cond_e
    move/from16 v19, v6

    move/from16 v15, v18

    :goto_7
    iget-object v6, v5, Lco/fable/fablereader/ui/reader2/b0;->a:Lco/fable/core/l;

    invoke-virtual {v5}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lco/fable/core/l;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v16, v4, 0x1

    invoke-direct/range {v7 .. v16}, Ljb/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca/u;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v7}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v5, Lco/fable/fablereader/ui/reader2/b0;->Q:Lco/fable/fablereader/ui/reader2/l1;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lco/fable/fablereader/ui/reader2/l1;->a:Lf40/h;

    invoke-interface {v2}, Lf40/h;->getState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/reader/data/i;

    iget-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->k:Lco/fable/core/reader/data/i;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_a

    :cond_f
    iput-object v2, v1, Lco/fable/fablereader/ui/reader2/l1;->k:Lco/fable/core/reader/data/i;

    iget-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->d:Lco/fable/fablereader/ui/reader2/j;

    invoke-virtual {v4, v2}, Lco/fable/fablereader/ui/reader2/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v1, Lco/fable/fablereader/ui/reader2/l1;->f:Z

    iget-object v6, v2, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-object v7, v2, Lco/fable/core/reader/data/i;->j:Ljava/util/List;

    iget-boolean v8, v6, Lca/u;->a:Z

    if-eq v4, v8, :cond_10

    iput-boolean v8, v1, Lco/fable/fablereader/ui/reader2/l1;->f:Z

    move/from16 v18, v19

    :cond_10
    iget-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lco/fable/core/reader/data/i;->b()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v8, Lco/fable/core/reader/redux/n;->a:Lco/fable/core/reader/redux/n;

    if-nez v4, :cond_12

    invoke-virtual {v2}, Lco/fable/core/reader/data/i;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v1, v8}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    goto :goto_8

    :cond_11
    sget-object v4, Lco/fable/core/reader/redux/h0;->a:Lco/fable/core/reader/redux/h0;

    invoke-virtual {v1, v4}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    sget-object v4, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {v4}, Lco/fable/redux/c;->l()V

    :goto_8
    invoke-virtual {v2}, Lco/fable/core/reader/data/i;->b()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->j:Ljava/util/ArrayList;

    move/from16 v18, v19

    :cond_12
    iget-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->h:Ljava/util/List;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    iput-object v7, v1, Lco/fable/fablereader/ui/reader2/l1;->h:Ljava/util/List;

    move/from16 v18, v19

    :cond_13
    iget-boolean v4, v1, Lco/fable/fablereader/ui/reader2/l1;->i:Z

    iget-boolean v7, v6, Lca/u;->c:Z

    if-eq v4, v7, :cond_15

    iput-boolean v7, v1, Lco/fable/fablereader/ui/reader2/l1;->i:Z

    if-nez v7, :cond_14

    invoke-virtual {v1, v8}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_14
    move/from16 v18, v19

    :cond_15
    iget-boolean v4, v1, Lco/fable/fablereader/ui/reader2/l1;->e:Z

    iget-boolean v7, v6, Lca/u;->g:Z

    if-eq v4, v7, :cond_16

    iput-boolean v7, v1, Lco/fable/fablereader/ui/reader2/l1;->e:Z

    move/from16 v18, v19

    :cond_16
    iget-boolean v4, v1, Lco/fable/fablereader/ui/reader2/l1;->g:Z

    iget-boolean v7, v6, Lca/u;->f:Z

    if-eq v4, v7, :cond_17

    iput-boolean v7, v1, Lco/fable/fablereader/ui/reader2/l1;->g:Z

    new-instance v4, Lco/fable/core/reader/redux/w;

    new-instance v7, Lco/fable/core/reader/data/ReaderMessage$s;

    invoke-static {v2}, Llt/a0;->q(Lco/fable/core/reader/data/i;)Lca/z;

    move-result-object v8

    invoke-static {v2}, Lco/fable/fablereader/ui/reader2/c0;->b(Lco/fable/core/reader/data/i;)Lca/b2;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lca/z;->a(Lca/z;Lca/b2;Ljava/lang/String;Lca/d;Lca/y1;I)Lca/z;

    move-result-object v8

    invoke-direct {v7, v8}, Lco/fable/core/reader/data/ReaderMessage$s;-><init>(Lca/z;)V

    new-instance v8, Lco/fable/fable/ui/main/webview/x;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    new-instance v9, Lco/fable/fable/ui/main/wrap/d;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v4, v7, v8, v9}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-virtual {v1, v4}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    move/from16 v18, v19

    :cond_17
    invoke-static {}, Lco/fable/fablereader/ui/reader2/j1;->a()Ljava/util/List;

    move-result-object v4

    iget-object v7, v1, Lco/fable/fablereader/ui/reader2/l1;->l:Ljava/util/List;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    iput-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->l:Ljava/util/List;

    move/from16 v18, v19

    :cond_18
    iget-object v4, v6, Lca/u;->h:Lco/fable/core/reader/data/ScrollDirection;

    iget-object v6, v1, Lco/fable/fablereader/ui/reader2/l1;->m:Lco/fable/core/reader/data/ScrollDirection;

    if-eq v6, v4, :cond_19

    new-instance v6, Lco/fable/core/reader/redux/w;

    new-instance v7, Lco/fable/core/reader/data/ReaderMessage$s;

    invoke-static {v2}, Llt/a0;->q(Lco/fable/core/reader/data/i;)Lca/z;

    move-result-object v8

    invoke-virtual {v4}, Lco/fable/core/reader/data/ScrollDirection;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x1d

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lca/z;->a(Lca/z;Lca/b2;Ljava/lang/String;Lca/d;Lca/y1;I)Lca/z;

    move-result-object v2

    invoke-direct {v7, v2}, Lco/fable/core/reader/data/ReaderMessage$s;-><init>(Lca/z;)V

    new-instance v2, Lco/fable/fable/ui/main/webview/x;

    const/16 v8, 0x13

    invoke-direct {v2, v8}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    new-instance v8, Lco/fable/fable/ui/main/wrap/d;

    const/16 v9, 0x18

    invoke-direct {v8, v9}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v6, v7, v2, v8}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-virtual {v1, v6}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    iput-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->m:Lco/fable/core/reader/data/ScrollDirection;

    move/from16 v6, v19

    goto :goto_9

    :cond_19
    move/from16 v6, v18

    :goto_9
    if-eqz v6, :cond_1a

    invoke-virtual {v1, v3}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_1a
    :goto_a
    iget-object v1, v5, Lco/fable/fablereader/ui/reader2/b0;->U:Lwz/m1;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v2

    iget-object v2, v2, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v5, Lco/fable/fablereader/ui/reader2/b0;->U:Lwz/m1;

    if-eqz v1, :cond_1b

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v2

    iget-object v2, v2, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-virtual {v1, v2}, Lwz/m1;->j(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20

    :cond_1c
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1d
    const/16 v20, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :cond_1e
    const/16 v20, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :cond_1f
    move-object/from16 v20, v4

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v20

    :pswitch_0
    iget-object v1, v5, Lco/fable/fablereader/ui/reader2/b0;->Q:Lco/fable/fablereader/ui/reader2/l1;

    if-eqz v1, :cond_22

    iget-object v2, v1, Lco/fable/fablereader/ui/reader2/l1;->n:Ljava/util/List;

    iget-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->c:Lqw/a;

    check-cast v4, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$subscribeToStore$1;

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$subscribeToStore$1;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$subscribeToStore$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lco/fable/fablereader/ui/reader2/l1;->n:Ljava/util/List;

    if-eqz v2, :cond_20

    new-instance v4, Lco/fable/core/reader/redux/w;

    new-instance v5, Lco/fable/core/reader/data/ReaderMessage$t;

    invoke-direct {v5, v2}, Lco/fable/core/reader/data/ReaderMessage$t;-><init>(Ljava/util/List;)V

    new-instance v2, Lco/fable/fable/ui/main/webview/x;

    const/16 v6, 0x11

    invoke-direct {v2, v6}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    new-instance v6, Lco/fable/fable/ui/main/wrap/d;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v4, v5, v2, v6}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-virtual {v1, v4}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_20
    invoke-static {}, Lco/fable/fablereader/ui/reader2/j1;->a()Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lco/fable/fablereader/ui/reader2/l1;->l:Ljava/util/List;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1, v3}, Lco/fable/fablereader/ui/reader2/l1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_22
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
