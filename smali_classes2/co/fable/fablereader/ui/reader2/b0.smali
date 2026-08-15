.class public final Lco/fable/fablereader/ui/reader2/b0;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Lco/fable/data/AnalyticsOrigin;

.field public B:Lco/fable/data/Book;

.field public C:Lub/b0;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/util/List;

.field public I:Ljava/util/List;

.field public final J:Lba/b;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Lqw/a;

.field public O:Z

.field public final P:Lwz/m1;

.field public Q:Lco/fable/fablereader/ui/reader2/l1;

.field public R:Lqw/a;

.field public S:Ljava/util/ArrayList;

.field public final T:Lwz/m1;

.field public U:Lwz/m1;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Lco/fable/redux/ClubData;

.field public Z:Ljava/lang/String;

.field public final a:Lco/fable/core/l;

.field public final a0:Lwz/m1;

.field public final b:Lco/fable/core/m0;

.field public final c:Lco/fable/core/n0;

.field public final d:Lco/fable/core/d1;

.field public final e:Lco/fable/core/h1;

.field public final f:Lco/fable/data/lf;

.field public final g:Lco/fable/core/b2;

.field public final r:Lco/fable/core/f2;

.field public final v:Lpv/b;

.field public final x:Lqw/l;

.field public final y:Lqw/l;

