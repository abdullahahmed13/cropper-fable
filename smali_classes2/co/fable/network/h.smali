.class public final Lco/fable/network/h;
.super Lco/fable/network/k;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v0, Lsb/i5;

    invoke-direct {v0, p1}, Lsb/i5;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 3

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    invoke-virtual {v0}, Lco/fable/core/Notifications;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/recyclerview/widget/x;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/x;-><init>(I)V

    invoke-static {v0, v1}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lco/fable/core/b2;Ltz/z;Ltz/w;Lco/fable/network/PageDescriptor;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lco/fable/network/NotificationCenterApi$getPage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/network/NotificationCenterApi$getPage$1;

    iget v3, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/network/NotificationCenterApi$getPage$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lco/fable/network/NotificationCenterApi$getPage$1;-><init>(Lco/fable/network/h;Liw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lco/fable/network/PageDescriptor;

    iget-object v4, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ltz/w;

    iget-object v5, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ltz/z;

    iget-object v2, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/b2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v1, v0, Lco/fable/network/CursorPageDescriptor;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lco/fable/network/CursorPageDescriptor;

    invoke-virtual {v1}, Lco/fable/network/CursorPageDescriptor;->t()I

    move-result v5

    invoke-virtual {v1}, Lco/fable/network/CursorPageDescriptor;->q()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lco/fable/network/NotificationCenterApi$getPage$1;->label:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v1, v5, v2}, Lco/fable/core/b2;->C(Ljava/lang/String;ILiw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v5, v8

    move-object v4, v9

    goto :goto_1

    :goto_2
    check-cast v1, Laa/e;

    instance-of v0, v1, Laa/e$d;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, Lco/fable/network/CursorPageDescriptor;

    check-cast v1, Laa/e$d;

    iget-object v1, v1, Laa/e$d;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lco/fable/network/CursorPageDescriptor;->q()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    if-nez v2, :cond_4

    move-object v2, v1

    check-cast v2, Lco/fable/data/CursorPayload;

    invoke-virtual {v2}, Lco/fable/data/CursorPayload;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/UserActivity;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    new-instance v8, Lco/fable/network/NotificationCenterApi$cacheFirstItemIdIfLatest$1$1;

    invoke-direct {v8, v2, v7}, Lco/fable/network/NotificationCenterApi$cacheFirstItemIdIfLatest$1$1;-><init>(Ljava/lang/String;Lgw/c;)V

    invoke-static {v5, v4, v7, v8, v6}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_4
    check-cast v1, Lco/fable/data/CursorPayload;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/UserActivity;

    invoke-static {v4}, Lco/fable/common/b;->f(Lco/fable/data/UserActivity;)Lco/fable/data/UserActivity;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/fable/network/CursorPageDescriptor;->A(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;

    move-result-object v11

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/fable/network/CursorPageDescriptor;->u(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v8, Lco/fable/network/DataPage;

    const-wide/16 v15, 0x4e20

    invoke-direct/range {v8 .. v16}, Lco/fable/network/DataPage;-><init>(Lco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V

    new-instance v0, Lsb/ug;

    invoke-direct {v0, v8, v7, v6}, Lsb/ug;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Network failure fetching notification center at "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lco/fable/network/k;->e(Ljava/lang/String;Laa/e;)Lsb/ug;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Passed a non-Cursor Descriptor to NotificationCenterApiV2"

    invoke-static {v0, v7}, Lco/fable/network/k;->e(Ljava/lang/String;Laa/e;)Lsb/ug;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lco/fable/network/CursorPageDescriptor;
    .locals 4

    new-instance v0, Lco/fable/network/CursorPageDescriptor;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const-string v3, "notification_center"

    invoke-direct {v0, v3, v2, v1}, Lco/fable/network/CursorPageDescriptor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
