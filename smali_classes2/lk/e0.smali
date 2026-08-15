.class public final Llk/e0;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableText"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 7

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->Character:Llk/w0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    check-cast p1, Llk/p0;

    iget-object v0, p1, Llk/p0;->d:Ljava/lang/String;

    const-string v1, "\u0000"

    invoke-static {v0, v1, v3}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_0
    new-instance v0, Llk/p0;

    invoke-direct {v0}, Llk/p0;-><init>()V

    iget-object v1, p1, Llk/p0;->d:Ljava/lang/String;

    iput-object v1, v0, Llk/p0;->d:Ljava/lang/String;

    iget-object v1, p1, Llk/x0;->a:Llk/w0;

    iput-object v1, v0, Llk/x0;->a:Llk/w0;

    iget v1, p1, Llk/x0;->b:I

    iput v1, v0, Llk/x0;->b:I

    iget p1, p1, Llk/x0;->c:I

    iput p1, v0, Llk/x0;->c:I

    iget-object p1, p2, Llk/b;->s:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p2, Llk/b;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, Llk/b;->g:Llk/x0;

    iget-object v1, p2, Llk/b;->s:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llk/p0;

    iput-object v4, p2, Llk/b;->g:Llk/x0;

    sget-object v5, Llk/j0;->Companion:Llk/j;

    invoke-static {v5, v4}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    sget-object v5, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p2}, Llk/b;->h()Lkk/n;

    move-result-object v5

    iget-object v5, v5, Lkk/n;->d:Llk/n0;

    iget-object v5, v5, Llk/n0;->c:Ljava/lang/String;

    sget-object v6, Llk/k;->B:[Ljava/lang/String;

    invoke-static {v5, v6}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-boolean v2, p2, Llk/b;->v:Z

    sget-object v5, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, v4, v5}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    iput-boolean v3, p2, Llk/b;->v:Z

    goto :goto_0

    :cond_2
    sget-object v5, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, v4, v5}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4}, Llk/b;->x(Llk/p0;)V

    goto :goto_0

    :cond_4
    iput-object v0, p2, Llk/b;->g:Llk/x0;

    iget-object v0, p2, Llk/b;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    iget-object v0, p2, Llk/b;->m:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1
.end method
