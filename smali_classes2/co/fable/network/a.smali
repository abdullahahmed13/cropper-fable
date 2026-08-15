.class public final Lco/fable/network/a;
.super Lco/fable/network/k;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lco/fable/core/b2;Ltz/z;Ltz/w;Lco/fable/network/PageDescriptor;Liw/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    instance-of v3, v1, Lco/fable/network/ClubSearchApi$getPage$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lco/fable/network/ClubSearchApi$getPage$1;

    iget v4, v3, Lco/fable/network/ClubSearchApi$getPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/network/ClubSearchApi$getPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/network/ClubSearchApi$getPage$1;

    invoke-direct {v3, v0, v1}, Lco/fable/network/ClubSearchApi$getPage$1;-><init>(Lco/fable/network/a;Liw/c;)V

    :goto_0
    iget-object v1, v3, Lco/fable/network/ClubSearchApi$getPage$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/network/ClubSearchApi$getPage$1;->label:I

    const/4 v6, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v2, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lco/fable/network/PageDescriptor;

    iget-object v4, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ltz/w;

    iget-object v4, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ltz/z;

    iget-object v3, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/fable/core/b2;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v1, v2, Lco/fable/network/CursorPageDescriptor;

    const/4 v5, 0x3

    const-string v7, "query"

    if-eqz v1, :cond_6

    iget-object v1, v0, Lco/fable/network/a;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v5, :cond_6

    move-object v1, v2

    check-cast v1, Lco/fable/network/CursorPageDescriptor;

    invoke-virtual {v1}, Lco/fable/network/CursorPageDescriptor;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/fable/network/CursorPageDescriptor;->t()I

    move-result v1

    iget-object v7, v0, Lco/fable/network/a;->a:Ljava/lang/String;

    iput-object v11, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lco/fable/network/ClubSearchApi$getPage$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lco/fable/network/ClubSearchApi$getPage$1;->label:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v1, v3, v5, v7}, Lco/fable/core/b2;->U(ILiw/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :goto_1
    check-cast v1, Laa/e;

    instance-of v2, v1, Laa/e$d;

    if-eqz v2, :cond_5

    check-cast v1, Laa/e$d;

    iget-object v1, v1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/CursorPayload;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v0, Lco/fable/network/a;->b:Ljava/lang/Integer;

    :cond_4
    new-instance v12, Lco/fable/network/DataPage;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->e()Ljava/util/List;

    move-result-object v14

    move-object v2, v13

    check-cast v2, Lco/fable/network/CursorPageDescriptor;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/fable/network/CursorPageDescriptor;->A(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;

    move-result-object v15

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/fable/network/CursorPageDescriptor;->u(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/32 v19, 0x3a980

    invoke-direct/range {v12 .. v20}, Lco/fable/network/DataPage;-><init>(Lco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V

    new-instance v1, Lsb/ug;

    invoke-direct {v1, v12, v11, v10}, Lsb/ug;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Network failure fetching club search results at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lco/fable/network/k;->e(Ljava/lang/String;Laa/e;)Lsb/ug;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v1, v0, Lco/fable/network/a;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v5, :cond_7

    const-string v1, "Passed a non-Cursor Descriptor to ClubSearchApi"

    invoke-static {v1, v11}, Lco/fable/network/k;->e(Ljava/lang/String;Laa/e;)Lsb/ug;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, Lco/fable/network/DataPage;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    const-wide/32 v8, 0x3a980

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lco/fable/network/DataPage;-><init>(Lco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V

    new-instance v2, Lsb/ug;

    invoke-direct {v2, v1, v11, v10}, Lsb/ug;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v2
.end method

.method public final d()Lco/fable/network/CursorPageDescriptor;
    .locals 4

    new-instance v0, Lco/fable/network/CursorPageDescriptor;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const-string v3, "club_search"

    invoke-direct {v0, v3, v2, v1}, Lco/fable/network/CursorPageDescriptor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
