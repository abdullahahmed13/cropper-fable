.class public final Lsb/j8;
.super Lsb/m8;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Lyb/d;

.field public final d:Lyb/d;

.field public final e:Lqw/a;

.field public final f:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V
    .locals 5

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move p5, v1

    .line 9
    :cond_4
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    and-int/lit16 v3, p8, 0x100

    if-eqz v3, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit16 p8, p8, 0x200

    if-eqz p8, :cond_6

    const/4 p7, -0x1

    .line 10
    :cond_6
    const-string p8, "messageFormatArgs"

    invoke-static {p4, p8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "actionFormatArgs"

    invoke-static {v0, p8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p8, ""

    const/16 v3, 0xa

    if-eqz p2, :cond_9

    sget-object p3, Lyb/d;->a:Lyb/c;

    .line 12
    check-cast p4, Ljava/lang/Iterable;

    .line 13
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p4, v3}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, p8

    .line 15
    :cond_7
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_8
    new-array p4, v1, [Ljava/lang/Object;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    .line 17
    array-length p4, p3

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    .line 18
    invoke-static {p2, p3}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object p2

    :goto_1
    move-object p4, p2

    goto :goto_3

    :cond_9
    if-eqz p3, :cond_f

    .line 19
    sget-object p2, Lyb/d;->a:Lyb/c;

    .line 20
    check-cast p4, Ljava/lang/Iterable;

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p4, v3}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, p8

    .line 23
    :cond_a
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_b
    new-array p4, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 25
    array-length p4, p2

    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    .line 26
    invoke-static {p3, p2}, Luw/e;->d(Ljava/lang/String;[Ljava/lang/Object;)Lyb/c;

    move-result-object p2

    goto :goto_1

    :goto_3
    if-eqz p5, :cond_e

    .line 27
    sget-object p2, Lyb/d;->a:Lyb/c;

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, p8

    .line 31
    :cond_c
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 32
    :cond_d
    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 33
    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    .line 34
    invoke-static {p5, p2}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object v2

    :cond_e
    move-object p5, v2

    const/4 p2, 0x0

    move p3, p1

    move-object p1, p0

    .line 35
    invoke-direct/range {p1 .. p7}, Lsb/j8;-><init>(Landroid/view/View;ILyb/d;Lyb/d;Lqw/a;I)V

    return-void

    .line 36
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    const-string p2, "Snackbar requires either messageRes or messageText"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/view/View;ILyb/d;Lyb/d;Lqw/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsb/j8;->a:Landroid/view/View;

    .line 3
    iput p2, p0, Lsb/j8;->b:I

    .line 4
    iput-object p3, p0, Lsb/j8;->c:Lyb/d;

    .line 5
    iput-object p4, p0, Lsb/j8;->d:Lyb/d;

    .line 6
    iput-object p5, p0, Lsb/j8;->e:Lqw/a;

    .line 7
    iput p6, p0, Lsb/j8;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/j8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/j8;

    iget-object v1, p0, Lsb/j8;->a:Landroid/view/View;

    iget-object v3, p1, Lsb/j8;->a:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lsb/j8;->b:I

    iget v3, p1, Lsb/j8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsb/j8;->c:Lyb/d;

    iget-object v3, p1, Lsb/j8;->c:Lyb/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsb/j8;->d:Lyb/d;

    iget-object v3, p1, Lsb/j8;->d:Lyb/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lsb/j8;->e:Lqw/a;

    iget-object v3, p1, Lsb/j8;->e:Lqw/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lsb/j8;->f:I

    iget p1, p1, Lsb/j8;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lsb/j8;->a:Landroid/view/View;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lsb/j8;->b:I

    invoke-static {v3, v1, v2}, Ls0/c;->c(III)I

    move-result v1

    iget-object v3, p0, Lsb/j8;->c:Lyb/d;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lsb/j8;->d:Lyb/d;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lsb/j8;->e:Lqw/a;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget v0, p0, Lsb/j8;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowSnackbar(anchorView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/j8;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsb/j8;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/j8;->c:Lyb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/j8;->d:Lyb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionFunc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/j8;->e:Lqw/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsb/j8;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
