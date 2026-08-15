.class public final Lco/fable/reviews/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqw/l;Ls2/a;Ln1/e1;Ln1/c1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lco/fable/reviews/k;->a:I

    iput-object p1, p0, Lco/fable/reviews/k;->f:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/reviews/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/reviews/k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/reviews/k;->d:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/reviews/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwz/k;Ljava/util/LinkedHashMap;Lr30/m;Ltz/r;Ls30/r;Ltz/r;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lco/fable/reviews/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/reviews/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/reviews/k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/reviews/k;->d:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/reviews/k;->e:Ljava/lang/Object;

    iput-object p1, p0, Lco/fable/reviews/k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lco/fable/reviews/k;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lco/fable/reviews/k;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lco/fable/reviews/k;->d:Ljava/lang/Object;

    iget-object v6, p0, Lco/fable/reviews/k;->f:Ljava/lang/Object;

    iget-object v7, p0, Lco/fable/reviews/k;->c:Ljava/lang/Object;

    iget-object v8, p0, Lco/fable/reviews/k;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/util/LinkedHashMap;

    check-cast v7, Lr30/m;

    instance-of v0, p2, Ls30/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls30/n;

    iget v1, v0, Ls30/n;->b:I

    const/high16 v2, -0x80000000

    and-int v10, v1, v2

    if-eqz v10, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls30/n;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls30/n;

    invoke-direct {v0, p0, p2}, Ls30/n;-><init>(Lco/fable/reviews/k;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Ls30/n;->a:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Ls30/n;->b:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 p1, 0x2

    if-eq v2, p1, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object p1, v0, Ls30/n;->e:Lr30/r;

    iget-object v0, v0, Ls30/n;->d:Lco/fable/reviews/k;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Ls30/n;->f:I

    iget-object v1, v0, Ls30/n;->e:Lr30/r;

    iget-object v0, v0, Ls30/n;->d:Lco/fable/reviews/k;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Ls30/n;->e:Lr30/r;

    check-cast p1, Lwz/k;

    iget-object v2, v0, Ls30/n;->d:Lco/fable/reviews/k;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v5, v4

    goto/16 :goto_3

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p2, v6

    check-cast p2, Lwz/k;

    check-cast p1, Lt30/c;

    instance-of v2, p1, Lt30/a;

    if-eqz v2, :cond_d

    check-cast p1, Lt30/a;

    iget-object p1, p1, Lt30/a;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lr30/r;

    invoke-virtual {v2}, Lr30/r;->a()Lh10/l;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type org.mobilenativefoundation.store.store5.StoreReadResponseOrigin.Fetcher"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lr30/t;

    iget-object v6, v7, Lr30/m;->a:Ljava/lang/Object;

    iget-object v4, v4, Lr30/t;->c:Ljava/lang/String;

    invoke-interface {v8, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v4, p1, Lr30/o;

    if-eqz v4, :cond_6

    iget-boolean v4, v7, Lr30/m;->d:Z

    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_1

    :cond_6
    move v4, v9

    :goto_1
    instance-of v6, p1, Lr30/n;

    if-nez v6, :cond_7

    instance-of p1, p1, Lr30/q;

    if-nez p1, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    check-cast v5, Ltz/r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, p1}, Ltz/m1;->S(Ljava/lang/Object;)Z

    :cond_8
    if-nez v6, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v2, Lr30/o;

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    instance-of p1, v2, Lr30/p;

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    instance-of p1, v2, Lr30/q;

    if-eqz p1, :cond_b

    :goto_2
    iput v3, v0, Ls30/n;->b:I

    invoke-interface {p2, v2, v0}, Lwz/k;->emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    goto/16 :goto_9

    :cond_b
    instance-of p1, v2, Lr30/n;

    if-nez p1, :cond_c

    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v9}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "cannot swap type for StoreResponse.Data"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    instance-of v2, p1, Lt30/b;

    if-eqz v2, :cond_1a

    check-cast p1, Lt30/b;

    iget-object p1, p1, Lt30/b;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lr30/r;

    instance-of p1, v4, Lr30/n;

    if-eqz p1, :cond_15

    move-object p1, v4

    check-cast p1, Lr30/n;

    iget-object v2, p1, Lr30/n;->b:Lh10/l;

    instance-of v5, v2, Lr30/t;

    if-eqz v5, :cond_e

    iget-object v2, v7, Lr30/m;->a:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Lr30/t;

    invoke-direct {v6, v2}, Lr30/t;-><init>(Ljava/lang/String;)V

    move-object v2, v6

    :cond_e
    iget-object p1, p1, Lr30/n;->a:Ljava/lang/Object;

    sget v6, Ls30/r;->e:I

    if-nez p1, :cond_11

    if-nez v5, :cond_11

    if-eqz p1, :cond_10

    move-object p1, p2

    move-object v5, v2

    move p2, v3

    move-object v2, p0

    :goto_3
    if-eqz p2, :cond_f

    move-object p2, p1

    goto :goto_5

    :cond_f
    move-object p2, p1

    goto :goto_4

    :cond_10
    move-object v5, v2

    move-object v2, p0

    :goto_4
    move v3, v9

    goto :goto_5

    :cond_11
    move-object v5, v2

    move-object v2, p0

    :goto_5
    if-eqz v3, :cond_13

    move-object p1, v4

    check-cast p1, Lr30/n;

    iget-object p1, p1, Lr30/n;->a:Ljava/lang/Object;

    const-string v6, "origin"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lr30/n;

    invoke-direct {v6, p1, v5}, Lr30/n;-><init>(Ljava/lang/Object;Lh10/l;)V

    iput-object v2, v0, Ls30/n;->d:Lco/fable/reviews/k;

    iput-object v4, v0, Ls30/n;->e:Lr30/r;

    iput v3, v0, Ls30/n;->f:I

    iput v11, v0, Ls30/n;->b:I

    invoke-interface {p2, v6, v0}, Lwz/k;->emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v0, v2

    move p1, v3

    move-object v1, v4

    :goto_6
    move v3, p1

    move-object v2, v0

    move-object v4, v1

    :cond_13
    iget-object p1, v2, Lco/fable/reviews/k;->c:Ljava/lang/Object;

    check-cast p1, Lr30/m;

    iget-boolean p1, p1, Lr30/m;->c:Z

    if-nez p1, :cond_14

    check-cast v4, Lr30/n;

    iget-object p1, v4, Lr30/n;->a:Ljava/lang/Object;

    if-eqz p1, :cond_14

    if-nez v3, :cond_19

    :cond_14
    iget-object p1, v2, Lco/fable/reviews/k;->e:Ljava/lang/Object;

    check-cast p1, Ltz/r;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltz/m1;->S(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    instance-of p1, v4, Lr30/o;

    if-eqz p1, :cond_17

    iput-object p0, v0, Ls30/n;->d:Lco/fable/reviews/k;

    iput-object v4, v0, Ls30/n;->e:Lr30/r;

    iput v10, v0, Ls30/n;->b:I

    invoke-interface {p2, v4, v0}, Lwz/k;->emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_9

    :cond_16
    move-object v0, p0

    move-object p1, v4

    :goto_7
    instance-of p2, p1, Lr30/o;

    if-eqz p2, :cond_19

    check-cast p1, Lr30/o;

    iget-object p1, p1, Lr30/o;->a:Ljava/lang/Throwable;

    instance-of p1, p1, Lr30/j;

    if-eqz p1, :cond_19

    iget-object p1, v0, Lco/fable/reviews/k;->e:Ljava/lang/Object;

    check-cast p1, Ltz/r;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltz/m1;->S(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    instance-of p1, v4, Lr30/p;

    if-nez p1, :cond_19

    instance-of p1, v4, Lr30/q;

    if-eqz p1, :cond_18

    goto :goto_8

    :cond_18
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v9}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_19
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    return-object v1

    :cond_1a
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v9}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v6, Lkotlin/jvm/internal/b0;

    sget-object p2, Lco/fable/data/zs;->a:Ljw/a;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v5, Ln1/e1;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/SpiceLevel;

    invoke-interface {v5, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    check-cast v2, Ln1/c1;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    check-cast v2, Ln1/j1;

    invoke-virtual {v2, v1}, Ln1/j1;->l(F)V

    check-cast v8, Lqw/l;

    new-instance v0, Lco/fable/reviews/r0;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/data/SpiceLevel;

    invoke-direct {v0, p1}, Lco/fable/reviews/r0;-><init>(Lco/fable/data/SpiceLevel;)V

    invoke-interface {v8, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Ls2/a;

    check-cast v7, Ls2/c;

    invoke-virtual {v7, v9}, Ls2/c;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v2, Ln1/c1;

    check-cast v6, Lco/fable/reviews/q;

    iget-object p2, v6, Lco/fable/reviews/q;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, v1

    div-float/2addr v1, p2

    int-to-float p2, p1

    mul-float/2addr v1, p2

    check-cast v2, Ln1/j1;

    invoke-virtual {v2, v1}, Ln1/j1;->l(F)V

    check-cast v8, Lqw/l;

    new-instance p2, Lco/fable/reviews/o;

    iget-object v0, v6, Lco/fable/reviews/q;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/EmojiItem;

    invoke-direct {p2, v1}, Lco/fable/reviews/o;-><init>(Lco/fable/core/EmojiItem;)V

    invoke-interface {v8, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Ls2/a;

    check-cast v7, Ls2/c;

    invoke-virtual {v7, v9}, Ls2/c;->a(I)V

    check-cast v5, Ln1/e1;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/EmojiItem;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lco/fable/core/EmojiItem;->b()Ljava/lang/String;

    move-result-object v4

    :cond_1b
    invoke-interface {v5, v4}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
