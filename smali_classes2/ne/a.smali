.class public final Lne/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne/g;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lne/a;->c:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lne/a;->c:Ljava/util/Collection;

    .line 6
    iput-boolean p2, p0, Lne/a;->b:Z

    .line 7
    iput-boolean p3, p0, Lne/a;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lne/a;->b:Z

    iget-object v0, p0, Lne/a;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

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
    return-void
.end method

.method public f(Lne/i;)V
    .locals 1

    iget-object v0, p0, Lne/a;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Lne/i;)V
    .locals 1

    iget-object v0, p0, Lne/a;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lne/a;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lne/i;->onDestroy()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lne/a;->a:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lne/i;->onStart()V

    return-void

    :cond_1
    invoke-interface {p1}, Lne/i;->onStop()V

    return-void
.end method