.field public z:Ld40/f;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lco/fable/core/l;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lco/fable/core/l;-><init>(ILqw/a;)V

    sget-object v2, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    const-string v4, "databaseModule"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/fable/core/di/j;->a()Lco/fable/core/f1;

    move-result-object v2

    sget-object v5, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/fable/core/di/j;->c()Lco/fable/core/l1;

    move-result-object v5

    sget-object v6, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lco/fable/core/di/j;->b:Lcw/r;

    invoke-virtual {v6}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/core/d1;

    sget-object v7, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/fable/core/di/j;->b()Lco/fable/core/h1;

    move-result-object v4

    sget-object v11, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->d()Lco/fable/data/lf;

    move-result-object v14

    sget-object v15, Lco/fable/common/a;->e:Lco/fable/core/b2;

    if-eqz v15, :cond_1

    sget-object v7, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v7

    new-instance v8, Lpv/b;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lpv/b;-><init>(I)V

    new-instance v9, Lco/fable/fable/ui/main/webview/x;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    move-object v10, v7

    new-instance v7, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$2;

    const-string v13, "dispatch(Ljava/lang/Object;)V"

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x1

    move-object/from16 v17, v10

    const-class v10, Lco/fable/common/a;

    move-object/from16 v18, v12

    const-string v12, "dispatch"

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v3, v17

    move-object/from16 v21, v18

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "databaseBookRepository"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "databaseOwnedBookRepository"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "databaseAnnotationRepository"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "databaseClubRepository"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "featureManager"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->a:Lco/fable/core/l;

    iput-object v2, v0, Lco/fable/fablereader/ui/reader2/b0;->b:Lco/fable/core/m0;

    iput-object v5, v0, Lco/fable/fablereader/ui/reader2/b0;->c:Lco/fable/core/n0;

    iput-object v6, v0, Lco/fable/fablereader/ui/reader2/b0;->d:Lco/fable/core/d1;

    iput-object v4, v0, Lco/fable/fablereader/ui/reader2/b0;->e:Lco/fable/core/h1;

    iput-object v14, v0, Lco/fable/fablereader/ui/reader2/b0;->f:Lco/fable/data/lf;

    iput-object v15, v0, Lco/fable/fablereader/ui/reader2/b0;->g:Lco/fable/core/b2;

    iput-object v3, v0, Lco/fable/fablereader/ui/reader2/b0;->r:Lco/fable/core/f2;

    move-object/from16 v1, v20

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->v:Lpv/b;

    move-object/from16 v12, v21

    iput-object v12, v0, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    new-instance v1, Lba/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lba/b;->a:Z

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->J:Lba/b;

    iput-boolean v2, v0, Lco/fable/fablereader/ui/reader2/b0;->O:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->P:Lwz/m1;

    invoke-static/range {v19 .. v19}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->T:Lwz/m1;

    sget-object v1, Lco/fable/fablereader/ui/reader2/v;->a:Lco/fable/fablereader/ui/reader2/v;

    invoke-static {v1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->a0:Lwz/m1;

    return-void

    :cond_0
    move-object/from16 v19, v3

    const-string v1, "appModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v19

    :cond_1
    move-object/from16 v19, v3

    const-string v1, "fableRepository"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v19

    :cond_2
    move-object/from16 v19, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v19

    :cond_3
    move-object/from16 v19, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v19

    :cond_4
    move-object/from16 v19, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v19

    :cond_5
    move-object/from16 v19, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v19
.end method


# virtual methods
.method public final a(Lco/fable/core/reader/data/ReaderMessage$p;Liw/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;

    invoke-direct {v0, p0, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/UnsyncedReaderHighlight;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lca/k0;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/reader/data/ReaderMessage$p;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string p2, "toString(...)"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lco/fable/core/reader/data/ReaderMessage$p;->b:Ljava/lang/String;

    iget-object v8, p1, Lco/fable/core/reader/data/ReaderMessage$p;->d:Ljava/lang/String;

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p1

    iget-object p1, p1, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean p1, p1, Lca/u;->f:Z

    invoke-static {v4, p1, v3}, Lco/fable/fablereader/ui/reader2/j1;->f(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lca/k0;

    const-string v10, ""

    const/16 v12, 0x38

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lca/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-static {v5, p1, p2, v4}, Lco/fable/fablereader/ui/reader2/c0;->d(Lca/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/core/UnsyncedReaderHighlight;

    move-result-object p1

    sget-object p2, Lco/fable/core/SyncType;->Create:Lco/fable/core/SyncType;

    invoke-static {p1, p2}, Lco/fable/core/i;->o(Lco/fable/core/u3;Lco/fable/core/SyncType;)Lco/fable/core/UnsyncedReaderHighlight;

    move-result-object p1

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$response$1;

    invoke-direct {v2, p0, p1, v4}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$response$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Lco/fable/core/UnsyncedReaderHighlight;Lgw/c;)V

    iput-object v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$discussHighlight$1;->label:I

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Laa/e;

    instance-of p1, p2, Laa/e$d;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    if-eqz p1, :cond_4

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/Highlight;

    new-instance p2, Lsb/ka;

    new-instance v1, Lsb/ug;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v4, v2}, Lsb/ug;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {p2, v4, v1, v2}, Lsb/ka;-><init>(Lco/fable/core/UnsyncedReaderHighlight;Lsb/ug;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lco/fable/core/reader/redux/m;

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/fable/data/Highlight;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/fable/data/Highlight;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/fable/data/Highlight;->H()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lca/k0;

    const-string v8, "#064C37"

    const/16 v9, 0x38

    const/4 v6, 0x0

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lca/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p2, v0, v1, v2}, Lco/fable/core/reader/redux/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lca/k0;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Lco/fable/core/reader/redux/m;

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p2

    invoke-virtual {p2}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v1, v4}, Lco/fable/core/reader/redux/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lca/k0;)V

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()Lco/fable/data/Book;
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/b0;->B:Lco/fable/data/Book;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "book"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/b0;->S:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/Chapter;

    invoke-static {v2}, Lhv/e;->C(Lco/fable/data/Chapter;)Lca/e2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/b0;->B:Lco/fable/data/Book;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/b0;->C:Lub/b0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lub/b0;->d:Ljava/lang/String;

    sget-object v3, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    invoke-virtual {v3}, Lco/fable/data/OwnedBook$Status;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, " (Sample)"

    :cond_0
    invoke-static {v0, v1}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "storedOwnedBook"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v1
.end method

.method public final e(Ljava/util/List;Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;

    invoke-direct {v0, p0, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    if-eqz p2, :cond_b

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->I$0:I

    iput v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getIntersectingReactionKeys$1;->label:I

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/b0;->d:Lco/fable/core/d1;

    iget-object v2, v0, Lco/fable/core/d1;->a:Lvb/c;

    new-instance v4, La0/b;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v0, p2}, La0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lyw/c;->a0(Lbe/a;Lqw/l;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lga/h;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lca/a;

    invoke-interface {v6}, Lca/a;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lga/i;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/h;

    const-string v1, "null cannot be cast to non-null type co.fable.data.annotations.ReactionResponse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lga/i0;

    iget-object v0, v0, Lga/i0;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v1, Lco/fable/data/annotations/ReactionKey;->Companion:Lga/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lga/z;->a(Ljava/lang/String;)Lco/fable/data/annotations/ReactionKey;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    return-object p1

    :cond_b
    :goto_6
    sget-object p1, Ldw/f0;->a:Ldw/f0;

    return-object p1
.end method

.method public final f(Liw/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;

    iget v3, v2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;

    invoke-direct {v2, v0, v1}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->result:Ljava/lang/Object;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->label:I

    const-string v11, "MD5"

    const/4 v4, 0x1

    const-string v12, "license"

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->J$0:J

    iget-object v4, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lco/fable/fablereader/ui/reader2/b0;

    iget-object v5, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lqz/j;

    iget-object v5, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 p1, v13

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v1, Ln10/k;->d:Ln10/k;

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->G:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lpz/w;->t0(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lki/a;->u([B)Ln10/k;

    move-result-object v1

    invoke-virtual {v1, v11}, Ln10/k;->b(Ljava/lang/String;)Ln10/k;

    move-result-object v1

    invoke-virtual {v1}, Ln10/k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lco/fable/fablereader/ui/reader2/b0;->X:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lco/fable/fablereader/ui/reader2/b0;->r:Lco/fable/core/f2;

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    iget-object v7, v0, Lco/fable/fablereader/ui/reader2/b0;->Y:Lco/fable/redux/ClubData;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/fable/redux/ClubData;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v13

    :goto_2
    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    iget-object v7, v0, Lco/fable/fablereader/ui/reader2/b0;->Y:Lco/fable/redux/ClubData;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/fable/redux/ClubData;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v13

    :goto_3
    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/b0;->Z:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v1, Lco/fable/core/FeatureFlag;->LOG_READER_PERFORMANCE:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "Reader performance: skipping getPubBox."

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    :goto_4
    invoke-static {}, Lqz/h;->a()J

    move-result-wide v14

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->e()Lxn/e;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/b0;->G:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v7

    invoke-virtual {v7}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lco/fable/fablereader/ui/reader2/b0;->f:Lco/fable/data/lf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "bookId"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lco/fable/data/lf;->b:Lwl/i;

    invoke-virtual {v8, v7}, Lwl/i;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    sget-object v8, Lco/fable/core/FeatureFlag;->LOG_READER_PERFORMANCE:Lco/fable/core/FeatureFlag;

    filled-new-array {v8}, [Lco/fable/core/FeatureFlag;

    move-result-object v8

    invoke-virtual {v5, v8}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v5

    iput-object v13, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->L$1:Ljava/lang/Object;

    iput-object v0, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->L$2:Ljava/lang/Object;

    iput v6, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->I$0:I

    iput v6, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->I$1:I

    iput-wide v14, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->J$0:J

    iput v6, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->I$2:I

    iput v4, v10, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initBookAndPubBox$1;->label:I

    invoke-static {v3}, Lki/a;->o(Ljava/lang/String;)Ln10/k;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v8, "AES/CTR/NoPadding"

    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    move-object/from16 p1, v13

    new-instance v13, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v3}, Ln10/k;->q()[B

    move-result-object v3

    const-string v6, "AES"

    invoke-direct {v13, v3, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v3

    new-array v3, v3, [B

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x2

    invoke-virtual {v8, v3, v13, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_5

    :cond_7
    move-object/from16 p1, v13

    move-object/from16 v8, p1

    :goto_5
    invoke-static {}, Lco/fable/common/a;->d()Lco/fable/data/lf;

    move-result-object v3

    iget-object v3, v3, Lco/fable/data/lf;->b:Lwl/i;

    invoke-virtual {v3}, Lwl/i;->p()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lye/p2;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cacheDirectory"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lye/p2;->a:Ljava/lang/Object;

    iput-object v8, v6, Lye/p2;->b:Ljava/lang/Object;

    iput-object v3, v6, Lye/p2;->c:Ljava/lang/Object;

    new-instance v3, La8/k;

    invoke-direct {v3, v4}, La8/k;-><init>(I)V

    iput-object v3, v6, Lye/p2;->d:Ljava/lang/Object;

    new-instance v3, La6/u;

    invoke-direct {v3}, La6/u;-><init>()V

    const-string v4, ""

    iput-object v4, v3, La6/u;->b:Ljava/lang/String;

    iput-object v3, v6, Lye/p2;->e:Ljava/lang/Object;

    new-instance v3, Le40/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Le40/a;-><init>(I)V

    iput-object v3, v6, Lye/p2;->f:Ljava/lang/Object;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v4

    move v9, v5

    move-object v5, v7

    iget-object v7, v0, Lco/fable/fablereader/ui/reader2/b0;->J:Lba/b;

    const/4 v8, 0x1

    move-object v3, v6

    move-object v6, v1

    invoke-virtual/range {v3 .. v10}, Lye/p2;->H0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lba/b;ZZLiw/c;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    move-object v4, v0

    move-wide v2, v14

    :goto_6
    check-cast v1, Ld40/f;

    iput-object v1, v4, Lco/fable/fablereader/ui/reader2/b0;->z:Ld40/f;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->X:Ljava/lang/String;

    sget-object v1, Lco/fable/redux/ClubData;->Companion:Lsb/b;

    iget-object v4, v0, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    iget-object v5, v0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lsb/b;->a(Ljava/lang/String;Ljava/lang/String;)Lco/fable/redux/ClubData;

    move-result-object v1

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->Y:Lco/fable/redux/ClubData;

    sget-object v1, Ln10/k;->d:Ln10/k;

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->G:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lpz/w;->t0(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lki/a;->u([B)Ln10/k;

    move-result-object v1

    invoke-virtual {v1, v11}, Ln10/k;->b(Ljava/lang/String;)Ln10/k;

    move-result-object v1

    invoke-virtual {v1}, Ln10/k;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->Z:Ljava/lang/String;

    invoke-static {v2, v3}, Lqz/i;->a(J)J

    :cond_9
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_b
    move-object/from16 p1, v13

    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_c
    move-object/from16 p1, v13

    invoke-static {v12}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lgw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;

    check-cast p1, Liw/c;

    invoke-direct {v0, p0, p1}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->J$0:J

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lqz/j;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-static {}, Lqz/h;->a()J

    move-result-wide v6

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/b0;->G:Ljava/lang/String;

    if-eqz v2, :cond_6

    iput-object v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->I$0:I

    iput v5, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->I$1:I

    iput-wide v6, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->J$0:J

    iput v5, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->I$2:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initialize$1;->label:I

    invoke-virtual {p0, p1, v2, v0}, Lco/fable/fablereader/ui/reader2/b0;->k(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v1, v6

    :goto_1
    sget-object p1, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/fable/redux/ClubData;->Companion:Lsb/b;

    iget-object v6, p0, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    iget-object v7, p0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lsb/b;->a(Ljava/lang/String;Ljava/lang/String;)Lco/fable/redux/ClubData;

    move-result-object v3

    iget-object v6, p0, Lco/fable/fablereader/ui/reader2/b0;->C:Lub/b0;

    if-eqz v6, :cond_5

    iget-object v4, v6, Lub/b0;->c:Ljava/lang/String;

    sget-object v6, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    invoke-virtual {v6}, Lco/fable/data/OwnedBook$Status;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "bookId"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lco/fable/redux/c;->a:Ljava/lang/String;

    iput-object v3, p1, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iput-boolean v4, p1, Lco/fable/redux/c;->c:Z

    invoke-static {v1, v2}, Lqz/i;->a(J)J

    move-result-wide v0

    sget-object p1, Lco/fable/core/FeatureFlag;->LOG_READER_PERFORMANCE:Lco/fable/core/FeatureFlag;

    filled-new-array {p1}, [Lco/fable/core/FeatureFlag;

    move-result-object p1

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/b0;->r:Lco/fable/core/f2;

    invoke-virtual {v2, p1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-static {v0, v1}, Lqz/b;->e(J)J

    move-result-wide v0

    long-to-float v0, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    const-string v1, "Reader performance: initialize. "

    const-string v2, " seconds"

    invoke-static {v1, v0, v2}, Lk/p;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    const-string p1, "storedOwnedBook"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p1, "license"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public final h(Liw/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;

    invoke-direct {v0, p0, p1}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/readium/r2/shared/Publication;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/b0;->z:Ld40/f;

    const-string v2, "pubBox"

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Ld40/f;->a:Lorg/readium/r2/shared/Publication;

    invoke-virtual {p1}, Lorg/readium/r2/shared/Publication;->getReadingOrder()Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lco/fable/fablereader/ui/reader2/b0;->H:Ljava/util/List;

    invoke-virtual {p1}, Lorg/readium/r2/shared/Publication;->getTableOfContents()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/b0;->I:Ljava/util/List;

    new-instance v5, Lco/fable/fablereader/ui/reader2/w;

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/Book;->g0()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lco/fable/fablereader/ui/reader2/b0;->z:Ld40/f;

    if-eqz v8, :cond_4

    iget-object v9, p0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    iget-object v10, p0, Lco/fable/fablereader/ui/reader2/b0;->S:Ljava/util/ArrayList;

    invoke-direct/range {v5 .. v10}, Lco/fable/fablereader/ui/reader2/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ld40/f;Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$onBookInitSuccess$1;->label:I

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/b0;->a0:Lwz/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v5}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    sget-object v0, Lco/fable/core/reader/redux/o;->a:Lco/fable/core/reader/redux/o;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public final i(Liw/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;

    invoke-direct {v0, p0, p1}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->I$0:I

    iget-object v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object p1

    iget-object p1, p1, Lco/fable/core/h;->k:Lco/fable/core/Reader;

    invoke-virtual {p1}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/core/ReaderHighlights;->e()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move v2, v3

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {v8}, Lco/fable/core/UnsyncedReaderHighlight;->q()Lco/fable/core/SyncType;

    move-result-object v8

    if-nez v8, :cond_5

    const/4 v8, -0x1

    goto :goto_2

    :cond_5
    sget-object v9, Lco/fable/fablereader/ui/reader2/a0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_2
    iget-object v9, p0, Lco/fable/fablereader/ui/reader2/b0;->g:Lco/fable/core/b2;

    const/4 v10, 0x0

    if-eq v8, v6, :cond_8

    if-eq v8, v5, :cond_7

    if-eq v8, v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v8

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->I$0:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->I$1:I

    iput v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->label:I

    invoke-virtual {v9, p1, v8, v0}, Lco/fable/core/b2;->g(Lco/fable/core/UnsyncedReaderHighlight;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v8

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->I$0:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->I$1:I

    iput v5, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->label:I

    invoke-virtual {v9, p1, v8, v0}, Lco/fable/core/b2;->X(Lco/fable/core/UnsyncedReaderHighlight;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v8

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->I$0:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->I$1:I

    iput v6, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processUnsyncedHighlights$1;->label:I

    invoke-virtual {v9, p1, v8, v0}, Lco/fable/core/b2;->d(Lco/fable/core/UnsyncedReaderHighlight;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Lco/fable/core/reader/redux/y0;)V
    .locals 1

    iget-boolean v0, p0, Lco/fable/fablereader/ui/reader2/b0;->O:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    :try_start_0
    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/reader/data/i;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcw/d0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;

    invoke-direct {v0, p0, p3}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lco/fable/common/a;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_3
    iget-wide p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->J$0:J

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lqz/j;

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    :goto_1
    move-object p1, v2

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/fablereader/ui/reader2/b0;

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_3
    iget-object p3, p0, Lco/fable/fablereader/ui/reader2/b0;->c:Lco/fable/core/n0;

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->label:I

    check-cast p3, Lco/fable/core/l1;

    invoke-virtual {p3, p1, v0}, Lco/fable/core/l1;->a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p3, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v2, p1

    move-object p1, p0

    :goto_2
    :try_start_4
    check-cast p3, Lub/b0;

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p3

    sget-object v5, Lco/fable/data/OwnedBook$Status;->Unknown:Lco/fable/data/OwnedBook$Status;

    invoke-static {p3, v5}, Lco/fable/data/m6;->o(Lco/fable/data/Book;Lco/fable/data/OwnedBook$Status;)Lub/b0;

    move-result-object p3

    :cond_7
    iput-object p3, p1, Lco/fable/fablereader/ui/reader2/b0;->C:Lub/b0;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/b0;->G:Ljava/lang/String;

    invoke-static {}, Lqz/h;->a()J

    move-result-wide p1

    iput-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->I$0:I

    iput v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->I$1:I

    iput-wide p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->J$0:J

    iput v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->I$2:I

    iput v6, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/fablereader/ui/reader2/b0;->f(Liw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_3
    invoke-static {p1, p2}, Lqz/i;->a(J)J

    move-result-wide p1

    sget-object p3, Lco/fable/redux/d;->a:Lco/fable/redux/c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v5, Lqz/b;->b:Lqz/a;

    sget-object v5, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {p1, p2, v5}, Lqz/b;->k(JLqz/e;)J

    move-result-wide v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {p3, v5, v6}, Lco/fable/redux/c;->a(J)V

    iput-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->J$0:J

    iput v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/fablereader/ui/reader2/b0;->h(Liw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-ne p1, v1, :cond_9

    goto/16 :goto_6

    :goto_4
    move-object p2, p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->d()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v4

    iget-object v4, v4, Lco/fable/core/h;->i:Lco/fable/core/Users;

    invoke-virtual {v4}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, " ("

    const-string v6, ") for user "

    const-string v9, "Exception with title "

    invoke-static {v9, p3, v5, p1, v6}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/b0;->d()Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to create epub container for book "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "Failed: "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Lco/fable/fablereader/ui/reader2/FableReaderException;

    const-string p3, "Fable Book IO"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    invoke-static {}, Lco/fable/common/a;->d()Lco/fable/data/lf;

    move-result-object p2

    iget-object p2, p2, Lco/fable/data/lf;->b:Lwl/i;

    invoke-virtual {p2, p1}, Lwl/i;->g(Ljava/lang/String;)V

    new-instance p2, Lsb/n0;

    invoke-direct {p2, p1}, Lsb/n0;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, Lyz/n;->a:Ltz/p1;

    new-instance p2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$2$1;

    invoke-direct {p2, v2, v8}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$2$1;-><init>(Lco/fable/common/a;Lgw/c;)V

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->I$0:I

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupBook$1;->label:I

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final l(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;

    iget v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;

    invoke-direct {v0, p0, p2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$setupStore$1;->label:I

    invoke-static {p1, v0}, Lco/fable/fablereader/ui/reader2/j1;->b(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p2

    iget-object p2, p2, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-static {p2}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object p2

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/b0;->U:Lwz/m1;

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/b0;->a:Lco/fable/core/l;

    invoke-virtual {p2, p1}, Lco/fable/core/l;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lco/fable/core/reader/redux/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lco/fable/core/reader/redux/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/b0;->x:Lqw/l;

    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
