.class public final Lhd/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/c;
.implements Lid/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmd/v;

.field public final d:Lid/f;

.field public final e:Lid/f;

.field public final f:Lid/f;


# direct methods
.method public constructor <init>(Lnd/c;Lmd/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhd/u;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, Lmd/m;->d:Z

    iput-boolean v0, p0, Lhd/u;->a:Z

    iget-object v0, p2, Lmd/m;->b:Ljava/lang/Object;

    check-cast v0, Lmd/v;

    iput-object v0, p0, Lhd/u;->c:Lmd/v;

    iget-object v0, p2, Lmd/m;->c:Lld/b;

    invoke-virtual {v0}, Lld/b;->B()Lid/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lid/f;

    iput-object v1, p0, Lhd/u;->d:Lid/f;

    iget-object v1, p2, Lmd/m;->e:Lld/f;

    check-cast v1, Lld/b;

    invoke-virtual {v1}, Lld/b;->B()Lid/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lid/f;

    iput-object v2, p0, Lhd/u;->e:Lid/f;

    iget-object p2, p2, Lmd/m;->f:Ljava/lang/Object;

    check-cast p2, Lld/b;

    invoke-virtual {p2}, Lld/b;->B()Lid/d;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lid/f;

    iput-object v2, p0, Lhd/u;->f:Lid/f;

    invoke-virtual {p1, v0}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p1, v1}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p1, p2}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {v0, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {v1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhd/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/a;

    invoke-interface {v1}, Lid/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final d(Lid/a;)V
    .locals 1

    iget-object v0, p0, Lhd/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
