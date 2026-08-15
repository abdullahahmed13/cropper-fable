.class public final Led/u0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li2/f0;Li2/q;Lqw/l;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Led/u0;->a:I

    .line 1
    iput-object p1, p0, Led/u0;->d:Ljava/lang/Object;

    iput-object p2, p0, Led/u0;->b:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/o;

    iput-object p3, p0, Led/u0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Led/u0;->a:I

    iput-object p1, p0, Led/u0;->d:Ljava/lang/Object;

    iput-object p2, p0, Led/u0;->b:Ljava/lang/Object;

    iput-object p3, p0, Led/u0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Lqw/a;)Lqw/a;
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->a:Z

    iget-object v1, p0, Led/u0;->b:Ljava/lang/Object;

    check-cast v1, Laf/a;

    invoke-virtual {v1}, Laf/a;->invoke()V

    iget-object v1, p0, Led/u0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/b0;

    iget-object v1, v1, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Las/i;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, p1, v2}, Las/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You may not call store.subscribe() while the reducer is executing.\nIf you would like to be notified after the store has been updated, \nsubscribe from a component and invoke store.getState() in the \ncallback to access the latest state. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details.\nYou may be seeing this due accessing the store from multiplethreads.\nTry createThreadSafeStore()\nhttps://reduxkotlin.org/introduction/threading"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, Led/u0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Lxc/f;

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver;

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lxc/j;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxc/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lx/i0;

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Lx/x0;

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lx/z0;

    sget-object v4, Lx/o0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    check-cast v3, Lx/a1;

    iget-object v0, v3, Lx/a1;->c:Lx/p1;

    iget-object v0, v0, Lx/p1;->d:Lx/g1;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lx/g1;->b:J

    new-instance v5, Lk2/d1;

    invoke-direct {v5, v2, v3}, Lk2/d1;-><init>(J)V

    goto :goto_1

    :cond_1
    check-cast v2, Lx/y0;

    iget-object v0, v2, Lx/y0;->b:Lx/p1;

    iget-object v0, v0, Lx/p1;->d:Lx/g1;

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lx/g1;->b:J

    new-instance v5, Lk2/d1;

    invoke-direct {v5, v2, v3}, Lk2/d1;-><init>(J)V

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_3
    check-cast v2, Lx/y0;

    iget-object v0, v2, Lx/y0;->b:Lx/p1;

    iget-object v0, v0, Lx/p1;->d:Lx/g1;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lx/g1;->b:J

    new-instance v5, Lk2/d1;

    invoke-direct {v5, v2, v3}, Lk2/d1;-><init>(J)V

    goto :goto_1

    :cond_4
    check-cast v3, Lx/a1;

    iget-object v0, v3, Lx/a1;->c:Lx/p1;

    iget-object v0, v0, Lx/p1;->d:Lx/g1;

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lx/g1;->b:J

    new-instance v5, Lk2/d1;

    invoke-direct {v5, v2, v3}, Lk2/d1;-><init>(J)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Led/u0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lk2/d1;

    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    iget-wide v2, v5, Lk2/d1;->a:J

    goto :goto_2

    :cond_7
    sget-wide v2, Lk2/d1;->b:J

    :goto_2
    new-instance v0, Lk2/d1;

    invoke-direct {v0, v2, v3}, Lk2/d1;-><init>(J)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lk2/x0;

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Ln1/z2;

    iget-object v3, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v3, Ln1/z2;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_3

    :cond_8
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Lk2/x0;->d(F)V

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    invoke-virtual {v0, v3}, Lk2/x0;->o(F)V

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_a
    invoke-virtual {v0, v4}, Lk2/x0;->p(F)V

    iget-object v2, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v2, Ln1/z2;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/d1;

    iget-wide v2, v2, Lk2/d1;->a:J

    goto :goto_5

    :cond_b
    sget-wide v2, Lk2/d1;->b:J

    :goto_5
    invoke-virtual {v0, v2, v3}, Lk2/x0;->y(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln1/c0;

    iget-object v0, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Lb2/t;

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lx/s;

    new-instance v4, La2/f;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v2, v3, v5}, La2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lff/b;

    const-string v0, "it"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v3, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v3, Lvi/b;

    iget-object v4, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v4, Lcf/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj/f;

    iget-object v6, v3, Lvi/b;->b:Lso/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "datadogContext"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "model"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lcf/a;->j:Lcf/i;

    iget-wide v6, v6, Lcf/i;->c:J

    iget-object v8, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v8}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v8

    const-string v9, "span.tags"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ljava/lang/Number;

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Ldw/l0;->d0(I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {v8}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v9, v0, Lqj/f;->c:Lqj/g;

    iget v9, v9, Lqj/g;->F:I

    const/16 v10, -0x80

    if-eq v9, v10, :cond_f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "_sampling_priority_v1"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v9, Lyi/f;

    iget-object v10, v0, Lqj/f;->c:Lqj/g;

    iget-wide v10, v10, Lqj/g;->e:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-nez v10, :cond_10

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    invoke-direct {v9, v10, v8}, Lyi/f;-><init>(Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v8, v4, Lcf/a;->m:Lcf/b;

    new-instance v20, Lyi/d;

    iget-object v10, v8, Lcf/b;->d:Lcf/c;

    sget-object v12, Lwi/a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    packed-switch v10, :pswitch_data_1

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_4
    sget-object v10, Lyi/m;->OTHER:Lyi/m;

    :goto_a
    move-object v13, v10

    goto :goto_b

    :pswitch_5
    sget-object v10, Lyi/m;->BOT:Lyi/m;

    goto :goto_a

    :pswitch_6
    sget-object v10, Lyi/m;->GAMING_CONSOLE:Lyi/m;

    goto :goto_a

    :pswitch_7
    sget-object v10, Lyi/m;->DESKTOP:Lyi/m;

    goto :goto_a

    :pswitch_8
    sget-object v10, Lyi/m;->TV:Lyi/m;

    goto :goto_a

    :pswitch_9
    sget-object v10, Lyi/m;->TABLET:Lyi/m;

    goto :goto_a

    :pswitch_a
    sget-object v10, Lyi/m;->MOBILE:Lyi/m;

    goto :goto_a

    :goto_b
    iget-object v14, v8, Lcf/b;->a:Ljava/lang/String;

    iget-object v15, v8, Lcf/b;->c:Ljava/lang/String;

    iget-object v10, v8, Lcf/b;->b:Ljava/lang/String;

    iget-object v8, v8, Lcf/b;->i:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v17}, Lyi/d;-><init>(Lyi/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lcf/a;->m:Lcf/b;

    new-instance v10, Lyi/h;

    iget-object v12, v8, Lcf/b;->f:Ljava/lang/String;

    iget-object v13, v8, Lcf/b;->h:Ljava/lang/String;

    iget-object v8, v8, Lcf/b;->g:Ljava/lang/String;

    invoke-direct {v10, v12, v13, v8}, Lyi/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lcf/a;->l:Lcf/g;

    const-string v12, "networkInfo"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lcf/g;->c:Ljava/lang/Long;

    iget-object v13, v8, Lcf/g;->b:Ljava/lang/String;

    if-nez v12, :cond_12

    if-eqz v13, :cond_11

    goto :goto_c

    :cond_11
    const/16 v22, 0x0

    goto :goto_e

    :cond_12
    :goto_c
    new-instance v14, Lyi/j;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    invoke-direct {v14, v12, v13}, Lyi/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v14

    :goto_e
    new-instance v21, Lyi/b;

    iget-object v12, v8, Lcf/g;->f:Ljava/lang/Long;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v12

    goto :goto_f

    :cond_14
    const/16 v23, 0x0

    :goto_f
    iget-object v12, v8, Lcf/g;->e:Ljava/lang/Long;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v12

    goto :goto_10

    :cond_15
    const/16 v24, 0x0

    :goto_10
    iget-object v12, v8, Lcf/g;->d:Ljava/lang/Long;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v25, v12

    goto :goto_11

    :cond_16
    const/16 v25, 0x0

    :goto_11
    iget-object v8, v8, Lcf/g;->a:Lcf/f;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-direct/range {v21 .. v26}, Lyi/b;-><init>(Lyi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v21

    new-instance v12, Lyi/g;

    invoke-direct {v12, v8}, Lyi/g;-><init>(Lyi/b;)V

    iget-object v8, v4, Lcf/a;->n:Lcf/j;

    new-instance v13, Lyi/n;

    iget-object v14, v8, Lcf/j;->b:Ljava/lang/String;

    iget-object v15, v8, Lcf/j;->c:Ljava/lang/String;

    iget-object v11, v8, Lcf/j;->d:Ljava/lang/String;

    iget-object v8, v8, Lcf/j;->e:Ljava/util/Map;

    invoke-static {v8}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-direct {v13, v14, v15, v11, v8}, Lyi/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v4, Lcf/a;->h:Ljava/lang/String;

    iget-object v11, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v11}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v11

    const-string v14, "application_id"

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v14, Lyi/a;

    instance-of v15, v11, Ljava/lang/String;

    if-eqz v15, :cond_17

    check-cast v11, Ljava/lang/String;

    goto :goto_12

    :cond_17
    const/4 v11, 0x0

    :goto_12
    invoke-direct {v14, v11}, Lyi/a;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    const/4 v14, 0x0

    :goto_13
    iget-object v11, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v11}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v11

    const-string v15, "session_id"

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v15, Lyi/i;

    move-object/from16 v26, v5

    instance-of v5, v11, Ljava/lang/String;

    if-eqz v5, :cond_19

    check-cast v11, Ljava/lang/String;

    goto :goto_14

    :cond_19
    const/4 v11, 0x0

    :goto_14
    invoke-direct {v15, v11}, Lyi/i;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_1a
    move-object/from16 v26, v5

    const/4 v15, 0x0

    :goto_15
    iget-object v5, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v5}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v5

    const-string v11, "view.id"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v11, Lyi/o;

    move-wide/from16 v23, v6

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1b

    check-cast v5, Ljava/lang/String;

    goto :goto_16

    :cond_1b
    const/4 v5, 0x0

    :goto_16
    invoke-direct {v11, v5}, Lyi/o;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_1c
    move-wide/from16 v23, v6

    const/4 v11, 0x0

    :goto_17
    new-instance v5, Lyi/c;

    invoke-direct {v5, v8, v14, v15, v11}, Lyi/c;-><init>(Ljava/lang/String;Lyi/a;Lyi/i;Lyi/o;)V

    iget-object v6, v0, Lqj/f;->c:Lqj/g;

    iget-object v6, v6, Lqj/g;->c:Lzi/j;

    invoke-virtual {v6}, Lzi/j;->b()J

    move-result-wide v6

    const/16 v8, 0x10

    invoke-static {v8, v6, v7}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v7}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v7

    const-string v11, "event.tags"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Ldw/l0;->d0(I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v14, v0, Lqj/f;->c:Lqj/g;

    iget-object v14, v14, Lqj/g;->b:Ljava/util/Map;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v15, "event.baggage"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v11, "_dd.p.id"

    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "variant"

    iget-object v11, v4, Lcf/a;->g:Ljava/lang/String;

    invoke-interface {v7, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lqj/f;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    move-object/from16 p1, v5

    move-object/from16 v27, v9

    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_1e
    iget-object v6, v0, Lqj/f;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v11, "model.links"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqj/h;

    const-string v15, "it"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v14, Lqj/h;->a:Lzi/j;

    invoke-virtual {v15}, Lzi/j;->e()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v5

    move-object/from16 v16, v6

    iget-wide v5, v14, Lqj/h;->b:J

    invoke-static {v8, v5, v6}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v14, Lqj/h;->e:Lmj/e;

    check-cast v6, Lmj/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v8, "link.attributes().asMap()"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v27, v9

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v6, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v19

    move-object/from16 v9, v27

    goto :goto_1a

    :cond_1f
    move-object/from16 v27, v9

    iget-byte v6, v14, Lqj/h;->c:B

    iget-object v9, v14, Lqj/h;->d:Ljava/lang/String;

    new-instance v14, Lcom/google/gson/JsonObject;

    invoke-direct {v14}, Lcom/google/gson/JsonObject;-><init>()V

    move/from16 v17, v6

    const-string v6, "trace_id"

    invoke-virtual {v14, v6, v15}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "span_id"

    invoke-virtual {v14, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "attributes"

    invoke-virtual {v14, v5, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v17, :cond_20

    const-string v5, "flags"

    invoke-static/range {v17 .. v17}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v14, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_20
    const-string v5, "traceState"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    const-string v5, "tracestate"

    invoke-virtual {v14, v5, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v6, v16

    move-object/from16 v9, v27

    const/16 v8, 0x10

    goto/16 :goto_19

    :cond_22
    move-object/from16 p1, v5

    move-object/from16 v27, v9

    new-instance v5, Lcom/google/gson/JsonArray;

    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/JsonObject;

    invoke-virtual {v5, v8}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1c
    if-eqz v11, :cond_24

    const-string v5, "_dd.span_links"

    invoke-interface {v7, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move-object/from16 v19, v12

    new-instance v12, Lyi/e;

    move-object/from16 v17, v13

    iget-object v13, v4, Lcf/a;->e:Ljava/lang/String;

    new-instance v15, Lwp/b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lyi/k;

    iget-object v6, v4, Lcf/a;->i:Ljava/lang/String;

    invoke-direct {v5, v6}, Lyi/k;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object/from16 v14, p1

    move-object/from16 v16, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v10

    invoke-direct/range {v12 .. v22}, Lyi/e;-><init>(Ljava/lang/String;Lyi/c;Lwp/b;Lyi/k;Lyi/n;Lux/d0;Lyi/g;Lyi/d;Lyi/h;Ljava/util/Map;)V

    iget-object v5, v0, Lqj/f;->c:Lqj/g;

    iget-object v5, v5, Lqj/g;->c:Lzi/j;

    invoke-virtual {v5}, Lzi/j;->c()J

    move-result-wide v5

    const/16 v7, 0x10

    invoke-static {v7, v5, v6}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lqj/f;->c:Lqj/g;

    iget-wide v8, v6, Lqj/g;->d:J

    invoke-static {v7, v8, v9}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, Lqj/f;->c:Lqj/g;

    iget-wide v8, v6, Lqj/g;->e:J

    invoke-static {v7, v8, v9}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v6}, Lqj/g;->b()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Lqj/f;->c:Lqj/g;

    iget-object v6, v6, Lqj/g;->B:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, Lqj/f;->c:Lqj/g;

    iget-object v6, v6, Lqj/g;->y:Ljava/lang/String;

    iget-wide v7, v0, Lqj/f;->f:J

    iget-wide v9, v0, Lqj/f;->e:J

    add-long v20, v9, v23

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    iget-boolean v0, v0, Lqj/g;->C:Z

    int-to-long v9, v0

    new-instance v11, Lyi/p;

    const-string v0, "serviceName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v6

    move-wide/from16 v18, v7

    move-wide/from16 v22, v9

    move-object/from16 v25, v12

    move-object/from16 v24, v27

    move-object v12, v5

    invoke-direct/range {v11 .. v25}, Lyi/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLyi/f;Lyi/e;)V

    iget-object v0, v3, Lvi/b;->c:Log/a;

    invoke-interface {v0, v11}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyi/p;

    if-nez v5, :cond_25

    goto :goto_1e

    :cond_25
    :try_start_0
    iget-object v0, v3, Lvi/b;->d:Ll00/q;

    invoke-virtual {v0, v4, v5}, Ll00/q;->m(Lcf/a;Lyi/p;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v6, "getBytes(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v6, Lff/f;

    sget-object v7, Lff/f;->c:[B

    invoke-direct {v6, v0, v7}, Lff/f;-><init>([B[B)V

    sget-object v0, Lff/c;->DEFAULT:Lff/c;

    invoke-interface {v2, v6, v0}, Lff/b;->a(Lff/f;Lff/c;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    goto :goto_1e

    :catchall_0
    move-exception v0

    move-object v10, v0

    goto :goto_1d

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1d
    iget-object v6, v3, Lvi/b;->e:Lbf/d;

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v8, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v8}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lvi/a;

    const/4 v0, 0x0

    invoke-direct {v9, v5, v0}, Lvi/a;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x30

    invoke-static/range {v6 .. v11}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_1e
    move-object/from16 v5, v26

    goto/16 :goto_6

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    const-string v2, "plugin"

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error"

    iget-object v4, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v3, Lmt/j;

    instance-of v4, v3, Lmt/a;

    const/16 v5, 0x2d

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lmt/a;

    move-object v6, v4

    check-cast v6, Lnt/d;

    iget-object v6, v6, Lnt/d;->g:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v4, Lmt/a;->a:Lmt/h;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lmt/j;->getType()Lmt/h;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    const-string v2, "writekey"

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lmt/l;

    iget-object v3, v3, Lmt/l;->b:Llt/e;

    if-eqz v3, :cond_28

    iget-object v3, v3, Llt/e;->a:Llt/j;

    iget-object v3, v3, Llt/j;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "message"

    const-string v3, "Exception executing plugin"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmc/j;

    instance-of v2, v0, Lmc/h;

    if-eqz v2, :cond_2a

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Lp2/b;

    if-eqz v2, :cond_29

    new-instance v0, Lmc/h;

    invoke-direct {v0, v2}, Lmc/h;-><init>(Lp2/b;)V

    goto :goto_20

    :cond_29
    check-cast v0, Lmc/h;

    goto :goto_20

    :cond_2a
    instance-of v2, v0, Lmc/g;

    if-eqz v2, :cond_2c

    check-cast v0, Lmc/g;

    iget-object v2, v0, Lmc/g;->b:Lwc/e;

    iget-object v3, v2, Lwc/e;->c:Ljava/lang/Throwable;

    instance-of v3, v3, Lwc/m;

    if-eqz v3, :cond_2b

    iget-object v3, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v3, Lp2/b;

    if-eqz v3, :cond_2c

    new-instance v0, Lmc/g;

    invoke-direct {v0, v3, v2}, Lmc/g;-><init>(Lp2/b;Lwc/e;)V

    goto :goto_20

    :cond_2b
    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lp2/b;

    if-eqz v3, :cond_2c

    new-instance v0, Lmc/g;

    invoke-direct {v0, v3, v2}, Lmc/g;-><init>(Lp2/b;Lwc/e;)V

    :cond_2c
    :goto_20
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmc/j;

    instance-of v2, v0, Lmc/h;

    if-eqz v2, :cond_2d

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Lqw/l;

    if-eqz v2, :cond_2f

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_2d
    instance-of v2, v0, Lmc/i;

    if-eqz v2, :cond_2e

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Lqw/l;

    if-eqz v2, :cond_2f

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_2e
    instance-of v2, v0, Lmc/g;

    if-eqz v2, :cond_2f

    iget-object v2, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v2, Lqw/l;

    if-eqz v2, :cond_2f

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmt/j;

    const-string v2, "plugin"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Llt/w;

    iget-object v2, v2, Llt/w;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, Lmt/i;->Refresh:Lmt/i;

    goto :goto_22

    :cond_30
    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmt/i;->Initial:Lmt/i;

    :goto_22
    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/segment/analytics/kotlin/core/Settings;

    invoke-interface {v0, v3, v2}, Lmt/j;->update(Lcom/segment/analytics/kotlin/core/Settings;Lmt/i;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/lifecycle/f0;

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Li7/g;

    iget-object v3, v2, Li7/g;->g:Ljava/util/ArrayList;

    iget-object v4, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v4, Le6/y;

    const/4 v5, 0x0

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_23

    :cond_31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw/m;

    iget-object v6, v6, Lcw/m;->a:Ljava/lang/Object;

    iget-object v7, v4, Le6/y;->O:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/4 v5, 0x1

    :cond_33
    :goto_23
    if-eqz v0, :cond_34

    if-nez v5, :cond_34

    invoke-virtual {v4}, Le6/y;->w3()Le6/c1;

    move-result-object v0

    invoke-virtual {v0}, Le6/c1;->b()V

    iget-object v0, v0, Le6/c1;->e:Landroidx/lifecycle/h0;

    iget-object v3, v0, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/v;

    sget-object v4, Landroidx/lifecycle/v;->CREATED:Landroidx/lifecycle/v;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/v;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v2, v2, Li7/g;->i:La50/b;

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lg7/n;

    invoke-virtual {v2, v3}, La50/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/e0;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/e0;)V

    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li2/f0;

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Li2/f0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v0, 0x0

    goto :goto_24

    :cond_35
    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Li2/q;

    iget-object v2, v2, Li2/q;->c:Li2/f0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/o;

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Focus search landed at the root."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ln1/c0;

    iget-object v0, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Lb2/t;

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Lg7/n;

    invoke-virtual {v0, v2}, Lb2/t;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lh7/p;

    new-instance v4, La2/f;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v0, v5}, La2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lm2/e;

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Lg4/a0;

    iget-object v3, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v3, Ld3/i0;

    iget-object v4, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v4, Lg4/a0;

    invoke-interface {v0}, Lm2/e;->h0()Lk4/c;

    move-result-object v0

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v0

    invoke-virtual {v2}, Lg4/j;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_39

    const/4 v5, 0x1

    iput-boolean v5, v2, Lg4/j;->M:Z

    iget-object v3, v3, Ld3/i0;->B:Ld3/y1;

    instance-of v5, v3, Le3/y;

    if-eqz v5, :cond_37

    check-cast v3, Le3/y;

    goto :goto_25

    :cond_37
    const/4 v3, 0x0

    :goto_25
    if-eqz v3, :cond_38

    invoke-static {v0}, Lk2/c;->a(Lk2/v;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3}, Le3/y;->getAndroidViewsHandler$ui()Le3/y0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_38
    const/4 v0, 0x0

    iput-boolean v0, v2, Lg4/j;->M:Z

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ld3/m2;

    move-object v2, v0

    check-cast v2, Lg2/g;

    iget-object v3, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v3, Lg2/g;

    invoke-static {v3}, Ld3/l;->w(Ld3/j;)Ld3/y1;

    move-result-object v3

    check-cast v3, Le3/y;

    invoke-virtual {v3}, Le3/y;->getDragAndDropManager()Lg2/d;

    move-result-object v3

    check-cast v3, Lg2/b;

    iget-object v3, v3, Lg2/b;->b:Lv/f;

    invoke-virtual {v3, v2}, Lv/f;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lae/r;

    invoke-static {v3}, Lh10/d;->B(Lae/r;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lgw/f;->f(Lg2/g;J)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/b0;

    iput-object v0, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    sget-object v0, Ld3/l2;->CancelTraversal:Ld3/l2;

    goto :goto_26

    :cond_3a
    sget-object v0, Ld3/l2;->ContinueTraversal:Ld3/l2;

    :goto_26
    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ln1/c0;

    iget-object v0, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Lf/e0;

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/f0;

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lg/k;

    invoke-virtual {v0, v2, v3}, Lf/e0;->a(Landroidx/lifecycle/f0;Lf/v;)V

    new-instance v0, La1/w0;

    const/4 v2, 0x6

    invoke-direct {v0, v3, v2}, La1/w0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ln1/c0;

    iget-object v0, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v0, Lf/e0;

    iget-object v2, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/f0;

    iget-object v3, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v3, Lg/d;

    invoke-virtual {v0, v2, v3}, Lf/e0;->a(Landroidx/lifecycle/f0;Lf/v;)V

    new-instance v0, La1/w0;

    const/4 v2, 0x5

    invoke-direct {v0, v3, v2}, La1/w0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lqw/a;

    invoke-virtual {v1, v0}, Led/u0;->a(Lqw/a;)Lqw/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li0/k;

    const-string v2, "$this$LazyColumn"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v3, Ln1/e1;

    iget-object v4, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v4, Lg7/l0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lb3/r1;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v2}, Lb3/r1;-><init>(ILjava/util/ArrayList;)V

    new-instance v7, Led/f1;

    invoke-direct {v7, v2, v3, v4}, Led/f1;-><init>(Ljava/util/ArrayList;Ln1/e1;Lg7/l0;)V

    new-instance v2, Lx1/e;

    const v3, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {v2, v7, v3, v4}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3, v6, v2}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li0/k;

    const-string v2, "$this$LazyColumn"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Led/u0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Led/u0;->b:Ljava/lang/Object;

    check-cast v3, Ln1/e1;

    iget-object v4, v1, Led/u0;->c:Ljava/lang/Object;

    check-cast v4, Lg7/l0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Led/s0;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v2}, Led/s0;-><init>(ILjava/util/List;)V

    new-instance v7, Led/t0;

    invoke-direct {v7, v2, v3, v4}, Led/t0;-><init>(Ljava/util/List;Ln1/e1;Lg7/l0;)V

    new-instance v2, Lx1/e;

    const v3, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {v2, v7, v3, v4}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3, v6, v2}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
