.class public final Lkk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrw/a;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lkk/d;


# direct methods
.method public constructor <init>(Lkk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/c;->c:Lkk/d;

    iget p1, p1, Lkk/d;->a:I

    iput p1, p0, Lkk/c;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    iget-object v0, p0, Lkk/c;->c:Lkk/d;

    iget v1, v0, Lkk/d;->a:I

    iget v2, p0, Lkk/c;->a:I

    if-ne v1, v2, :cond_3

    :goto_0
    iget v1, p0, Lkk/c;->b:I

    iget v2, v0, Lkk/d;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v1, v2, v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_1

    iget v1, p0, Lkk/c;->b:I

    add-int/2addr v1, v4

    iput v1, p0, Lkk/c;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, p0, Lkk/c;->b:I

    iget v0, v0, Lkk/d;->a:I

    if-ge v1, v0, :cond_2

    return v4

    :cond_2
    return v3

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const-string v1, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkk/c;->c:Lkk/d;

    iget v1, v0, Lkk/d;->a:I

    iget v2, p0, Lkk/c;->a:I

    if-ne v1, v2, :cond_1

    iget v2, p0, Lkk/c;->b:I

    if-ge v2, v1, :cond_0

    new-instance v1, Lkk/b;

    iget-object v2, v0, Lkk/d;->b:[Ljava/lang/String;

    iget v3, p0, Lkk/c;->b:I

    aget-object v2, v2, v3

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Lkk/d;->c:[Ljava/lang/Object;

    iget v4, p0, Lkk/c;->b:I

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lkk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkk/d;)V

    iget v0, p0, Lkk/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkk/c;->b:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const-string v1, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lkk/c;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkk/c;->b:I

    iget-object v1, p0, Lkk/c;->c:Lkk/d;

    invoke-virtual {v1, v0}, Lkk/d;->t(I)V

    iget v0, p0, Lkk/c;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkk/c;->a:I

    return-void
.end method
