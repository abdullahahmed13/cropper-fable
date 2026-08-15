.class public final Lok/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lok/b;->a:I

    iput-object p1, p0, Lok/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ltd/i;
    .locals 2

    new-instance v0, Ltd/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lok/b;->a:I

    iput v1, v0, Ltd/i;->a:I

    iget v1, p0, Lok/b;->b:I

    iput v1, v0, Ltd/i;->b:I

    iget-object v1, p0, Lok/b;->c:Ljava/lang/String;

    iput-object v1, v0, Ltd/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b([CII)I
    .locals 4

    const-string v0, "cbuf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lok/b;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, p1

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    add-int v1, p2, p3

    if-gt v1, v0, :cond_3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lok/b;->b:I

    iget v2, p0, Lok/b;->a:I

    if-lt v1, v2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    sub-int/2addr v2, v1

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ge v0, p3, :cond_2

    add-int v1, p2, v0

    iget-object v2, p0, Lok/b;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v3, p0, Lok/b;->b:I

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aput-char v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lok/b;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lok/b;->b:I

    return p3

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", "

    const-string v2, ") out of bounds for length "

    const-string v3, "Range ["

    invoke-static {p2, p3, v3, v1, v2}, Ls0/c;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lnk/a;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
