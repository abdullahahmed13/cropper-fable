.class public final Loc/d;
.super Ln10/n;
.source "SourceFile"


# instance fields
.field public final b:Ln10/n;


# direct methods
.method public constructor <init>(Ln10/n;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/d;->b:Ln10/n;

    return-void
.end method


# virtual methods
.method public final a(Ln10/z;)Ln10/g0;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1}, Ln10/n;->a(Ln10/z;)Ln10/g0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ln10/z;Ln10/z;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1, p2}, Ln10/n;->b(Ln10/z;Ln10/z;)V

    return-void
.end method

.method public final c(Ln10/z;)V
    .locals 1

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1}, Ln10/n;->c(Ln10/z;)V

    return-void
.end method

.method public final d(Ln10/z;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1}, Ln10/n;->d(Ln10/z;)V

    return-void
.end method

.method public final g(Ln10/z;)Ljava/util/List;
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1}, Ln10/n;->g(Ln10/z;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln10/z;

    const-string v2, "path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ldw/w;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public final i(Ln10/z;)Ln10/m;
    .locals 10

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1}, Ln10/n;->i(Ln10/z;)Ln10/m;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p1, Ln10/m;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln10/z;

    if-nez v4, :cond_1

    return-object p1

    :cond_1
    iget-boolean v2, p1, Ln10/m;->b:Z

    iget-boolean v3, p1, Ln10/m;->c:Z

    iget-object v0, p1, Ln10/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    iget-object v0, p1, Ln10/m;->f:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    iget-object v0, p1, Ln10/m;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    iget-object v0, p1, Ln10/m;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    iget-object p1, p1, Ln10/m;->i:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/util/Map;

    const-string p1, "extras"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ln10/m;

    invoke-direct/range {v1 .. v9}, Ln10/m;-><init>(ZZLn10/z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v1
.end method

.method public final j(Ln10/z;)Ln10/u;
    .locals 1

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1}, Ln10/n;->j(Ln10/z;)Ln10/u;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ln10/z;)Ln10/g0;
    .locals 4

    invoke-virtual {p1}, Ln10/z;->b()Ln10/z;

    move-result-object v0

    iget-object v1, p0, Loc/d;->b:Ln10/n;

    if-eqz v0, :cond_1

    new-instance v2, Ldw/l;

    invoke-direct {v2}, Ldw/l;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln10/n;->f(Ln10/z;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ldw/l;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ln10/z;->b()Ln10/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln10/z;

    const-string v3, "dir"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ln10/n;->c(Ln10/z;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Ln10/n;->k(Ln10/z;)Ln10/g0;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ln10/z;)Ln10/i0;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, p1}, Ln10/n;->l(Ln10/z;)Ln10/i0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Loc/d;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    invoke-interface {v1}, Lxw/d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loc/d;->b:Ln10/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
