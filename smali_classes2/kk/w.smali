.class public final Lkk/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrw/a;


# instance fields
.field public final a:Lxw/d;

.field public b:Lkk/v;

.field public c:Lkk/v;

.field public d:Lkk/v;

.field public e:Lkk/v;

.field public f:Lkk/v;


# direct methods
.method public constructor <init>(Lkk/n;Lxw/d;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkk/w;->a:Lxw/d;

    invoke-interface {p2, p1}, Lxw/d;->I(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Lkk/w;->c:Lkk/v;

    :cond_0
    iput-object p1, p0, Lkk/w;->d:Lkk/v;

    iput-object p1, p0, Lkk/w;->e:Lkk/v;

    iput-object p1, p0, Lkk/w;->b:Lkk/v;

    invoke-virtual {p1}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    iput-object p1, p0, Lkk/w;->f:Lkk/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lkk/w;->c:Lkk/v;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkk/w;->f:Lkk/v;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkk/w;->d:Lkk/v;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkk/v;->a:Lkk/v;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkk/w;->e:Lkk/v;

    iput-object v0, p0, Lkk/w;->d:Lkk/v;

    :cond_2
    :goto_0
    iget-object v0, p0, Lkk/w;->d:Lkk/v;

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkk/v;->f()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0}, Lkk/v;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/v;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lkk/w;->b:Lkk/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lkk/v;->p()Lkk/v;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lkk/v;->p()Lkk/v;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lkk/v;->x()Lkk/v;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lkk/w;->b:Lkk/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lkk/v;->p()Lkk/v;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lkk/v;->p()Lkk/v;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lkk/w;->a:Lxw/d;

    invoke-interface {v1, v0}, Lxw/d;->I(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_9
    :goto_2
    iput-object v2, p0, Lkk/w;->c:Lkk/v;

    return-void
.end method

.method public final b()Lkk/v;
    .locals 3

    invoke-virtual {p0}, Lkk/w;->a()V

    iget-object v0, p0, Lkk/w;->c:Lkk/v;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkk/w;->d:Lkk/v;

    iput-object v1, p0, Lkk/w;->e:Lkk/v;

    iput-object v0, p0, Lkk/w;->d:Lkk/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/v;->x()Lkk/v;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lkk/w;->f:Lkk/v;

    iput-object v1, p0, Lkk/w;->c:Lkk/v;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    invoke-virtual {p0}, Lkk/w;->a()V

    iget-object v0, p0, Lkk/w;->c:Lkk/v;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkk/w;->b()Lkk/v;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, Lkk/w;->d:Lkk/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/v;->A()V

    :cond_0
    return-void
.end method
