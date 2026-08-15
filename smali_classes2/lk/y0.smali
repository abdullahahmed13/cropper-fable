.class public final Llk/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "*"

    const-string v1, "|"

    const-string v2, "_"

    const-string v3, "-"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/y0;->c:[Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/y0;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/y0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(CC)Ljava/lang/String;
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v5, v0

    move v6, v5

    move v2, v1

    move v3, v2

    move v4, v3

    move v7, v4

    move v8, v7

    :goto_0
    invoke-virtual {p0}, Llk/y0;->e()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {p0}, Llk/y0;->b()C

    move-result v9

    const/16 v10, 0x5c

    if-eq v2, v10, :cond_4

    const/16 v10, 0x27

    if-ne v9, v10, :cond_0

    if-eq v9, p1, :cond_0

    if-nez v3, :cond_0

    xor-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/16 v10, 0x22

    if-ne v9, v10, :cond_1

    if-eq v9, p1, :cond_1

    if-nez v4, :cond_1

    xor-int/lit8 v3, v3, 0x1

    :cond_1
    :goto_1
    if-nez v4, :cond_7

    if-nez v3, :cond_7

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    if-ne v9, p1, :cond_3

    add-int/lit8 v7, v7, 0x1

    if-ne v5, v0, :cond_6

    iget v5, p0, Llk/y0;->b:I

    goto :goto_2

    :cond_3
    if-ne v9, p2, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_4
    const/16 v10, 0x51

    if-ne v9, v10, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/16 v10, 0x45

    if-ne v9, v10, :cond_6

    move v8, v1

    :cond_6
    :goto_2
    if-lez v7, :cond_7

    if-eqz v2, :cond_7

    iget v6, p0, Llk/y0;->b:I

    :cond_7
    :goto_3
    if-gtz v7, :cond_8

    goto :goto_4

    :cond_8
    move v2, v9

    goto :goto_0

    :cond_9
    :goto_4
    if-ltz v6, :cond_a

    iget-object p1, p0, Llk/y0;->a:Ljava/lang/String;

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string p1, ""

    :goto_5
    if-gtz v7, :cond_b

    return-object p1

    :cond_b
    const-string p2, "Did not find balanced marker at \'"

    const-string v0, "\'"

    invoke-static {p2, p1, v0}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lf00/c;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b()C
    .locals 2

    iget v0, p0, Llk/y0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Llk/y0;->b:I

    iget-object v1, p0, Llk/y0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final varargs c([Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    iget v0, p0, Llk/y0;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Llk/y0;->e()Z

    move-result v3

    const/16 v4, 0x5c

    iget-object v5, p0, Llk/y0;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    iget v3, p0, Llk/y0;->b:I

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    iget v7, p0, Llk/y0;->b:I

    sub-int/2addr v3, v7

    if-le v3, v6, :cond_0

    add-int/lit8 v7, v7, 0x2

    iput v7, p0, Llk/y0;->b:I

    move v2, v6

    goto :goto_0

    :cond_0
    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0}, Llk/y0;->e()Z

    move-result v7

    if-nez v7, :cond_1

    iget v7, p0, Llk/y0;->b:I

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v7, "seq"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v3

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v3, v8

    invoke-virtual {p0, v9}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    :goto_2
    iget v3, p0, Llk/y0;->b:I

    add-int/2addr v3, v6

    iput v3, p0, Llk/y0;->b:I

    goto :goto_0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget p1, p0, Llk/y0;->b:I

    invoke-virtual {v5, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    move v5, v3

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_4

    if-ne v5, v4, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    move v5, v6

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object p1
.end method

.method public final d()Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Llk/y0;->e()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    iget-object v1, p0, Llk/y0;->a:Ljava/lang/String;

    iget v2, p0, Llk/y0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lik/b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Llk/y0;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Llk/y0;->b:I

    move v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Llk/y0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Llk/y0;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Llk/y0;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Llk/y0;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Llk/y0;->b:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "seq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Llk/y0;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget-object v4, p0, Llk/y0;->a:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lpz/w;->x0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final varargs h([C)Z
    .locals 6

    const-string v0, "seq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/y0;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-char v3, p1, v2

    iget-object v4, p0, Llk/y0;->a:Ljava/lang/String;

    iget v5, p0, Llk/y0;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget v0, p0, Llk/y0;->b:I

    iget-object v1, p0, Llk/y0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Llk/y0;->b:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Llk/y0;->a:Ljava/lang/String;

    iget v1, p0, Llk/y0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
