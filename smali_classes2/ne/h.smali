.class public final Lne/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne/g;
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Landroidx/lifecycle/w;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lne/h;->a:Ljava/util/HashSet;

    iput-object p1, p0, Lne/h;->b:Landroidx/lifecycle/w;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    return-void
.end method


# virtual methods
.method public final f(Lne/i;)V
    .locals 1

    iget-object v0, p0, Lne/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lne/i;)V
    .locals 3

    iget-object v0, p0, Lne/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lne/h;->b:Landroidx/lifecycle/w;

    invoke-virtual {v0}, Landroidx/lifecycle/w;->b()Landroidx/lifecycle/v;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/v;->DESTROYED:Landroidx/lifecycle/v;

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lne/i;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/w;->b()Landroidx/lifecycle/v;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/v;->STARTED:Landroidx/lifecycle/v;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/v;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lne/i;->onStart()V

    return-void

    :cond_1
    invoke-interface {p1}, Lne/i;->onStop()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/f0;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_DESTROY:Landroidx/lifecycle/u;
    .end annotation

    iget-object v0, p0, Lne/h;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lte/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne/i;

    invoke-interface {v1}, Lne/i;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/f0;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_START:Landroidx/lifecycle/u;
    .end annotation

    iget-object p1, p0, Lne/h;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lte/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne/i;

    invoke-interface {v0}, Lne/i;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/f0;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/u;->ON_STOP:Landroidx/lifecycle/u;
    .end annotation

    iget-object p1, p0, Lne/h;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lte/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne/i;

    invoke-interface {v0}, Lne/i;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
