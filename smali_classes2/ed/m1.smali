.class public final Led/m1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Ljava/util/AbstractMap;

.field public final synthetic b:Ln1/e1;

.field public final synthetic c:Lqw/a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractMap;Ln1/e1;Lqw/a;I)V
    .locals 0

    iput-object p1, p0, Led/m1;->a:Ljava/util/AbstractMap;

    iput-object p2, p0, Led/m1;->b:Ln1/e1;

    iput-object p3, p0, Led/m1;->c:Lqw/a;

    iput p4, p0, Led/m1;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Li0/k;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Led/m1;->a:Ljava/util/AbstractMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Led/s0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Led/s0;-><init>(ILjava/util/List;)V

    new-instance v3, Led/l1;

    iget-object v4, p0, Led/m1;->b:Ln1/e1;

    iget-object v5, p0, Led/m1;->c:Lqw/a;

    iget v6, p0, Led/m1;->d:I

    invoke-direct {v3, v0, v4, v5, v6}, Led/l1;-><init>(Ljava/util/List;Ln1/e1;Lqw/a;I)V

    new-instance v0, Lx1/e;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v0, v3, v4, v5}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v0}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
