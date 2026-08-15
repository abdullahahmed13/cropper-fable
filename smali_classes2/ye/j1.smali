.class public abstract Lye/j1;
.super Lye/l1;
.source "SourceFile"

# interfaces
.implements Lye/k1;
.implements Lye/i1;


# instance fields
.field public i:Ljava/util/List;

.field public j:Ljava/util/HashSet;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lye/l1;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lye/j1;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lye/j1;->j:Ljava/util/HashSet;

    iput-object v0, p0, Lye/j1;->k:Ljava/lang/String;

    iput-object v0, p0, Lye/j1;->l:Ljava/util/HashSet;

    iput-object v0, p0, Lye/j1;->m:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lye/j1;->i:Ljava/util/List;

    return-object v0
.end method

.method public b(Lye/o1;)V
    .locals 1

    iget-object v0, p0, Lye/j1;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lye/j1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lye/j1;->j:Ljava/util/HashSet;

    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lye/j1;->j:Ljava/util/HashSet;

    return-object v0
.end method

.method public final h(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lye/j1;->m:Ljava/util/HashSet;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lye/j1;->k:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lye/j1;->l:Ljava/util/HashSet;

    return-void
.end method

.method public final k(Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lye/j1;->l:Ljava/util/HashSet;

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lye/j1;->m:Ljava/util/HashSet;

    return-object v0
.end method
