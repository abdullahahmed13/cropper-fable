.class public final Led/m0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Ln1/e1;

.field public final synthetic b:Lg7/l0;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ln1/e1;Lg7/l0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Led/m0;->a:Ln1/e1;

    iput-object p2, p0, Led/m0;->b:Lg7/l0;

    iput-object p3, p0, Led/m0;->c:Ljava/util/Map;

    iput-object p4, p0, Led/m0;->d:Ljava/util/Map;

    iput-object p5, p0, Led/m0;->e:Ljava/util/Map;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg7/n;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Led/m0;->invoke(Lg7/n;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lg7/n;Ln1/l;I)V
    .locals 4

    const-string p3, "it"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Ldd/d;->COMPONENTS:Ldd/d;

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, p0, Led/m0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-static {p3, v2}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 11
    throw p1

    .line 12
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 14
    new-instance v0, Lcw/m;

    invoke-direct {v0, p1, p3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    sget-object p1, Ldd/d;->COLORS:Ldd/d;

    iget-object p3, p0, Led/m0;->d:Ljava/util/Map;

    invoke-static {p3}, Led/p0;->f(Ljava/util/Map;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 16
    new-instance v1, Lcw/m;

    invoke-direct {v1, p1, p3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object p1, Ldd/d;->TYPOGRAPHY:Ldd/d;

    iget-object p3, p0, Led/m0;->e:Ljava/util/Map;

    invoke-static {p3}, Led/p0;->f(Ljava/util/Map;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 18
    new-instance v2, Lcw/m;

    invoke-direct {v2, p1, p3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {v0, v1, v2}, [Lcw/m;

    move-result-object p1

    .line 20
    invoke-static {p1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object p1

    const/16 p3, 0x240

    .line 21
    iget-object v0, p0, Led/m0;->a:Ln1/e1;

    iget-object v1, p0, Led/m0;->b:Lg7/l0;

    invoke-static {v0, v1, p1, p2, p3}, Led/w0;->ShowkaseCategoriesScreen(Ln1/e1;Lg7/l0;Ljava/util/Map;Ln1/l;I)V

    return-void
.end method
