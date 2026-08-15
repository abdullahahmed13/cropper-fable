.class public final synthetic Lub/l0;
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
    iput p2, p0, Lub/l0;->a:I

    iput-object p1, p0, Lub/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lub/l0;La0/d;)V
    .locals 0

    .line 2
    const/16 p2, 0x13

    iput p2, p0, Lub/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/l0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lub/l0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Ly0/s;

    move-object/from16 v2, p1

    check-cast v2, Lu3/h;

    invoke-virtual {v1, v2}, Ly0/s;->a(Lu3/h;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lqw/o;

    sget-object v2, Ly/c;->j:Ly/y1;

    move-object/from16 v3, p1

    check-cast v3, Ly/h;

    iget-object v4, v3, Ly/h;->e:Ln1/n1;

    invoke-virtual {v4}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Ly/y1;->b:Lqw/l;

    iget-object v3, v3, Ly/h;->f:Ly/o;

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Ld4/c;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ld4/c;->E(I)J

    move-result-wide v1

    new-instance v3, Ld4/o;

    invoke-direct {v3, v1, v2}, Ld4/o;-><init>(J)V

    return-object v3

    :pswitch_2
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lwb/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, v1, Lwb/b;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lwb/b;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, v1, Lwb/b;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, La1/e0;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v5, v2}, La1/e0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lp0/w1;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Lp0/w1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lw0/c;

    move-object/from16 v2, p1

    check-cast v2, Ln1/c0;

    new-instance v2, La1/w0;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, La1/w0;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_7
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lr0/a;

    move-object/from16 v2, p1

    check-cast v2, Lqw/l;

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lub/l0;

    move-object/from16 v2, p1

    check-cast v2, Ld3/m2;

    instance-of v3, v2, Lv0/a;

    if-eqz v3, :cond_0

    check-cast v2, Lv0/a;

    iget-object v2, v2, Lv0/a;->a:Lub/l0;

    invoke-virtual {v1, v2}, Lub/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lv0/c;

    move-object/from16 v2, p1

    check-cast v2, Lr0/a;

    iget-object v3, v1, Lv0/c;->c:Lqw/o;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-static {v1, v4}, Ld3/l;->h(Ld3/i;Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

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

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln9/k;->f(ILjava/lang/String;)V

    move v3, v5

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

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

    :pswitch_c
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lub/u0;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, v1, Lub/u0;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lub/u0;

    move-object/from16 v2, p1

    check-cast v2, Ln9/k;

    const-string v3, "$this$executeQuery"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, v1, Lub/u0;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lub/r0;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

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

    invoke-static {v7, v6, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x9

    invoke-virtual {v1, v12}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xa

    invoke-static {v13, v12, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xb

    invoke-virtual {v1, v14}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v2 .. v14}, Lub/r0;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lub/r0;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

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

    invoke-static {v7, v6, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x9

    invoke-virtual {v1, v12}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xa

    invoke-static {v13, v12, v1}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xb

    invoke-virtual {v1, v14}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v2 .. v14}, Lub/r0;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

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

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln9/k;->f(ILjava/lang/String;)V

    move v3, v5

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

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

    :pswitch_12
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lub/w;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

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

    invoke-virtual {v1, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v11}, Lub/w;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lub/w;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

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

    invoke-virtual {v1, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v11}, Lub/w;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lub/w;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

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

    invoke-virtual {v1, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v11}, Lub/w;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lub/w;

    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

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

    invoke-virtual {v1, v7}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v11}, Lub/w;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lb0/a;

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

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v10}, Lb0/a;->G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lb0/a;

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

    invoke-virtual {v1, v8}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v1, v10}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v10}, Lb0/a;->G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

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
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

    check-cast v1, Lub/m0;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v11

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

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0xb

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v19

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0xe

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v21

    const/16 v4, 0xf

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    new-instance v5, Lub/k0;

    invoke-direct/range {v5 .. v23}, Lub/k0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v5

    :pswitch_1a
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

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

    :pswitch_1b
    iget-object v1, v0, Lub/l0;->b:Ljava/lang/Object;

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

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2}, Lec/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
