.class public final Lkk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lrw/a;


# instance fields
.field public a:I

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lkk/d;->b:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lkk/d;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lkk/d;)V
    .locals 4

    iget v0, p1, Lkk/d;->a:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lkk/d;->a:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lkk/d;->h(I)V

    iget v0, p0, Lkk/d;->a:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lkk/c;

    invoke-direct {v1, p1}, Lkk/c;-><init>(Lkk/d;)V

    :goto_1
    invoke-virtual {v1}, Lkk/c;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lkk/c;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lkk/d;->s(Lkk/b;)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lkk/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lkk/b;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lkk/d;->g(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkk/d;->i()Lkk/d;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lkk/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lkk/d;

    iget v2, p0, Lkk/d;->a:I

    iget v3, p1, Lkk/d;->a:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    iget-object v4, p0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lkk/d;->n(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    iget-object v5, p0, Lkk/d;->c:[Ljava/lang/Object;

    aget-object v5, v5, v3

    iget-object v6, p1, Lkk/d;->c:[Ljava/lang/Object;

    aget-object v4, v6, v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final g(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 2

    iget v0, p0, Lkk/d;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lkk/d;->h(I)V

    iget-object v0, p0, Lkk/d;->b:[Ljava/lang/String;

    iget v1, p0, Lkk/d;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lkk/d;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lkk/d;->a:I

    return-void
.end method

.method public final h(I)V
    .locals 3

    iget v0, p0, Lkk/d;->a:I

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lkk/d;->b:[Ljava/lang/String;

    array-length v1, v0

    if-lt v1, p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    iget v1, p0, Lkk/d;->a:I

    mul-int/lit8 v2, v1, 0x2

    :cond_2
    if-le p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lkk/d;->b:[Ljava/lang/String;

    iget-object v0, p0, Lkk/d;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkk/d;->c:[Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p1, Lf00/c;

    const-string v0, "Must be true"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lkk/d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkk/d;->b:[Ljava/lang/String;

    invoke-virtual {v1}, [Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkk/d;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lkk/d;
    .locals 4

    new-instance v0, Lkk/d;

    invoke-direct {v0}, Lkk/d;-><init>()V

    invoke-virtual {v0, p0}, Lkk/d;->c(Lkk/d;)V

    iget v1, p0, Lkk/d;->a:I

    iput v1, v0, Lkk/d;->a:I

    iget-object v1, p0, Lkk/d;->b:[Ljava/lang/String;

    iget v2, p0, Lkk/d;->a:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lkk/d;->b:[Ljava/lang/String;

    iget-object v1, p0, Lkk/d;->c:[Ljava/lang/Object;

    iget v3, p0, Lkk/d;->a:I

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lkk/d;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lkk/c;

    invoke-direct {v0, p0}, Lkk/c;-><init>(Lkk/d;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkk/d;->n(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const-string v1, ""

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lkk/d;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkk/d;->o(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const-string v1, ""

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lkk/d;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkk/d;->o(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Ljava/lang/Appendable;Lkk/i;)V
    .locals 7

    const-string v0, "accum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkk/d;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2f

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lkk/b;->d:[Ljava/lang/String;

    iget-object v4, p2, Lkk/i;->g:Lkk/h;

    invoke-static {v3, v4}, Lyw/c;->D(Ljava/lang/String;Lkk/h;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lkk/d;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x20

    invoke-interface {p1, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v5

    const-string v6, "append(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v5, p2}, Lyw/c;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Lkk/i;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/String;)I
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkk/d;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final o(Ljava/lang/String;)I
    .locals 4

    iget v0, p0, Lkk/d;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkk/d;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lkk/d;->c:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkk/d;->g(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final s(Lkk/b;)V
    .locals 2

    const-string v0, "attribute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkk/b;->a:Ljava/lang/String;

    iget-object v1, p1, Lkk/b;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0, v0, v1}, Lkk/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lkk/b;->c:Lkk/d;

    return-void
.end method

.method public final t(I)V
    .locals 3

    iget v0, p0, Lkk/d;->a:I

    if-ge p1, v0, :cond_1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_0

    iget-object v1, p0, Lkk/d;->b:[Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    add-int/2addr v0, v2

    invoke-static {p1, v2, v1, v0, v1}, Ldw/m;->c1(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    iget-object v1, p0, Lkk/d;->c:[Ljava/lang/Object;

    invoke-static {p1, v2, v1, v0, v1}, Ldw/m;->c1(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :cond_0
    iget p1, p0, Lkk/d;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lkk/d;->a:I

    iget-object v0, p0, Lkk/d;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lkk/d;->c:[Ljava/lang/Object;

    aput-object v1, v0, p1

    return-void

    :cond_1
    new-instance p1, Lf00/c;

    const-string v0, "Must be false"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lik/b;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    :try_start_0
    new-instance v1, Lkk/k;

    invoke-direct {v1}, Lkk/k;-><init>()V

    iget-object v1, v1, Lkk/k;->m:Lkk/i;

    invoke-virtual {p0, v0, v1}, Lkk/d;->m(Ljava/lang/Appendable;Lkk/i;)V
    :try_end_0
    .catch Lnk/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lik/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(ILjava/lang/Throwable;)V

    throw v1
.end method
