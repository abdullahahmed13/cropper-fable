.class public final Lkk/k;
.super Lkk/n;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Lkk/i;

.field public n:Lae/r;

.field public o:Lkk/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    .line 12
    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-direct {p0, v1, v0}, Lkk/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "namespace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Llk/n0;->j:Ljava/util/HashMap;

    const-string v0, "#root"

    sget-object v1, Llk/m0;->c:Llk/m0;

    invoke-static {v0, p1, v1}, Lfq/e;->t(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lkk/k;->k:Ljava/lang/String;

    iput-object p2, p0, Lkk/k;->l:Ljava/lang/String;

    .line 3
    new-instance v1, Lkk/i;

    .line 4
    sget-object v2, Lkk/q;->base:Lkk/q;

    .line 5
    sget-object v3, Lok/a;->a:Lso/c;

    const/16 v7, 0x1e

    .line 6
    sget-object v8, Lkk/h;->html:Lkk/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 7
    invoke-direct/range {v1 .. v8}, Lkk/i;-><init>(Lkk/q;Lso/c;ZZIILkk/h;)V

    .line 8
    iput-object v1, p0, Lkk/k;->m:Lkk/i;

    .line 9
    sget-object p1, Lkk/j;->noQuirks:Lkk/j;

    iput-object p1, p0, Lkk/k;->o:Lkk/j;

    .line 10
    new-instance p1, Lae/r;

    new-instance p2, Llk/b;

    invoke-direct {p2}, Llk/b;-><init>()V

    invoke-direct {p1, p2}, Lae/r;-><init>(Llk/b;)V

    .line 11
    iput-object p1, p0, Lkk/k;->n:Lae/r;

    return-void
.end method


# virtual methods
.method public final H()Lkk/n;
    .locals 1

    invoke-super {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    check-cast v0, Lkk/k;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    check-cast v0, Lkk/k;

    return-object v0
.end method

.method public final g()Lkk/v;
    .locals 1

    invoke-super {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    check-cast v0, Lkk/k;

    return-object v0
.end method

.method public final h()Lkk/v;
    .locals 3

    new-instance v0, Lkk/k;

    iget-object v1, p0, Lkk/k;->k:Ljava/lang/String;

    iget-object v2, p0, Lkk/k;->l:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkk/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkk/k;->m:Lkk/i;

    invoke-virtual {v1}, Lkk/i;->a()Lkk/i;

    move-result-object v1

    iput-object v1, v0, Lkk/k;->m:Lkk/i;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "#document"

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 8

    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "appendable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkk/v;

    invoke-virtual {v4, v0}, Lkk/v;->t(Ljava/lang/StringBuilder;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkk/v;->w()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkk/k;->m:Lkk/i;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lkk/k;

    invoke-direct {v1}, Lkk/k;-><init>()V

    iget-object v1, v1, Lkk/k;->m:Lkk/i;

    :cond_2
    iget-boolean v1, v1, Lkk/i;->c:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v2

    move v5, v4

    :goto_1
    if-gt v4, v1, :cond_8

    if-nez v5, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v6

    if-gtz v6, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    if-nez v5, :cond_6

    if-nez v6, :cond_5

    move v5, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_8
    :goto_4
    add-int/2addr v1, v3

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    return-object v0
.end method
