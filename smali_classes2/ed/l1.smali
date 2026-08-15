.class public final Led/l1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ln1/e1;

.field public final synthetic c:Lqw/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Ln1/e1;Lqw/a;I)V
    .locals 0

    iput-object p1, p0, Led/l1;->a:Ljava/util/List;

    iput-object p2, p0, Led/l1;->b:Ln1/e1;

    iput-object p3, p0, Led/l1;->c:Lqw/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Led/l1;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 4

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x70

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Ln1/k0;

    invoke-virtual {p4, p2}, Ln1/k0;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x2db

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    .line 2
    move-object p1, p3

    check-cast p1, Ln1/k0;

    invoke-virtual {p1}, Ln1/k0;->D()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ln1/k0;->U()V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Led/l1;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 4
    const-string p4, "list"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    move-object p4, p1

    check-cast p4, Ljava/lang/Iterable;

    const-class v0, Ldd/a;

    invoke-static {p4, v0}, Ldw/z;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p4

    .line 6
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    check-cast p4, Ljava/lang/Iterable;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_4

    .line 11
    :cond_6
    invoke-static {p4}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 12
    throw p1

    .line 13
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 14
    :goto_4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    move-object p4, p3

    check-cast p4, Ln1/k0;

    const v0, 0x607fb4c4

    invoke-virtual {p4, v0}, Ln1/k0;->c0(I)V

    .line 16
    iget-object v0, p0, Led/l1;->b:Ln1/e1;

    invoke-virtual {p4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 17
    invoke-virtual {p4, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 18
    iget-object v2, p0, Led/l1;->c:Lqw/a;

    invoke-virtual {p4, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 19
    invoke-virtual {p4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    .line 20
    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v3, v1, :cond_9

    .line 21
    :cond_8
    new-instance v3, Las/i;

    const/4 v1, 0x5

    invoke-direct {v3, v0, v2, p2, v1}, Las/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    invoke-virtual {p4, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p4, p2}, Ln1/k0;->r(Z)V

    .line 24
    check-cast v3, Lqw/a;

    .line 25
    invoke-static {p1, v3, p3, p2}, Led/i;->SimpleTextCard(Ljava/lang/String;Lqw/a;Ln1/l;I)V

    return-void
.end method
