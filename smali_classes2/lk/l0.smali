.class public final Llk/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lrw/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Llk/l0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llk/l0;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/l0;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llk/l0;->a:I

    iput-object p1, p0, Llk/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    if-ltz p1, :cond_2

    .line 7
    iget v1, v0, Lv/d0;->b:I

    if-gt p1, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 8
    iget-object v2, v0, Lv/d0;->a:[Ljava/lang/Object;

    .line 9
    array-length v3, v2

    if-ge v3, v1, :cond_0

    .line 10
    invoke-virtual {v0, v1, v2}, Lv/d0;->m(I[Ljava/lang/Object;)V

    .line 11
    :cond_0
    iget-object v1, v0, Lv/d0;->a:[Ljava/lang/Object;

    .line 12
    iget v2, v0, Lv/d0;->b:I

    if-eq p1, v2, :cond_1

    add-int/lit8 v3, p1, 0x1

    .line 13
    invoke-static {v3, p1, v1, v2, v1}, Ldw/m;->c1(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 14
    :cond_1
    aput-object p2, v1, p1

    .line 15
    iget p1, v0, Lv/d0;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lv/d0;->b:I

    return-void

    .line 16
    :cond_2
    const-string p2, "Index "

    const-string v1, " must be in 0.."

    .line 17
    invoke-static {p1, p2, v1}, Ls0/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    iget p2, v0, Lv/d0;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 19
    :pswitch_0
    check-cast p2, Lkk/n;

    .line 20
    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0, p1, p2}, Lo1/d;->a(ILjava/lang/Object;)V

    return-void

    .line 22
    :pswitch_2
    check-cast p2, Llk/k0;

    .line 23
    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0, p1}, Lv/d0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 2
    :pswitch_0
    check-cast p1, Lkk/n;

    .line 3
    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0, p1}, Lo1/d;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 5
    :pswitch_2
    check-cast p1, Llk/k0;

    invoke-virtual {p0, p1}, Llk/l0;->c(Llk/k0;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 6

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    if-ltz p1, :cond_5

    .line 2
    iget v1, v0, Lv/d0;->b:I

    if-gt p1, v1, :cond_5

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget v1, v0, Lv/d0;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v1

    .line 5
    iget-object v1, v0, Lv/d0;->a:[Ljava/lang/Object;

    .line 6
    array-length v4, v1

    if-ge v4, v3, :cond_1

    .line 7
    invoke-virtual {v0, v3, v1}, Lv/d0;->m(I[Ljava/lang/Object;)V

    .line 8
    :cond_1
    iget-object v1, v0, Lv/d0;->a:[Ljava/lang/Object;

    .line 9
    iget v3, v0, Lv/d0;->b:I

    if-eq p1, v3, :cond_2

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p1

    .line 11
    iget v4, v0, Lv/d0;->b:I

    .line 12
    invoke-static {v3, p1, v1, v4, v1}, Ldw/m;->c1(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 13
    :cond_2
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_3
    add-int/2addr v2, p1

    .line 15
    aput-object v4, v1, v2

    move v2, v5

    goto :goto_0

    .line 16
    :cond_4
    iget p1, v0, Lv/d0;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Lv/d0;->b:I

    const/4 v2, 0x1

    :goto_1
    return v2

    .line 17
    :cond_5
    const-string p2, "Index "

    const-string v1, " must be in 0.."

    .line 18
    invoke-static {p1, p2, v1}, Ls0/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 19
    iget p2, v0, Lv/d0;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 20
    :pswitch_0
    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1

    .line 21
    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0, p1, p2}, Lo1/d;->f(ILjava/util/Collection;)Z

    move-result p1

    return p1

    .line 22
    :pswitch_2
    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    check-cast p1, Ljava/lang/Iterable;

    .line 28
    iget v1, v0, Lv/d0;->b:I

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lv/d0;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 31
    :cond_0
    iget p1, v0, Lv/d0;->b:I

    if-eq v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    .line 32
    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    .line 33
    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    .line 34
    iget v1, v0, Lo1/d;->c:I

    .line 35
    invoke-virtual {v0, v1, p1}, Lo1/d;->f(ILjava/util/Collection;)Z

    move-result p1

    return p1

    .line 36
    :pswitch_2
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Llk/k0;)Z
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0}, Lv/d0;->d()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Llk/l0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lk5/c0;

    iget-object v2, v1, Lk5/c0;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lk5/c0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    invoke-virtual {v1}, Lkk/v;->A()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0}, Lo1/d;->h()V

    return-void

    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0, p1}, Lv/d0;->g(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    instance-of v0, p1, Lkk/n;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lkk/n;

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0, p1}, Lo1/d;->i(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    instance-of v0, p1, Llk/k0;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    check-cast p1, Llk/k0;

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv/d0;->g(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo1/d;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    :goto_2
    return p1

    :pswitch_2
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, Lv/m0;->a(ILjava/util/List;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0, p1}, Lv/d0;->f(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/n;

    return-object p1

    :pswitch_1
    invoke-static {p1, p0}, Lo1/e;->a(ILjava/util/List;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget-object v0, v0, Lo1/d;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llk/k0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0, p1}, Lv/d0;->g(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    instance-of v0, p1, Lkk/n;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Lkk/n;

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0, p1}, Lo1/d;->j(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_2
    instance-of v0, p1, Llk/k0;

    if-nez v0, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    check-cast p1, Llk/k0;

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0}, Lv/d0;->h()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget v0, v0, Lo1/d;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Lo1/c;-><init>(IILjava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lk5/c0;

    iget-object v1, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lk5/c0;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lo1/c;-><init>(IILjava/util/List;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    const/4 v1, -0x1

    if-nez p1, :cond_1

    iget-object p1, v0, Lv/d0;->a:[Ljava/lang/Object;

    iget v0, v0, Lv/d0;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v0

    if-nez v2, :cond_0

    :goto_1
    move v1, v0

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lv/d0;->a:[Ljava/lang/Object;

    iget v0, v0, Lv/d0;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    return v1

    :pswitch_0
    instance-of v0, p1, Lkk/n;

    if-nez v0, :cond_4

    const/4 p1, -0x1

    goto :goto_4

    :cond_4
    check-cast p1, Lkk/n;

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_4
    return p1

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget v1, v0, Lo1/d;->c:I

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, Lo1/d;->a:[Ljava/lang/Object;

    :goto_5
    if-ltz v1, :cond_6

    aget-object v2, v0, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    const/4 v1, -0x1

    :goto_6
    return v1

    :pswitch_2
    instance-of v0, p1, Llk/k0;

    if-nez v0, :cond_7

    const/4 p1, -0x1

    goto :goto_7

    :cond_7
    check-cast p1, Llk/k0;

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_7
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Lo1/c;-><init>(IILjava/util/List;)V

    return-object v0

    .line 2
    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    .line 3
    :pswitch_1
    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lo1/c;-><init>(IILjava/util/List;)V

    return-object v0

    .line 4
    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    new-instance v0, Lo1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lo1/c;-><init>(IILjava/util/List;)V

    return-object v0

    .line 6
    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_1
    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lo1/c;-><init>(IILjava/util/List;)V

    return-object v0

    .line 8
    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1, p0}, Lv/m0;->a(ILjava/util/List;)V

    .line 9
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0, p1}, Lv/d0;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/n;

    invoke-virtual {p1}, Lkk/v;->A()V

    return-object p1

    .line 11
    :pswitch_1
    invoke-static {p1, p0}, Lo1/e;->a(ILjava/util/List;)V

    .line 12
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0, p1}, Lo1/d;->l(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llk/k0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0, p1}, Lv/d0;->j(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2
    :pswitch_0
    instance-of v0, p1, Lkk/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lkk/n;

    .line 3
    invoke-virtual {p0, p1}, Llk/l0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Llk/l0;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    return v1

    .line 5
    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0, p1}, Lo1/d;->k(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :pswitch_2
    instance-of v0, p1, Llk/k0;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    check-cast p1, Llk/k0;

    .line 7
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lv/d0;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv/d0;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p1, v0, Lv/d0;->b:I

    if-eq v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_2
    move v1, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    invoke-virtual {p0, v2}, Llk/l0;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    return v1

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    iget v1, v0, Lo1/d;->c:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo1/d;->k(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget p1, v0, Lo1/d;->c:I

    if-eq v1, p1, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_2
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lv/d0;->b:I

    iget-object v2, v0, Lv/d0;->a:[Ljava/lang/Object;

    add-int/lit8 v3, v1, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_1

    aget-object v4, v2, v3

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Lv/d0;->k(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget p1, v0, Lv/d0;->b:I

    if-eq v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v0}, Llk/l0;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget v1, v0, Lo1/d;->c:I

    add-int/lit8 v2, v1, -0x1

    :goto_4
    const/4 v3, -0x1

    if-ge v3, v2, :cond_8

    iget-object v3, v0, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, v2}, Lo1/d;->l(I)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_8
    iget p1, v0, Lo1/d;->c:I

    if-eq v1, p1, :cond_9

    const/4 p1, 0x1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_2
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, Lv/m0;->a(ILjava/util/List;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    invoke-virtual {v0, p1, p2}, Lv/d0;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, Lkk/n;

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/n;

    invoke-virtual {p1, p2}, Lkk/v;->C(Lkk/n;)V

    return-object p1

    :pswitch_1
    invoke-static {p1, p0}, Lo1/e;->a(ILjava/util/List;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget-object v0, v0, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :pswitch_2
    check-cast p2, Llk/k0;

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llk/k0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lv/d0;

    iget v0, v0, Lv/d0;->b:I

    return v0

    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget v0, v0, Lo1/d;->c:I

    return v0

    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p0}, Lv/m0;->b(IILjava/util/List;)V

    new-instance v0, Lo1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lo1/b;-><init>(Ljava/util/List;III)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, p2, p0}, Lo1/e;->b(IILjava/util/List;)V

    new-instance v0, Lo1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lo1/b;-><init>(Ljava/util/List;III)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Llk/l0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 2
    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4
    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_0
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_2
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Llk/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Llk/l0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lk5/c0;

    invoke-virtual {v2}, Lk5/c0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lk5/c0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    invoke-virtual {v2}, Lkk/v;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
