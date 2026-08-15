.class public final Lco/fable/network/r;
.super Lco/fable/network/k;
.source "SourceFile"


# instance fields
.field public a:Lco/fable/data/ClubFilters;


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
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lco/fable/network/PublicClubsApi$getPage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/network/PublicClubsApi$getPage$1;

    iget v4, v3, Lco/fable/network/PublicClubsApi$getPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/network/PublicClubsApi$getPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/network/PublicClubsApi$getPage$1;

    invoke-direct {v3, v0, v2}, Lco/fable/network/PublicClubsApi$getPage$1;-><init>(Lco/fable/network/r;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/network/PublicClubsApi$getPage$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/network/PublicClubsApi$getPage$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/network/PageDescriptor;

    iget-object v4, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ltz/w;

    iget-object v5, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ltz/z;

    iget-object v3, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/fable/core/b2;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v10, v4

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/network/CursorPageDescriptor;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lco/fable/network/CursorPageDescriptor;

    invoke-virtual {v2}, Lco/fable/network/CursorPageDescriptor;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/fable/network/CursorPageDescriptor;->t()I

    move-result v2

    iget-object v8, v0, Lco/fable/network/r;->a:Lco/fable/data/ClubFilters;

    iput-object v7, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lco/fable/network/PublicClubsApi$getPage$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lco/fable/network/PublicClubsApi$getPage$1;->label:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v5, v2, v8, v3}, Lco/fable/core/b2;->D(Ljava/lang/String;ILco/fable/data/ClubFilters;Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v5, v9

    goto :goto_1

    :goto_2
    check-cast v2, Laa/e;

    instance-of v1, v2, Laa/e$d;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Laa/e$d;

    iget-object v1, v1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/CursorPayload;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->a()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v5, :cond_4

    new-instance v6, Lco/fable/network/PublicClubsApi$getPage$2$1;

    invoke-direct {v6, v2, v0, v3, v7}, Lco/fable/network/PublicClubsApi$getPage$2$1;-><init>(Laa/e;Lco/fable/network/r;ILgw/c;)V

    invoke-static {v5, v10, v7, v6, v4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_4
    new-instance v11, Lco/fable/network/DataPage;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->e()Ljava/util/List;

    move-result-object v13

    move-object v2, v12

    check-cast v2, Lco/fable/network/CursorPageDescriptor;

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/fable/network/CursorPageDescriptor;->A(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;

    move-result-object v14

    invoke-virtual {v1}, Lco/fable/data/CursorPayload;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/fable/network/CursorPageDescriptor;->u(Ljava/lang/String;)Lco/fable/network/CursorPageDescriptor;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x4e20

    invoke-direct/range {v11 .. v19}, Lco/fable/network/DataPage;-><init>(Lco/fable/network/PageDescriptor;Ljava/util/List;Lco/fable/network/PageDescriptor;Lco/fable/network/PageDescriptor;JJ)V

    new-instance v1, Lsb/ug;

    invoke-direct {v1, v11, v7, v4}, Lsb/ug;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_5
    invoke-static {v2}, Laa/j;->d(Laa/e;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Laa/j;->b(Laa/e;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Network failure "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fetching public clubs at "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; message: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lco/fable/network/k;->e(Ljava/lang/String;Laa/e;)Lsb/ug;

    move-result-object v1

    return-object v1

    :cond_6
    const-string v1, "Passed a non-Cursor Descriptor to PublicClubsApi"

    invoke-static {v1, v7}, Lco/fable/network/k;->e(Ljava/lang/String;Laa/e;)Lsb/ug;

    move-result-object v1

    return-object v1
.end method

.method public final d()Lco/fable/network/CursorPageDescriptor;
    .locals 4

    new-instance v0, Lco/fable/network/CursorPageDescriptor;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const-string v3, "public_clubs"

    invoke-direct {v0, v3, v2, v1}, Lco/fable/network/CursorPageDescriptor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
