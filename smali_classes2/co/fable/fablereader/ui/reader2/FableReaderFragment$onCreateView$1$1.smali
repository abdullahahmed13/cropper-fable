.class final synthetic Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lqw/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "p0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/fable/fablereader/ui/reader2/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p1

    iget-object v4, p1, Lco/fable/core/reader/data/i;->h:Lca/a;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lca/a;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lco/fable/core/reader/redux/w;

    new-instance v6, Lco/fable/core/reader/data/ReaderMessage$r;

    new-instance v0, Lca/h2;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v5

    iget-object v5, v5, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean v5, v5, Lca/u;->f:Z

    if-eqz v5, :cond_1

    sget-wide v7, Lco/fable/ui/k;->k:J

    goto :goto_0

    :cond_1
    sget-wide v7, Lco/fable/ui/k;->h:J

    :goto_0
    invoke-static {v7, v8}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lco/fable/fablereader/ui/reader2/c0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v1, v5, v7}, Lca/h2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lco/fable/core/reader/data/ReaderMessage$r;-><init>(Lca/h2;)V

    new-instance v0, Lc0/j1;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lc0/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lco/fable/fable/ui/main/wrap/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {p1, v6, v0, v1}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "Unable to style highlight: no selected annotation"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderException;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
