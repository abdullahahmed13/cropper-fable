.class public Lkk/n;
.super Lkk/v;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/List;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final d:Llk/n0;

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lkk/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkk/n;->i:Ljava/util/List;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUri"

    const-string v1, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkk/n;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Llk/n0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;Lkk/d;)V

    return-void
.end method

.method public constructor <init>(Llk/n0;Ljava/lang/String;Lkk/d;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lkk/v;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lkk/n;->g:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkk/n;->g:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lkk/n;->h:Lkk/d;

    .line 5
    iput-object p1, p0, Lkk/n;->d:Llk/n0;

    .line 6
    iput-object p2, p0, Lkk/n;->e:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p2}, Lkk/n;->I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static F(Lkk/n;Ljava/lang/String;)Lkk/n;
    .locals 3

    iget-object v0, p0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->b:Ljava/lang/String;

    const-string v1, "namespace"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkk/n;

    sget-object v2, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Lkk/v;->w()Lkk/k;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lkk/k;->n:Lae/r;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    sget-object v2, Llk/m0;->c:Llk/m0;

    invoke-static {p1, v0, v2}, Lfq/e;->t(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object p1

    invoke-virtual {p0}, Lkk/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lkk/n;->E(Lkk/v;)V

    return-object v1
.end method


# virtual methods
.method public final D()Lkk/v;
    .locals 1

    invoke-super {p0}, Lkk/v;->D()Lkk/v;

    move-result-object v0

    check-cast v0, Lkk/n;

    return-object v0
.end method

.method public final E(Lkk/v;)V
    .locals 1

    iget-object v0, p1, Lkk/v;->a:Lkk/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkk/v;->B(Lkk/v;)V

    :cond_0
    iput-object p0, p1, Lkk/v;->a:Lkk/v;

    invoke-virtual {p0}, Lkk/n;->k()Ljava/util/List;

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lkk/v;->b:I

    return-void
.end method

.method public final G()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkk/n;->i:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkk/n;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkk/n;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/v;

    instance-of v4, v3, Lkk/n;

    if-eqz v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iput-object v1, p0, Lkk/n;->f:Ljava/util/ArrayList;

    return-object v1
.end method

.method public H()Lkk/n;
    .locals 1

    invoke-super {p0}, Lkk/v;->g()Lkk/v;

    move-result-object v0

    check-cast v0, Lkk/n;

    return-object v0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lkk/n;->d()Lkk/d;

    move-result-object v0

    sget-object v1, Lkk/n;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkk/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J()I
    .locals 5

    invoke-virtual {p0}, Lkk/n;->N()Lkk/n;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkk/n;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final K()Lkk/n;
    .locals 3

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkk/n;->k()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/v;

    :goto_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lkk/n;

    if-eqz v2, :cond_1

    check-cast v0, Lkk/n;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lkk/v;->p()Lkk/v;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final L()Lkk/n;
    .locals 3

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Lkk/v;->p()Lkk/v;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    instance-of v1, v0, Lkk/n;

    if-eqz v1, :cond_0

    check-cast v0, Lkk/n;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final M()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/v;

    instance-of v4, v3, Lkk/y;

    if-eqz v4, :cond_0

    check-cast v3, Lkk/y;

    invoke-static {v0, v3}, Lf9/g;->a(Ljava/lang/StringBuilder;Lkk/y;)V

    goto :goto_1

    :cond_0
    const-string v4, "br"

    invoke-virtual {v3, v4}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "sb"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N()Lkk/n;
    .locals 2

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    instance-of v1, v0, Lkk/n;

    if-eqz v1, :cond_0

    check-cast v0, Lkk/n;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final O(Lkk/i;)Z
    .locals 3

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lkk/i;->d:Z

    iget-boolean p1, p1, Lkk/i;->c:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lkk/n;->d:Llk/n0;

    iget-boolean v1, p1, Llk/n0;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lkk/n;->N()Lkk/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkk/n;->N()Lkk/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lkk/n;->d:Llk/n0;

    iget-boolean v1, v1, Llk/n0;->e:Z

    if-nez v1, :cond_1

    :cond_0
    if-eqz v0, :cond_7

    :cond_1
    iget-boolean p1, p1, Llk/n0;->d:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lkk/n;->d:Llk/n0;

    iget-boolean p1, p1, Llk/n0;->d:Z

    if-eqz p1, :cond_6

    :cond_3
    iget p1, p0, Lkk/v;->b:I

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lkk/v;->y()Lkk/v;

    move-result-object p1

    instance-of v2, p1, Lkk/y;

    if-eqz v2, :cond_5

    check-cast p1, Lkk/y;

    sget-object v2, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p1}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lik/b;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    const-string p1, "br"

    invoke-virtual {p0, p1}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, Lkk/v;->a:Lkk/v;

    invoke-static {p1}, Lf9/g;->j(Lkk/v;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lkk/d;
    .locals 1

    iget-object v0, p0, Lkk/n;->h:Lkk/d;

    if-nez v0, :cond_0

    new-instance v0, Lkk/d;

    invoke-direct {v0}, Lkk/d;-><init>()V

    iput-object v0, p0, Lkk/n;->h:Lkk/d;

    :cond_0
    iget-object v0, p0, Lkk/n;->h:Lkk/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lkk/n;->h:Lkk/d;

    if-eqz v1, :cond_0

    const-string v2, "key"

    sget-object v3, Lkk/n;->j:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkk/d;->n(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lkk/n;->h:Lkk/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lkk/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lkk/n;->N()Lkk/n;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic g()Lkk/v;
    .locals 1

    invoke-virtual {p0}, Lkk/n;->H()Lkk/n;

    move-result-object v0

    return-object v0
.end method

.method public h()Lkk/v;
    .locals 3

    new-instance v0, Lkk/n;

    iget-object v1, p0, Lkk/n;->d:Llk/n0;

    invoke-virtual {v1}, Llk/n0;->a()Llk/n0;

    move-result-object v1

    iget-object v2, p0, Lkk/n;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;)V

    iget-object v1, p0, Lkk/n;->f:Ljava/util/ArrayList;

    iput-object v1, v0, Lkk/n;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lkk/n;->g:Ljava/util/List;

    iput-object v1, v0, Lkk/n;->g:Ljava/util/List;

    iget-object v1, p0, Lkk/n;->h:Lkk/d;

    iput-object v1, v0, Lkk/n;->h:Lkk/d;

    return-object v0
.end method

.method public final i(Lkk/v;)Lkk/v;
    .locals 2

    invoke-super {p0, p1}, Lkk/v;->i(Lkk/v;)Lkk/v;

    move-result-object p1

    check-cast p1, Lkk/n;

    iget-object v0, p0, Lkk/n;->h:Lkk/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/d;->i()Lkk/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lkk/n;->h:Lkk/d;

    new-instance v0, Lkk/m;

    iget-object v1, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lkk/m;-><init>(Lkk/n;I)V

    iput-object v0, p1, Lkk/n;->g:Ljava/util/List;

    iget-object v1, p0, Lkk/n;->g:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lkk/m;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j()Lkk/v;
    .locals 3

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/v;

    const/4 v2, 0x0

    iput-object v2, v1, Lkk/v;->a:Lkk/v;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    sget-object v1, Lkk/v;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkk/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkk/m;-><init>(Lkk/n;I)V

    iput-object v0, p0, Lkk/n;->g:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lkk/n;->h:Lkk/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public u(Ljava/lang/Appendable;ILkk/i;)V
    .locals 2

    const-string v0, "accum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lkk/n;->O(Lkk/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, p2, p3}, Lkk/v;->n(Ljava/lang/Appendable;ILkk/i;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lkk/v;->n(Ljava/lang/Appendable;ILkk/i;)V

    :cond_1
    :goto_0
    const/16 p2, 0x3c

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p2

    iget-object v0, p0, Lkk/n;->d:Llk/n0;

    iget-object v1, v0, Llk/n0;->a:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-object p2, p0, Lkk/n;->h:Lkk/d;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, p3}, Lkk/d;->m(Ljava/lang/Appendable;Lkk/i;)V

    :cond_2
    iget-object p2, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/16 v1, 0x3e

    if-eqz p2, :cond_5

    iget-boolean p2, v0, Llk/n0;->f:Z

    if-nez p2, :cond_3

    iget-boolean v0, v0, Llk/n0;->g:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object p3, p3, Lkk/i;->g:Lkk/h;

    sget-object v0, Lkk/h;->html:Lkk/h;

    if-ne p3, v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_4
    const-string p2, " />"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public v(Ljava/lang/Appendable;ILkk/i;)V
    .locals 3

    const-string v0, "accum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lkk/n;->d:Llk/n0;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Llk/n0;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Llk/n0;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p3, Lkk/i;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Llk/n0;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    invoke-static {v0}, Lf9/g;->j(Lkk/v;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p3, Lkk/i;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lkk/n;->g:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkk/n;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p1, p2, p3}, Lkk/v;->n(Ljava/lang/Appendable;ILkk/i;)V

    :cond_4
    const-string p2, "</"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    iget-object p2, v1, Llk/n0;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 p2, 0x3e

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final bridge synthetic x()Lkk/v;
    .locals 1

    invoke-virtual {p0}, Lkk/n;->N()Lkk/n;

    move-result-object v0

    return-object v0
.end method
