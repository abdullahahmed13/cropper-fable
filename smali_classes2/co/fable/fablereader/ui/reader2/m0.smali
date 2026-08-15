.class public final synthetic Lco/fable/fablereader/ui/reader2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Lca/e0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lg0/d0;

.field public final synthetic f:Z

.field public final synthetic g:Lqw/a;

.field public final synthetic r:Lco/fable/data/Book;

.field public final synthetic v:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lca/e0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg0/d0;ZLqw/a;Lco/fable/data/Book;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/m0;->a:Lca/e0;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/m0;->b:Ljava/util/List;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/m0;->c:Ljava/util/List;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/m0;->d:Ljava/util/List;

    iput-object p5, p0, Lco/fable/fablereader/ui/reader2/m0;->e:Lg0/d0;

    iput-boolean p6, p0, Lco/fable/fablereader/ui/reader2/m0;->f:Z

    iput-object p7, p0, Lco/fable/fablereader/ui/reader2/m0;->g:Lqw/a;

    iput-object p8, p0, Lco/fable/fablereader/ui/reader2/m0;->r:Lco/fable/data/Book;

    iput-object p9, p0, Lco/fable/fablereader/ui/reader2/m0;->v:Lqw/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Li0/k;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/fable/ui/main/club/memberlist/c0;

    const/4 v1, 0x1

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/m0;->e:Lg0/d0;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/m0;->a:Lca/e0;

    iget-boolean v6, p0, Lco/fable/fablereader/ui/reader2/m0;->f:Z

    invoke-direct {v0, v1, v2, v3, v6}, Lco/fable/fable/ui/main/club/memberlist/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Lx1/e;

    const v2, -0xf18e38b

    const/4 v10, 0x1

    invoke-direct {v1, v0, v2, v10}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    sget-object v0, Lca/b0;->b:Lca/b0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/m0;->b:Ljava/util/List;

    iget-object v8, p0, Lco/fable/fablereader/ui/reader2/m0;->g:Lqw/a;

    const v1, 0x799532c4

    if-eqz v0, :cond_0

    new-instance v0, Lco/fable/fable/ui/main/wrap/d;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lco/fable/fable/ui/main/search/m0;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0, v5}, Lco/fable/fable/ui/main/search/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/q0;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v5}, Lco/fable/fablereader/ui/reader2/q0;-><init>(ILjava/util/List;)V

    new-instance v4, Lco/fable/fablereader/ui/reader2/r0;

    iget-object v7, p0, Lco/fable/fablereader/ui/reader2/m0;->r:Lco/fable/data/Book;

    move v9, v6

    move-object v6, v8

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lco/fable/fablereader/ui/reader2/r0;-><init>(Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Z)V

    new-instance v5, Lx1/e;

    invoke-direct {v5, v4, v1, v10}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v2, v3, v0, v5}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    goto :goto_0

    :cond_0
    move v9, v6

    move-object v6, v8

    sget-object v0, Lca/c0;->b:Lca/c0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lco/fable/fable/ui/main/wrap/d;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    move-object v8, v6

    move v6, v9

    move-object v9, v5

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/m0;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lco/fable/fable/ui/main/search/m0;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0, v5}, Lco/fable/fable/ui/main/search/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/q0;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v5}, Lco/fable/fablereader/ui/reader2/q0;-><init>(ILjava/util/List;)V

    new-instance v4, Lco/fable/fablereader/ui/reader2/s0;

    iget-object v7, p0, Lco/fable/fablereader/ui/reader2/m0;->v:Lqw/l;

    invoke-direct/range {v4 .. v9}, Lco/fable/fablereader/ui/reader2/s0;-><init>(Ljava/util/List;ZLqw/l;Lqw/a;Ljava/util/List;)V

    new-instance v5, Lx1/e;

    invoke-direct {v5, v4, v1, v10}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v2, v3, v0, v5}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lca/d0;->b:Lca/d0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lco/fable/fable/ui/main/wrap/d;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/m0;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lco/fable/fable/ui/main/search/m0;

    const/16 v7, 0xd

    invoke-direct {v4, v7, v0, v2}, Lco/fable/fable/ui/main/search/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/q0;

    const/4 v7, 0x2

    invoke-direct {v0, v7, v2}, Lco/fable/fablereader/ui/reader2/q0;-><init>(ILjava/util/List;)V

    new-instance v7, Lco/fable/fablereader/ui/reader2/t0;

    invoke-direct {v7, v2, v9, v6, v5}, Lco/fable/fablereader/ui/reader2/t0;-><init>(Ljava/util/List;ZLqw/a;Ljava/util/List;)V

    new-instance v2, Lx1/e;

    invoke-direct {v2, v7, v1, v10}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v3, v4, v0, v2}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
