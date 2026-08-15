.class public final Ltj/i;
.super Ltj/b;
.source "SourceFile"


# static fields
.field public static final d:Lav/v;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lav/v;

    new-instance v1, Lxj/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3}, Lav/v;-><init>(Lxj/c;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Ltj/i;->d:Lav/v;

    const/4 v0, 0x3

    sput v0, Ltj/i;->e:I

    return-void
.end method

.method public static k(Laj/a;Ljava/lang/String;II)Ltj/h;
    .locals 11

    new-instance v0, Ltj/h;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, -0x80

    move-object v1, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    invoke-direct/range {v0 .. v10}, Ltj/h;-><init>(Laj/a;Ljava/util/ArrayList;Ltj/g;Ltj/g;ILtj/g;Ljava/lang/String;III)V

    return-object v0
.end method

.method public static l(ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-lt p0, v0, :cond_1

    return v0

    :cond_1
    :goto_0
    if-ge p0, v0, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_3

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method

.method public static m(IILjava/lang/String;)I
    .locals 7

    if-ltz p0, :cond_9

    if-gt p0, p1, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_9

    if-ge p0, p1, :cond_8

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    const v3, -0x7fffffff

    if-ge v0, v1, :cond_3

    const/16 v4, 0x2d

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    const/high16 v3, -0x80000000

    goto :goto_0

    :cond_0
    const/16 v4, 0x2b

    if-ne v0, v4, :cond_2

    move v0, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move v0, v2

    :goto_1
    div-int/lit8 v4, v3, 0xa

    :goto_2
    if-ge p0, p1, :cond_6

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sub-int/2addr v5, v1

    if-ltz v5, :cond_5

    const/16 v6, 0x9

    if-gt v5, v6, :cond_5

    if-lt v2, v4, :cond_5

    mul-int/lit8 v2, v2, 0xa

    add-int v6, v3, v5

    if-lt v2, v6, :cond_4

    add-int/lit8 p0, p0, 0x1

    sub-int/2addr v2, v5

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-eqz v0, :cond_7

    return v2

    :cond_7
    neg-int p0, v2

    return p0

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static n(IILjava/lang/String;)I
    .locals 2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    :cond_0
    if-le p1, p0, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static o(Ljava/lang/String;IICZLrp/a;)I
    .locals 5

    if-lt p1, p2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz p4, :cond_3

    const/16 v3, 0x20

    const/16 v4, 0x9

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    if-ne v0, v4, :cond_5

    move v1, v2

    goto :goto_2

    :cond_3
    if-nez v1, :cond_7

    iget v3, p5, Lrp/a;->a:I

    packed-switch v3, :pswitch_data_0

    const/16 v3, 0x20

    if-lt v0, v3, :cond_4

    const/16 v3, 0x7e

    if-gt v0, v3, :cond_4

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v3, 0x20

    if-le v0, v3, :cond_4

    const/16 v3, 0x7e

    if-gt v0, v3, :cond_4

    const/16 v3, 0x3a

    if-eq v0, v3, :cond_4

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_7

    if-ne v0, p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    add-int/2addr p1, v2

    if-ge p1, p2, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v2, p2, -0x1

    if-ge p1, v2, :cond_6

    if-ne v0, p3, :cond_6

    goto :goto_3

    :cond_6
    if-lt p1, p2, :cond_1

    :goto_3
    return p1

    :cond_7
    :goto_4
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Ltj/c;)I
    .locals 2

    const-string v0, "dd="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Ltj/c;->f:I

    const/16 v1, -0x80

    if-eq v0, v1, :cond_0

    const-string v0, "s:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Ltj/c;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p2, p2, Ltj/c;->g:Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sget v1, Ltj/i;->e:I

    if-le v0, v1, :cond_1

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "o:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p2, Ltj/g;

    if-eqz v0, :cond_2

    check-cast p2, Ltj/g;

    sget-object v0, Ltj/d;->W3C:Ltj/d;

    invoke-virtual {p2, v0}, Ltj/g;->a(Ltj/d;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/StringBuilder;Ltj/c;I)I
    .locals 10

    const/4 v0, -0x1

    const/16 v1, 0x100

    if-ge p3, v1, :cond_7

    instance-of v2, p2, Ltj/h;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Ltj/h;

    iget v3, v2, Ltj/h;->o:I

    if-eqz v3, :cond_7

    iget v3, v2, Ltj/h;->m:I

    if-eq v3, v0, :cond_7

    iget v4, v2, Ltj/h;->n:I

    if-lt v3, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v2, Ltj/c;->l:Ljava/lang/String;

    iget v4, v2, Ltj/h;->m:I

    sget v5, Ltj/i;->e:I

    add-int/2addr v4, v5

    move v5, v4

    move v4, p3

    :goto_0
    iget v6, v2, Ltj/h;->n:I

    if-ge v5, v6, :cond_6

    if-ge p3, v1, :cond_6

    const/16 v4, 0x3b

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-gez v6, :cond_1

    iget v6, v2, Ltj/h;->n:I

    :cond_1
    sget-object v7, Ltj/d;->W3C:Ltj/d;

    invoke-virtual {v7}, Ltj/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x3a

    if-ne v8, v9, :cond_2

    const/16 v8, 0x6f

    if-eq v7, v8, :cond_5

    const/16 v8, 0x73

    if-eq v7, v8, :cond_5

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sget v8, Ltj/i;->e:I

    if-le v7, v8, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, p3, 0x1

    goto :goto_1

    :cond_3
    move v4, p3

    :goto_1
    iget v7, v2, Ltj/h;->n:I

    if-ne v6, v7, :cond_4

    invoke-static {v5, v6, v3}, Ltj/i;->n(IILjava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    invoke-virtual {p1, v3, v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sub-int/2addr v7, v5

    add-int/2addr v7, v4

    goto :goto_3

    :cond_5
    move v7, p3

    :goto_3
    add-int/lit8 v5, v6, 0x1

    move v4, p3

    move p3, v7

    goto :goto_0

    :cond_6
    if-le p3, v1, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move p3, v4

    :cond_7
    :goto_4
    sget v1, Ltj/i;->e:I

    const/4 v2, 0x0

    if-ne p3, v1, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    move p3, v2

    :cond_8
    iget-object v1, p2, Ltj/c;->l:Ljava/lang/String;

    if-nez v1, :cond_9

    move v5, p3

    goto :goto_8

    :cond_9
    instance-of v3, p2, Ltj/h;

    if-eqz v3, :cond_a

    check-cast p2, Ltj/h;

    iget p2, p2, Ltj/h;->m:I

    goto :goto_5

    :cond_a
    move p2, v0

    :goto_5
    if-nez p3, :cond_b

    const/16 v3, 0x20

    goto :goto_6

    :cond_b
    const/16 v3, 0x1f

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v1}, Ltj/i;->l(ILjava/lang/String;)I

    move-result v2

    move v5, p3

    :goto_7
    if-ge v2, v4, :cond_11

    const/16 v6, 0x2c

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-gez v7, :cond_c

    move v7, v4

    :cond_c
    if-ne p2, v0, :cond_d

    const-string v8, "dd="

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_d

    move p2, v2

    :cond_d
    if-eq v2, p2, :cond_f

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_e

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_e
    invoke-static {v2, v7, v1}, Ltj/i;->n(IILjava/lang/String;)I

    move-result v6

    invoke-virtual {p1, v1, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sub-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, -0x1

    :cond_f
    if-nez v3, :cond_10

    move v2, v4

    goto :goto_7

    :cond_10
    add-int/lit8 v7, v7, 0x1

    invoke-static {v7, v1}, Ltj/i;->l(ILjava/lang/String;)I

    move-result v2

    goto :goto_7

    :cond_11
    :goto_8
    if-eq v5, p3, :cond_12

    sget p1, Ltj/i;->e:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_12
    return p3
.end method

.method public final c(Ljava/lang/StringBuilder;Ltj/e;Ltj/e;I)I
    .locals 3

    sget-object v0, Ltj/d;->W3C:Ltj/d;

    const/16 v1, 0x100

    if-lt p4, v1, :cond_0

    return p4

    :cond_0
    sget v2, Ltj/i;->e:I

    if-le p4, v2, :cond_1

    const/16 v2, 0x3b

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p4, 0x1

    goto :goto_0

    :cond_1
    move v2, p4

    :goto_0
    invoke-virtual {p2, v0}, Ltj/e;->a(Ltj/d;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    add-int/2addr p2, v2

    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, v0}, Ltj/e;->a(Ltj/d;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    add-int/2addr p3, p2

    if-le p3, v1, :cond_2

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->setLength(I)V

    return p4

    :cond_2
    return p3
.end method

.method public final e(Ltj/c;)I
    .locals 3

    sget v0, Ltj/i;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Ltj/c;->b()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p1, Ltj/c;->g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltj/c;->g:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    :cond_0
    iget v0, p1, Ltj/c;->f:I

    const/16 v2, -0x80

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x5

    :cond_1
    instance-of v0, p1, Ltj/h;

    if-eqz v0, :cond_3

    check-cast p1, Ltj/h;

    iget v0, p1, Ltj/h;->o:I

    add-int/2addr v1, v0

    iget v0, p1, Ltj/h;->m:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p1, Ltj/c;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, p1, Ltj/h;->n:I

    iget p1, p1, Ltj/h;->m:I

    sub-int/2addr v2, p1

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    return v0

    :cond_2
    return v1

    :cond_3
    iget-object v0, p1, Ltj/c;->l:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object p1, p1, Ltj/c;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :cond_4
    return v1
.end method

.method public final f(Laj/a;Ljava/lang/String;)Ltj/c;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v0, 0x0

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ltj/i;->l(ILjava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_1

    invoke-virtual {v1, v0, v0, v0}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, -0x1

    move v8, v4

    move v11, v8

    move v4, v6

    move v7, v4

    move v9, v7

    move v10, v9

    :goto_0
    const/4 v12, 0x1

    if-ge v5, v3, :cond_29

    const/16 v13, 0x20

    if-ne v8, v13, :cond_2

    invoke-virtual {v1, v0, v0, v0}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0

    :cond_2
    if-ne v7, v6, :cond_3

    const-string v14, "dd="

    invoke-virtual {v2, v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_3

    move v10, v5

    move v7, v8

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x101

    if-ltz v5, :cond_5

    if-lt v5, v14, :cond_4

    goto :goto_2

    :cond_4
    move v13, v12

    const/16 v17, 0x0

    :goto_1
    const/16 v0, 0x7a

    const/16 v11, 0x61

    if-ge v5, v14, :cond_10

    const/16 v6, 0xf2

    if-le v13, v6, :cond_7

    if-eqz v17, :cond_6

    :cond_5
    :goto_2
    const/4 v5, -0x1

    goto/16 :goto_8

    :cond_6
    if-le v13, v15, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v11, :cond_8

    if-gt v15, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v15}, Ltj/b;->g(C)Z

    move-result v19

    if-eqz v19, :cond_9

    if-ne v13, v12, :cond_f

    move/from16 v17, v12

    goto :goto_3

    :cond_9
    if-ne v13, v12, :cond_a

    goto :goto_2

    :cond_a
    const/16 v12, 0x5f

    if-eq v15, v12, :cond_f

    const/16 v12, 0x2d

    if-eq v15, v12, :cond_f

    const/16 v12, 0x2a

    if-eq v15, v12, :cond_f

    const/16 v12, 0x2f

    if-ne v15, v12, :cond_b

    goto :goto_3

    :cond_b
    const/16 v12, 0x3d

    if-ne v15, v12, :cond_d

    if-eqz v17, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    const/16 v12, 0x40

    if-ne v15, v12, :cond_5

    if-le v13, v6, :cond_e

    goto :goto_2

    :cond_e
    add-int/lit8 v5, v5, 0x1

    const/16 v17, 0x1

    goto :goto_4

    :cond_f
    :goto_3
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x0

    const/4 v12, 0x1

    const/16 v15, 0x101

    goto :goto_1

    :cond_10
    :goto_4
    if-eqz v17, :cond_17

    const/4 v6, 0x1

    :goto_5
    if-ge v5, v14, :cond_17

    const/16 v12, 0xf

    if-le v6, v12, :cond_11

    goto :goto_2

    :cond_11
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v11, :cond_13

    if-gt v12, v0, :cond_13

    :cond_12
    const/16 v13, 0x5f

    const/16 v15, 0x2d

    goto :goto_6

    :cond_13
    const/4 v13, 0x1

    if-ne v6, v13, :cond_14

    goto :goto_2

    :cond_14
    invoke-static {v12}, Ltj/b;->g(C)Z

    move-result v13

    if-nez v13, :cond_12

    const/16 v13, 0x5f

    const/16 v15, 0x2d

    if-eq v12, v13, :cond_16

    if-eq v12, v15, :cond_16

    const/16 v0, 0x2a

    if-eq v12, v0, :cond_16

    const/16 v0, 0x2f

    if-ne v12, v0, :cond_15

    goto :goto_6

    :cond_15
    const/16 v0, 0x3d

    if-ne v12, v0, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_16
    :goto_6
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x7a

    goto :goto_5

    :cond_17
    :goto_7
    if-lt v5, v14, :cond_18

    goto/16 :goto_2

    :cond_18
    :goto_8
    if-gez v5, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, -0x1

    if-ne v9, v0, :cond_1a

    if-eq v7, v0, :cond_1a

    move v9, v5

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v5, :cond_1d

    if-lt v5, v0, :cond_1b

    goto :goto_a

    :cond_1b
    move v11, v5

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_9
    if-ge v11, v0, :cond_23

    if-nez v12, :cond_1c

    add-int/lit8 v14, v13, -0x1

    :cond_1c
    const/16 v15, 0x100

    if-le v14, v15, :cond_1e

    :cond_1d
    :goto_a
    const/4 v0, -0x1

    goto :goto_d

    :cond_1e
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v17, v0

    const/16 v0, 0x20

    if-ne v15, v0, :cond_1f

    move v12, v6

    const/4 v15, 0x1

    move v6, v0

    const/16 v0, 0x3d

    goto :goto_b

    :cond_1f
    const/16 v0, 0x9

    if-ne v15, v0, :cond_20

    move v12, v6

    const/16 v0, 0x3d

    const/4 v5, 0x0

    const/16 v6, 0x20

    const/4 v15, 0x1

    goto :goto_b

    :cond_20
    const/16 v0, 0x2c

    if-ne v15, v0, :cond_21

    goto :goto_c

    :cond_21
    if-nez v5, :cond_22

    goto :goto_a

    :cond_22
    const/16 v6, 0x20

    if-lt v15, v6, :cond_1d

    const/16 v12, 0x7e

    if-gt v15, v12, :cond_1d

    if-eq v15, v0, :cond_1d

    const/16 v0, 0x3d

    if-eq v15, v0, :cond_1d

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_b
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    move v6, v12

    move v12, v15

    move/from16 v0, v17

    goto :goto_9

    :cond_23
    :goto_c
    if-eqz v6, :cond_24

    goto :goto_a

    :cond_24
    if-nez v12, :cond_25

    const/16 v0, 0x101

    if-le v13, v0, :cond_25

    goto :goto_a

    :cond_25
    move v0, v11

    :goto_d
    if-gez v0, :cond_26

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v5}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ne v4, v6, :cond_27

    if-eq v7, v6, :cond_27

    move v4, v0

    :cond_27
    invoke-static {v0, v2}, Ltj/i;->l(ILjava/lang/String;)I

    move-result v0

    if-gez v0, :cond_28

    invoke-virtual {v1, v5, v5, v5}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0

    :cond_28
    add-int/lit8 v8, v8, 0x1

    move v5, v0

    const/4 v0, 0x0

    const/4 v6, -0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_29
    move v0, v6

    if-ne v7, v0, :cond_2a

    invoke-static {v1, v2, v0, v0}, Ltj/i;->k(Laj/a;Ljava/lang/String;II)Ltj/h;

    move-result-object v0

    return-object v0

    :cond_2a
    move v3, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, -0x80

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_e
    if-ge v3, v4, :cond_3a

    new-instance v7, Lrp/a;

    const/16 v5, 0x10

    invoke-direct {v7, v5}, Lrp/a;-><init>(I)V

    const/16 v5, 0x3a

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Ltj/i;->o(Ljava/lang/String;IICZLrp/a;)I

    move-result v13

    move v14, v3

    const-string v15, "Invalid datadog tags header value: \'{}\' at {}"

    sget-object v2, Ltj/i;->d:Lav/v;

    if-ltz v13, :cond_2b

    if-ne v13, v4, :cond_2c

    :cond_2b
    move-object v0, v2

    move-object/from16 v2, p2

    goto/16 :goto_12

    :cond_2c
    add-int/lit8 v3, v13, 0x1

    new-instance v7, Lrp/a;

    const/16 v5, 0x11

    invoke-direct {v7, v5}, Lrp/a;-><init>(I)V

    const/16 v5, 0x3b

    const/4 v6, 0x1

    move-object v0, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Ltj/i;->o(Ljava/lang/String;IICZLrp/a;)I

    move-result v5

    if-gez v5, :cond_2d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Lav/v;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v2, v10, v4}, Ltj/i;->k(Laj/a;Ljava/lang/String;II)Ltj/h;

    move-result-object v0

    return-object v0

    :cond_2d
    add-int/lit8 v6, v5, 0x1

    if-ne v5, v4, :cond_2e

    invoke-static {v3, v5, v2}, Ltj/i;->n(IILjava/lang/String;)I

    move-result v5

    :cond_2e
    sget-object v7, Ltj/d;->W3C:Ltj/d;

    invoke-static {v7, v2, v14, v13}, Ltj/f;->e(Ltj/d;Ljava/lang/String;II)Ltj/f;

    move-result-object v15

    if-eqz v15, :cond_35

    invoke-static {v7, v2, v3, v5}, Ltj/g;->e(Ltj/d;Ljava/lang/CharSequence;II)Ltj/g;

    move-result-object v5

    sget-object v7, Ltj/b;->c:Ltj/f;

    invoke-virtual {v15, v7}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    invoke-static {v15, v5}, Ltj/b;->j(Ltj/f;Ltj/g;)Z

    move-result v7

    sget-object v13, Ltj/b;->b:Ltj/f;

    if-nez v7, :cond_30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Invalid datadog tags header value: \'{}\' invalid tag value at {}"

    invoke-virtual {v0, v6, v3}, Lav/v;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15, v13}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Laj/a;->m()Ltj/c;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {v1, v2, v10, v4}, Ltj/i;->k(Laj/a;Ljava/lang/String;II)Ltj/h;

    move-result-object v0

    return-object v0

    :cond_30
    sget-object v0, Ltj/b;->a:Ltj/f;

    invoke-virtual {v15, v0}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v8, v5

    goto :goto_10

    :cond_31
    invoke-virtual {v15, v13}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v9, v5

    goto :goto_10

    :cond_32
    if-nez v18, :cond_33

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_f

    :cond_33
    move-object/from16 v0, v18

    :goto_f
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v0

    :cond_34
    :goto_10
    const/4 v15, 0x1

    goto :goto_11

    :cond_35
    sub-int/2addr v13, v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v15, 0x1

    if-ne v13, v15, :cond_37

    const/16 v15, 0x73

    if-ne v0, v15, :cond_36

    :try_start_0
    invoke-static {v3, v5, v2}, Ltj/i;->m(IILjava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v0

    goto :goto_10

    :catch_0
    const/16 v12, -0x80

    goto :goto_10

    :cond_36
    const/4 v15, 0x1

    :cond_37
    if-ne v13, v15, :cond_38

    const/16 v13, 0x6f

    if-ne v0, v13, :cond_38

    invoke-static {v7, v2, v3, v5}, Ltj/g;->e(Ltj/d;Ljava/lang/CharSequence;II)Ltj/g;

    move-result-object v0

    move-object v11, v0

    goto :goto_11

    :cond_38
    if-eqz v16, :cond_39

    add-int/lit8 v16, v16, 0x1

    :cond_39
    sub-int/2addr v5, v14

    add-int v5, v5, v16

    move/from16 v16, v5

    :goto_11
    move v3, v6

    goto/16 :goto_e

    :goto_12
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Lav/v;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v2, v10, v4}, Ltj/i;->k(Laj/a;Ljava/lang/String;II)Ltj/h;

    move-result-object v0

    return-object v0

    :cond_3a
    new-instance v0, Ltj/h;

    move-object v3, v9

    move v9, v4

    move-object v4, v3

    move-object v7, v2

    move-object v3, v8

    move v8, v10

    move-object v6, v11

    move v5, v12

    move/from16 v10, v16

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v10}, Ltj/h;-><init>(Laj/a;Ljava/util/ArrayList;Ltj/g;Ltj/g;ILtj/g;Ljava/lang/String;III)V

    return-object v0

    :cond_3b
    :goto_13
    invoke-virtual {v1, v0, v0, v0}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object v0

    return-object v0
.end method

.method public final h(ILjava/lang/StringBuilder;)Z
    .locals 0

    sget p2, Ltj/i;->e:I

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(I)Z
    .locals 1

    const/16 v0, 0x100

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
