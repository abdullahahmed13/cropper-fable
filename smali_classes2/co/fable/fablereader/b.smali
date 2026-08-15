.class public final Lco/fable/fablereader/b;
.super Landroidx/lifecycle/q1;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# instance fields
.field public A:Ljava/lang/String;

.field public final a:Lqw/l;

.field public final b:Lco/fable/core/l;

.field public final c:Lco/fable/core/b2;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lca/u;

.field public g:Ljava/lang/Integer;

.field public r:Ljava/lang/String;

.field public v:Z

.field public final x:Lwz/m1;

.field public y:Ljava/lang/String;

.field public final z:Lqw/a;


# direct methods
.method public constructor <init>()V
    .locals 11

    new-instance v0, Lco/fable/fablereader/ReactionsViewModel$1;

    sget-object v4, Lco/fable/common/a;->a:Lco/fable/common/a;

    const-string v6, "dispatch(Ljava/lang/Object;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lco/fable/common/a;

    const-string v5, "dispatch"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v1

    sget-object v3, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/fable/core/di/l;->e()Lco/fable/core/b2;

    move-result-object v2

    const-string v3, "appStateRepository"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fableRepository"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/fablereader/b;->a:Lqw/l;

    iput-object v1, p0, Lco/fable/fablereader/b;->b:Lco/fable/core/l;

    iput-object v2, p0, Lco/fable/fablereader/b;->c:Lco/fable/core/b2;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/fablereader/b;->d:Ljava/util/List;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/fablereader/b;->e:Ljava/util/List;

    new-instance v0, Lca/u;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Lca/u;-><init>(ZI)V

    iput-object v0, p0, Lco/fable/fablereader/b;->f:Lca/u;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/fablereader/b;->r:Ljava/lang/String;

    new-instance v3, Lco/fable/fablereader/a;

    new-instance v7, Lca/u;

    invoke-direct {v7, v1, v2}, Lca/u;-><init>(ZI)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v9, 0x0

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lco/fable/fablereader/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Lca/u;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, p0, Lco/fable/fablereader/b;->x:Lwz/m1;

    iput-object v0, p0, Lco/fable/fablereader/b;->y:Ljava/lang/String;

    sget-object v1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->c()Lf40/h;

    move-result-object v1

    check-cast v1, Lf40/j;

    iget-object v1, v1, Lf40/j;->d:Lf40/i;

    new-instance v2, La0/r0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, La0/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lf40/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw/a;

    iput-object v1, p0, Lco/fable/fablereader/b;->z:Lqw/a;

    iput-object v0, p0, Lco/fable/fablereader/b;->A:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final J1()Lgw/i;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    iget-object v0, v0, Lz6/a;->a:Lgw/i;

    return-object v0
.end method

.method public final a()V
    .locals 8

    new-instance v0, Lco/fable/fablereader/a;

    iget-boolean v1, p0, Lco/fable/fablereader/b;->v:Z

    iget-object v2, p0, Lco/fable/fablereader/b;->A:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/fablereader/b;->y:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/fablereader/b;->f:Lca/u;

    iget-object v5, p0, Lco/fable/fablereader/b;->d:Ljava/util/List;

    iget-object v6, p0, Lco/fable/fablereader/b;->g:Ljava/lang/Integer;

    iget-object v7, p0, Lco/fable/fablereader/b;->r:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lco/fable/fablereader/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Lca/u;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/fablereader/b;->x:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "annotationIds"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lco/fable/fablereader/b;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/fable/fablereader/b;->v:Z

    invoke-virtual {p0}, Lco/fable/fablereader/b;->a()V

    new-instance v0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;-><init>(Lco/fable/fablereader/b;Ljava/util/List;Lgw/c;)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    const-string v0, "reactionText"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lco/fable/fablereader/b;->y:Ljava/lang/String;

    :cond_1
    const-string v0, "bookTitle"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lco/fable/fablereader/b;->A:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lco/fable/fablereader/b;->b:Lco/fable/core/l;

    invoke-virtual {p1}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fablereader/b;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lco/fable/fablereader/b;->a()V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lco/fable/fablereader/b;->z:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
