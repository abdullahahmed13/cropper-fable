.class public final synthetic Lsb/og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb/og;->a:I

    iput-object p1, p0, Lsb/og;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu3/h;Lmx/a;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lsb/og;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/og;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lsb/og;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/f;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, v1, Lub/f;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, v1, Lub/f;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lq0/a;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lq0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lq0/a;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lq0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/y;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x2

    invoke-static {v4, v8, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v5, 0x9

    invoke-virtual {v2, v5}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v17

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb

    invoke-static {v6, v5, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    invoke-virtual {v2, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v20

    const/16 v7, 0xd

    invoke-virtual {v2, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-string v3, "updated_at"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v5

    new-instance v5, Lub/a0;

    move-object/from16 v19, v6

    move-wide v6, v1

    invoke-direct/range {v5 .. v21}, Lub/a0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lec/a;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2}, Lec/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/f;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, v1, Lub/f;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, v1, Lub/f;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lq0/a;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, Lq0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lec/a;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lec/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln9/k;->f(ILjava/lang/String;)V

    move v3, v5

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/fable/fable/ui/main/rooms/quotes/composer/g;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v8}, Lco/fable/fable/ui/main/rooms/quotes/composer/g;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln9/k;->f(ILjava/lang/String;)V

    move v3, v5

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/f;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, v1, Lub/f;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, v1, Lub/f;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lub/e;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->b(I)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lub/e;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/d;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x2

    invoke-static {v4, v8, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x4

    invoke-static {v4, v10, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {v2, v6}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v7, v6, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v17

    const/16 v7, 0x9

    invoke-virtual {v2, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v18

    const/16 v7, 0xa

    invoke-virtual {v2, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v7, 0xb

    invoke-virtual {v2, v7}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v13, 0xd

    invoke-virtual {v2, v13}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v24

    const/16 v13, 0xe

    invoke-virtual {v2, v13}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v25

    const/16 v13, 0xf

    invoke-virtual {v2, v13}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v26

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v13, 0x11

    invoke-virtual {v2, v13}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v28

    const/16 v13, 0x12

    invoke-virtual {v2, v13}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v29

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    new-instance v5, Lub/i;

    move-wide v12, v3

    move-object/from16 v16, v6

    move-wide v6, v1

    invoke-direct/range {v5 .. v29}, Lub/i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v5

    :pswitch_18
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lub/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lub/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lq0/a;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lq0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lu3/h;

    move-object/from16 v2, p1

    check-cast v2, Lu3/h;

    if-ne v1, v2, :cond_4

    const-string v1, " > "

    goto :goto_2

    :cond_4
    const-string v1, "   "

    :goto_2
    invoke-static {v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    instance-of v3, v2, Lu3/a;

    const/16 v4, 0x29

    const-string v5, ", newCursorPosition="

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CommitTextCommand(text.length="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lu3/a;

    iget-object v6, v2, Lu3/a;->a:Lo3/g;

    iget-object v6, v6, Lo3/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lu3/a;->b:I

    :goto_3
    invoke-static {v3, v2, v4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_5
    instance-of v3, v2, Lu3/y;

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "SetComposingTextCommand(text.length="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lu3/y;

    iget-object v6, v2, Lu3/y;->a:Lo3/g;

    iget-object v6, v6, Lo3/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lu3/y;->b:I

    goto :goto_3

    :cond_6
    instance-of v3, v2, Lu3/x;

    if-eqz v3, :cond_7

    check-cast v2, Lu3/x;

    invoke-virtual {v2}, Lu3/x;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    instance-of v3, v2, Lu3/f;

    if-eqz v3, :cond_8

    check-cast v2, Lu3/f;

    invoke-virtual {v2}, Lu3/f;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    instance-of v3, v2, Lu3/g;

    if-eqz v3, :cond_9

    check-cast v2, Lu3/g;

    invoke-virtual {v2}, Lu3/g;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    instance-of v3, v2, Lu3/z;

    if-eqz v3, :cond_a

    check-cast v2, Lu3/z;

    invoke-virtual {v2}, Lu3/z;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    instance-of v3, v2, Lu3/k;

    if-eqz v3, :cond_b

    const-string v2, "FinishComposingTextCommand()"

    goto :goto_4

    :cond_b
    instance-of v3, v2, Lu3/e;

    if-eqz v3, :cond_c

    const-string v2, "DeleteAllCommand()"

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v2

    invoke-interface {v2}, Lxw/d;->q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, "{anonymous EditCommand}"

    :cond_d
    const-string v3, "Unknown EditCommand: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, p1

    check-cast v2, Lm2/e;

    invoke-interface {v2}, Lm2/e;->h0()Lk4/c;

    move-result-object v3

    invoke-virtual {v3}, Lk4/c;->E()Lk2/v;

    move-result-object v3

    invoke-interface {v2}, Lm2/e;->c()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v2}, Lm2/e;->c()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, Lk2/c;->a(Lk2/v;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lsb/og;->b:Ljava/lang/Object;

    check-cast v1, Lf40/h;

    move-object/from16 v2, p1

    check-cast v2, Lqw/l;

    const-string v3, "dispatcher"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ll1/i1;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v2, v1}, Ll1/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
