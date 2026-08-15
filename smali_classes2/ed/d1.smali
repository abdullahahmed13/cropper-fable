.class public final Led/d1;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Led/d1;->a:I

    iput-object p1, p0, Led/d1;->b:Ljava/lang/Object;

    iput-object p2, p0, Led/d1;->c:Ljava/lang/Object;

    iput-object p3, p0, Led/d1;->d:Ljava/lang/Object;

    iput-object p4, p0, Led/d1;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Led/d1;->a:I

    const/4 v1, 0x1

    const-string v2, "it"

    iget-object v3, p0, Led/d1;->e:Ljava/lang/Object;

    iget-object v4, p0, Led/d1;->d:Ljava/lang/Object;

    iget-object v5, p0, Led/d1;->c:Ljava/lang/Object;

    iget-object v6, p0, Led/d1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll3/b0;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lqw/a;

    check-cast v3, Lqw/a;

    invoke-static {}, Ldw/q;->createListBuilder()Ljava/util/List;

    move-result-object v0

    if-eqz v6, :cond_0

    new-instance v1, Ll3/f;

    invoke-direct {v1, v6, v4}, Ll3/f;-><init>(Ljava/lang/String;Lqw/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v5, :cond_1

    new-instance v1, Ll3/f;

    invoke-direct {v1, v5, v3}, Ll3/f;-><init>(Ljava/lang/String;Lqw/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Ldw/q;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ll3/y;->a:[Lxw/y;

    sget-object v1, Ll3/n;->x:Ll3/a0;

    sget-object v2, Ll3/y;->a:[Lxw/y;

    const/16 v3, 0x1f

    aget-object v2, v2, v3

    invoke-interface {p1, v1, v0}, Ll3/b0;->c(Ll3/a0;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lff/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lff/a;

    check-cast v5, Lii/h3;

    sget-object v0, Lff/c;->CRASH:Lff/c;

    invoke-interface {v6, p1, v5, v0}, Lff/a;->a(Lff/b;Ljava/lang/Object;Lff/c;)Z

    check-cast v4, Lih/d;

    check-cast v3, Lii/ec;

    iget-object v1, v4, Lih/d;->a:Lhf/a;

    invoke-interface {v1}, Lhf/a;->x()Lun/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, v3, Lii/ec;->a:J

    sub-long/2addr v1, v7

    sget-wide v7, Lih/d;->d:J

    cmp-long v1, v1, v7

    if-gez v1, :cond_2

    invoke-static {v4, v3}, Lih/d;->b(Lih/d;Lii/ec;)Lii/ec;

    move-result-object v1

    invoke-interface {v6, p1, v1, v0}, Lff/a;->a(Lff/b;Ljava/lang/Object;Lff/c;)Z

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lg7/n;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lkotlin/jvm/internal/x;

    iput-boolean v1, v6, Lkotlin/jvm/internal/x;->a:Z

    check-cast v5, Lg7/u;

    check-cast v4, Lg7/f0;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v3, p1, v0}, Lg7/u;->a(Lg7/f0;Landroid/os/Bundle;Lg7/n;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Li0/k;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast v4, Ln1/e1;

    check-cast v3, Lg7/l0;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Led/s0;

    const/4 v7, 0x3

    invoke-direct {v2, v7, v6}, Led/s0;-><init>(ILjava/util/List;)V

    new-instance v7, Led/c1;

    invoke-direct {v7, v6, v5, v4, v3}, Led/c1;-><init>(Ljava/util/List;Ljava/util/List;Ln1/e1;Lg7/l0;)V

    new-instance v3, Lx1/e;

    const v4, -0x25b7f321

    invoke-direct {v3, v7, v4, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
