.class public final synthetic Lub/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lub/r;->a:I

    iput-object p1, p0, Lub/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lub/r;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lub/r;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lub/r;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lub/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lub/r;->c:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/database/g;

    move-object/from16 v3, p1

    check-cast v3, Lj9/g;

    const-string v4, "$this$transaction"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/BookSeries;

    iget-object v4, v2, Lco/fable/core/database/g;->a:Lvb/c;

    iget-object v4, v4, Lvb/c;->E:Lub/c;

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->q()Ljava/util/List;

    move-result-object v5

    sget-object v7, Lco/fable/common/a;->l:Lm00/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ll00/d;

    sget-object v9, Ll00/o1;->a:Ll00/o1;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v7, v8, v5}, Lm00/c;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->R()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->L()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v11, v10

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->A()Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->I()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->N()Lco/fable/data/MediaType;

    move-result-object v13

    invoke-virtual {v13}, Lco/fable/data/MediaType;->b()Ljava/lang/String;

    move-result-object v13

    move-object v14, v12

    move-object v12, v13

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->C()Ljava/lang/String;

    move-result-object v13

    move-object v15, v14

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->u()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->E()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    invoke-virtual {v3}, Lco/fable/data/BookSeries;->J()Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v2

    new-instance v2, Ll00/d;

    sget-object v17, Lco/fable/data/GenreWrapper;->Companion:Lco/fable/data/ph;

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Lco/fable/data/ph;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v7, v2, v1}, Lm00/c;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lco/fable/data/BookSeries;->S()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ll00/d;

    invoke-direct {v3, v9, v5}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v7, v3, v2}, Lm00/c;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lco/fable/data/BookSeries;->p()Lco/fable/data/SeasonZero;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, Lco/fable/data/SeasonZero;->Companion:Lco/fable/data/cs;

    invoke-virtual {v5}, Lco/fable/data/cs;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v7, v5, v3}, Lm00/c;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual/range {v18 .. v18}, Lco/fable/data/BookSeries;->P()Ljava/util/List;

    move-result-object v5

    move-object/from16 v18, v1

    new-instance v1, Ll00/d;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Ll00/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v7, v1, v5}, Lm00/c;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "id"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Ln9/j;

    const v5, 0x478d9b50    # 72502.625f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v9, v5

    new-instance v5, Lub/n0;

    move-object/from16 v20, v10

    iget-wide v9, v0, Lub/r;->d:J

    move-object/from16 v21, v19

    move-object/from16 v19, v1

    move-object v1, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v21

    move-wide/from16 v23, v9

    move-object/from16 v10, v20

    move-wide/from16 v20, v23

    move-object/from16 v9, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v3

    const v3, 0x478d9b50    # 72502.625f

    invoke-direct/range {v5 .. v21}, Lub/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "INSERT OR REPLACE INTO series(\n    id,\n    authors,\n    title,\n    item_count,\n    content_rating,\n    first_published_date,\n    media_type,\n    cover_image,\n    background_color,\n    description,\n    genres,\n    trailers,\n    all_seasons_book,\n    networks,\n    time_cached\n)\nVALUES (?, ?, ?,  ?, ?, ?, ?, ?, ?, ?, ?, ?,?, ?, ?)"

    invoke-virtual {v2, v1, v6, v5}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    new-instance v1, Lub/g0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lub/g0;-><init>(I)V

    invoke-virtual {v4, v3, v1}, Lbe/a;->G0(ILqw/l;)V

    move-object/from16 v1, p1

    move-object/from16 v2, v22

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lub/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lub/r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ln9/k;

    const-string v4, "$this$execute"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-interface {v3, v4, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v3, v1, v2}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-wide v4, v0, Lub/r;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ln9/k;->b(ILjava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lub/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lub/r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ln9/k;

    const-string v4, "$this$execute"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-interface {v3, v4, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v1, 0x1

    const-string v4, "onboardingModalSeenTimestamp"

    invoke-interface {v3, v1, v4}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v2}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-wide v4, v0, Lub/r;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ln9/k;->b(ILjava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
