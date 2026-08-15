.class public abstract Lkk/u;
.super Lkk/v;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "coreValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/u;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;)Lkk/u;
    .locals 7

    iget-object v0, p0, Lkk/u;->d:Ljava/lang/Object;

    instance-of v0, v0, Lkk/d;

    if-nez v0, :cond_0

    const-string v0, "#doctype"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lkk/u;->d:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkk/u;->G()V

    invoke-virtual {p0}, Lkk/v;->w()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkk/k;->n:Lae/r;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_8

    if-nez v4, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v5

    if-gtz v5, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-nez v4, :cond_6

    if-nez v5, :cond_5

    move v4, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_8
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string p1, ""

    :goto_4
    invoke-virtual {p0}, Lkk/u;->d()Lkk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkk/d;->o(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    iget-object v2, v0, Lkk/d;->c:[Ljava/lang/Object;

    aput-object p2, v2, v1

    iget-object p2, v0, Lkk/d;->b:[Ljava/lang/String;

    aget-object p2, p2, v1

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, v0, Lkk/d;->b:[Ljava/lang/String;

    aput-object p1, p2, v1

    :cond_a
    return-object p0

    :cond_b
    invoke-virtual {v0, p1, p2}, Lkk/d;->g(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkk/v;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lkk/u;->d:Ljava/lang/Object;

    instance-of v1, v0, Lkk/d;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lkk/d;

    invoke-direct {v1}, Lkk/d;-><init>()V

    iput-object v1, p0, Lkk/u;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lkk/v;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lkk/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lkk/u;->G()V

    invoke-super {p0, p1}, Lkk/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "attributeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkk/u;->d:Ljava/lang/Object;

    instance-of v0, v0, Lkk/d;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lkk/v;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkk/u;->d:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lkk/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lkk/d;
    .locals 2

    invoke-virtual {p0}, Lkk/u;->G()V

    iget-object v0, p0, Lkk/u;->d:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.fleeksoft.ksoup.nodes.Attributes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkk/d;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkk/v;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lkk/v;)Lkk/v;
    .locals 2

    invoke-super {p0, p1}, Lkk/v;->i(Lkk/v;)Lkk/v;

    move-result-object p1

    check-cast p1, Lkk/u;

    iget-object v0, p0, Lkk/u;->d:Ljava/lang/Object;

    instance-of v1, v0, Lkk/d;

    if-eqz v1, :cond_0

    check-cast v0, Lkk/d;

    invoke-virtual {v0}, Lkk/d;->i()Lkk/d;

    move-result-object v0

    iput-object v0, p1, Lkk/u;->d:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final j()Lkk/v;
    .locals 0

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    sget-object v0, Lkk/v;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lkk/u;->d:Ljava/lang/Object;

    instance-of v0, v0, Lkk/d;

    return v0
.end method
