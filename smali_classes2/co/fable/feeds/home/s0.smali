.class public final Lco/fable/feeds/home/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/s0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lco/fable/feeds/home/s0;->a:I

    const/16 v1, 0x1e

    const/4 v2, -0x1

    const-string v3, "itemModule"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lco/fable/feeds/home/s0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    check-cast v6, Ly0/k;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    invoke-virtual {v6}, Ly0/k;->H()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p2, v6, Ly0/k;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, Ly0/b;->f(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    instance-of v0, p2, Lq30/m;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lq30/m;

    iget v1, v0, Lq30/m;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lq30/m;->d:I

    goto :goto_0

    :cond_1
    new-instance v0, Lq30/m;

    invoke-direct {v0, p0, p2}, Lq30/m;-><init>(Lco/fable/feeds/home/s0;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lq30/m;->b:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lq30/m;->d:I

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lq30/m;->a:Ltz/r;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p2, Ltz/r;

    invoke-direct {p2}, Ltz/r;-><init>()V

    check-cast v6, Lk4/c;

    iget-object v2, v6, Lk4/c;->c:Ljava/lang/Object;

    check-cast v2, Llt/y;

    new-instance v6, Lq30/f;

    invoke-direct {v6, p1, p2}, Lq30/f;-><init>(Ljava/lang/Object;Ltz/r;)V

    iput-object p2, v0, Lq30/m;->a:Ltz/r;

    iput v4, v0, Lq30/m;->d:I

    invoke-virtual {v2, v6, v0}, Llt/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_1
    iput-object v5, v0, Lq30/m;->a:Ltz/r;

    iput v3, v0, Lq30/m;->d:I

    invoke-virtual {p1, v0}, Ltz/m1;->s(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_1
    check-cast p1, Ljr/m;

    check-cast v6, Ljr/z;

    iget-object p2, v6, Ljr/z;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v6, Le3/h2;

    iget-object p2, v6, Le3/h2;->c:Ln1/j1;

    invoke-virtual {p2, p1}, Ln1/j1;->l(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ln1/z2;

    invoke-interface {v6}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqw/a;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/fable/data/SocialConnection;

    if-eqz p1, :cond_8

    check-cast v6, Lco/fable/goodreads/follow/p;

    iget-object p2, v6, Lco/fable/goodreads/follow/p;->g:Ljava/util/Map;

    new-instance v0, Lcw/m;

    invoke-virtual {p1}, Lco/fable/data/SocialConnection;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/fable/data/SocialConnection;->A()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v6, Lco/fable/goodreads/follow/p;->g:Ljava/util/Map;

    const/4 p1, 0x3

    invoke-static {v6, p1}, Lco/fable/goodreads/follow/p;->a(Lco/fable/goodreads/follow/p;I)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/fable/core/chatmessage/entryfield/t;

    move-object p2, v6

    check-cast p2, Lco/fable/feeds/home/item/detail/thread/j;

    iget-boolean v0, p1, Lco/fable/core/chatmessage/entryfield/t;->p:Z

    if-eqz v0, :cond_9

    iget-object v0, p2, Lco/fable/feeds/home/item/detail/thread/j;->v:Lco/fable/core/t2;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :cond_9
    move v8, v2

    goto :goto_5

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :goto_5
    iget-boolean v0, p1, Lco/fable/core/chatmessage/entryfield/t;->o:Z

    if-eqz v0, :cond_b

    new-instance v0, Lco/fable/core/chatmessage/g2;

    invoke-direct {v0, v5, v5, v5, v1}, Lco/fable/core/chatmessage/g2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/fable/core/g4;I)V

    goto :goto_6

    :cond_b
    move-object v0, v5

    :goto_6
    move-object v7, v6

    check-cast v7, Lco/fable/feeds/home/item/detail/thread/j;

    const/4 v11, 0x0

    const/16 v12, 0x3d

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/fable/feeds/home/item/detail/thread/j;->b(Lco/fable/feeds/home/item/detail/thread/j;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v1

    iget-object p2, p2, Lco/fable/feeds/home/item/detail/thread/j;->y:Lwz/m1;

    new-instance v2, Lco/fable/feeds/home/item/detail/thread/h;

    invoke-direct {v2, p1, v1, v0}, Lco/fable/feeds/home/item/detail/thread/h;-><init>(Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, v2}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p1

    :pswitch_6
    check-cast p1, Lco/fable/core/chatmessage/entryfield/t;

    iget-boolean p2, p1, Lco/fable/core/chatmessage/entryfield/t;->p:Z

    if-eqz p2, :cond_c

    move-object p2, v6

    check-cast p2, Lco/fable/feeds/home/item/detail/n;

    iget-object p2, p2, Lco/fable/feeds/home/item/detail/n;->v:Lco/fable/core/t2;

    if-eqz p2, :cond_d

    invoke-interface {p2}, Lco/fable/core/t2;->f()Ljava/util/TreeMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result p2

    add-int/lit8 v2, p2, -0x1

    :cond_c
    move v8, v2

    goto :goto_7

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :goto_7
    iget-boolean p2, p1, Lco/fable/core/chatmessage/entryfield/t;->o:Z

    if-eqz p2, :cond_e

    new-instance p2, Lco/fable/core/chatmessage/g2;

    invoke-direct {p2, v5, v5, v5, v1}, Lco/fable/core/chatmessage/g2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/fable/core/g4;I)V

    move-object v4, p2

    goto :goto_8

    :cond_e
    move-object v4, v5

    :goto_8
    move-object v0, v6

    check-cast v0, Lco/fable/feeds/home/item/detail/n;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lco/fable/feeds/home/item/detail/n;->b(Lco/fable/feeds/home/item/detail/n;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_f

    goto :goto_9

    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_7
    check-cast p1, Lco/fable/core/h;

    check-cast v6, Lco/fable/feeds/home/HomeFeedFragment;

    invoke-virtual {v6}, Lco/fable/feeds/home/HomeFeedFragment;->c4()Lco/fable/feeds/home/k1;

    move-result-object v0

    new-instance v1, Lco/fable/feeds/home/d0;

    invoke-direct {v1, p1}, Lco/fable/feeds/home/d0;-><init>(Lco/fable/core/h;)V

    invoke-virtual {v0, v1, p2}, Lco/fable/feeds/home/k1;->e(Lco/fable/feeds/home/o0;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_10

    goto :goto_a

    :cond_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
