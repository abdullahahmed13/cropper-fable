.class public final Led/y;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Led/y;->a:I

    iput-object p1, p0, Led/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Led/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Led/y;->d:Ljava/lang/Object;

    iput-object p4, p0, Led/y;->e:Ljava/lang/Object;

    iput-object p5, p0, Led/y;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Led/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lff/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Led/y;->b:Ljava/lang/Object;

    check-cast v0, Lff/a;

    iget-object v1, p0, Led/y;->c:Ljava/lang/Object;

    check-cast v1, Lii/h3;

    sget-object v2, Lff/c;->CRASH:Lff/c;

    invoke-interface {v0, p1, v1, v2}, Lff/a;->a(Lff/b;Ljava/lang/Object;Lff/c;)Z

    iget-object v1, p0, Led/y;->d:Ljava/lang/Object;

    check-cast v1, Lih/d;

    iget-object v3, p0, Led/y;->e:Ljava/lang/Object;

    check-cast v3, Lii/ec;

    iget-object v4, v1, Lih/d;->a:Lhf/a;

    invoke-interface {v4}, Lhf/a;->x()Lun/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v3, Lii/ec;->a:J

    sub-long/2addr v5, v7

    sget-wide v7, Lih/d;->d:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    invoke-static {v1, v3}, Lih/d;->b(Lih/d;Lii/ec;)Lii/ec;

    move-result-object v1

    invoke-interface {v0, p1, v1, v2}, Lff/a;->a(Lff/b;Ljava/lang/Object;Lff/c;)Z

    :cond_0
    iget-object p1, p0, Led/y;->f:Ljava/lang/Object;

    check-cast p1, Landroid/app/ApplicationExitInfo;

    invoke-static {p1}, Lb9/h;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lhf/a;->s(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ln1/c0;

    iget-object p1, p0, Led/y;->b:Ljava/lang/Object;

    check-cast p1, Lh4/e0;

    iget-object v0, p1, Lh4/e0;->g:Landroid/view/WindowManager;

    iget-object v1, p1, Lh4/e0;->r:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Led/y;->c:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    iget-object v1, p0, Led/y;->d:Ljava/lang/Object;

    check-cast v1, Lh4/j0;

    iget-object v2, p0, Led/y;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Led/y;->f:Ljava/lang/Object;

    check-cast v3, Ld4/m;

    invoke-virtual {p1, v0, v1, v2, v3}, Lh4/e0;->i(Lqw/a;Lh4/j0;Ljava/lang/String;Ld4/m;)V

    new-instance v0, La1/w0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, La1/w0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Lg7/n;

    iget-object v0, p0, Led/y;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    const-string v1, "entry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Led/y;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/x;->a:Z

    iget-object v1, p0, Led/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    iget v4, v0, Lkotlin/jvm/internal/z;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    iput v3, v0, Lkotlin/jvm/internal/z;->a:I

    goto :goto_0

    :cond_1
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Led/y;->e:Ljava/lang/Object;

    check-cast v0, Lg7/u;

    iget-object v2, p1, Lg7/n;->b:Lg7/f0;

    iget-object v3, p0, Led/y;->f:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v3, p1, v1}, Lg7/u;->a(Lg7/f0;Landroid/os/Bundle;Lg7/n;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ln1/c0;

    iget-object p1, p0, Led/y;->b:Ljava/lang/Object;

    check-cast p1, Lg/a;

    iget-object v0, p0, Led/y;->c:Ljava/lang/Object;

    check-cast v0, Li/j;

    iget-object v1, p0, Led/y;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Led/y;->e:Ljava/lang/Object;

    check-cast v2, Lj/b;

    iget-object v3, p0, Led/y;->f:Ljava/lang/Object;

    check-cast v3, Ln1/z2;

    new-instance v4, Las/a;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Las/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v4}, Li/j;->d(Ljava/lang/String;Lj/b;Li/b;)Li/i;

    move-result-object v0

    iput-object v0, p1, Lg/a;->a:Li/i;

    new-instance v0, La1/w0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, La1/w0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Led/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/x;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcw/e;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, v1, Lkotlin/jvm/internal/x;->a:Z

    iget-object v0, p0, Led/y;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/b0;

    iget-object v3, p0, Led/y;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/b0;

    iget-object v3, v3, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v3, Lqw/o;

    iget-object v4, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    invoke-interface {v3, v4, p1}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v1, Lkotlin/jvm/internal/x;->a:Z

    iget-object v0, p0, Led/y;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/b0;

    iget-object v0, v0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Led/y;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/b0;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw/a;

    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v2, v1, Lkotlin/jvm/internal/x;->a:Z

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Actions must be plain objects. Use custom middleware for async \nactions."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    check-cast p1, Lg7/j0;

    const-string v0, "$this$NavHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Led/y;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lg7/l0;

    iget-object v0, p0, Led/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln1/e1;

    iget-object v0, p0, Led/y;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    iget-object v0, p0, Led/y;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, Led/y;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-static {v4, v5, v6}, Led/p0;->g(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3, v4, v2}, Led/p0;->e(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V

    goto :goto_2

    :cond_4
    invoke-static {v5, v6, v4}, Led/p0;->g(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3, v5, v2}, Led/p0;->d(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V

    goto :goto_2

    :cond_5
    invoke-static {v6, v5, v4}, Led/p0;->g(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v3, v6, v2}, Led/p0;->i(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V

    goto :goto_2

    :cond_6
    new-instance v1, Led/m0;

    invoke-direct/range {v1 .. v6}, Led/m0;-><init>(Ln1/e1;Lg7/l0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Lx1/e;

    const v7, 0x87140ca

    const/4 v8, 0x1

    invoke-direct {v0, v1, v7, v8}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string v1, "SHOWKASE_CATEGORIES"

    invoke-static {p1, v1, v0}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    invoke-static {p1, v3, v4, v2}, Led/p0;->e(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V

    invoke-static {p1, v3, v5, v2}, Led/p0;->d(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V

    invoke-static {p1, v3, v6, v2}, Led/p0;->i(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
