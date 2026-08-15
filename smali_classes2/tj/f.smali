.class public final Ltj/f;
.super Ltj/e;
.source "SourceFile"


# static fields
.field public static final c:Laj/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laj/a;

    const/4 v1, 0x2

    const/16 v2, 0x40

    invoke-direct {v0, v2, v1}, Laj/a;-><init>(II)V

    sput-object v0, Ltj/f;->c:Laj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ltj/d;->b()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ltj/f;->b:[Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ltj/f;->a:Ljava/lang/String;

    invoke-static {}, Ltj/d;->a()[Ltj/d;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_1

    aget-object v0, p1, p3

    iget-object v1, p0, Ltj/f;->b:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ltj/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static b(IILjava/lang/String;)I
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Integer;->min(II)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-lez p1, :cond_0

    :goto_0
    if-ge p0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static c(Ljava/lang/String;IILtj/f;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Integer;->min(II)I

    move-result p2

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    sub-int v1, p2, p1

    iget-object v2, p3, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v4, p3, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v2, v4, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public static d(Ljava/lang/String;)Ltj/f;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Ltj/f;->f(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, Ltj/f;->c:Laj/a;

    iget v3, v2, Laj/a;->b:I

    iget-object v2, v2, Laj/a;->c:Ljava/lang/Object;

    check-cast v2, [Laj/a;

    invoke-static {v1, v0, p0}, Ltj/f;->b(IILjava/lang/String;)I

    move-result v4

    and-int v5, v4, v3

    const/4 v6, 0x1

    move v7, v4

    :goto_0
    and-int v8, v7, v3

    aget-object v9, v2, v8

    if-nez v9, :cond_1

    new-instance v3, Ltj/f;

    invoke-direct {v3, p0, v1, v0}, Ltj/f;-><init>(Ljava/lang/String;II)V

    new-instance p0, Laj/a;

    invoke-direct {p0, v4, v3}, Laj/a;-><init>(ILjava/lang/Object;)V

    aput-object p0, v2, v8

    goto :goto_1

    :cond_1
    iget-object v8, v9, Laj/a;->c:Ljava/lang/Object;

    iget v9, v9, Laj/a;->b:I

    if-ne v4, v9, :cond_2

    move-object v9, v8

    check-cast v9, Ltj/f;

    invoke-static {p0, v1, v0, v9}, Ltj/f;->c(Ljava/lang/String;IILtj/f;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v3, v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    if-ne v6, v8, :cond_3

    new-instance v3, Ltj/f;

    invoke-direct {v3, p0, v1, v0}, Ltj/f;-><init>(Ljava/lang/String;II)V

    new-instance p0, Laj/a;

    invoke-direct {p0, v4, v3}, Laj/a;-><init>(ILjava/lang/Object;)V

    aput-object p0, v2, v5

    :goto_1
    check-cast v3, Ltj/f;

    return-object v3

    :cond_3
    const v8, -0x61c88a33    # -9.7123E-21f

    mul-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    mul-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public static e(Ltj/d;Ljava/lang/String;II)Ltj/f;
    .locals 7

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltj/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, p3, v1}, Ltj/f;->f(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Ltj/d;->d()I

    move-result p0

    add-int/2addr p2, p0

    sget-object p0, Ltj/f;->c:Laj/a;

    iget v1, p0, Laj/a;->b:I

    iget-object p0, p0, Laj/a;->c:Ljava/lang/Object;

    check-cast p0, [Laj/a;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p2, p3, p1}, Ltj/f;->b(IILjava/lang/String;)I

    move-result v2

    and-int v3, v2, v1

    move v4, v2

    :goto_2
    and-int v5, v4, v1

    aget-object v6, p0, v5

    if-nez v6, :cond_4

    new-instance v0, Ltj/f;

    invoke-direct {v0, p1, p2, p3}, Ltj/f;-><init>(Ljava/lang/String;II)V

    new-instance p1, Laj/a;

    invoke-direct {p1, v2, v0}, Laj/a;-><init>(ILjava/lang/Object;)V

    aput-object p1, p0, v5

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    iget-object v5, v6, Laj/a;->c:Ljava/lang/Object;

    iget v6, v6, Laj/a;->b:I

    if-ne v2, v6, :cond_5

    move-object v6, v5

    check-cast v6, Ltj/f;

    invoke-static {p1, p2, p3, v6}, Ltj/f;->c(Ljava/lang/String;IILtj/f;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x3

    if-ne v0, v5, :cond_6

    new-instance v0, Ltj/f;

    invoke-direct {v0, p1, p2, p3}, Ltj/f;-><init>(Ljava/lang/String;II)V

    new-instance p1, Laj/a;

    invoke-direct {p1, v2, v0}, Laj/a;-><init>(ILjava/lang/Object;)V

    aput-object p1, p0, v3

    goto :goto_3

    :goto_4
    check-cast v2, Ltj/f;

    return-object v2

    :cond_6
    const v5, -0x61c88a33    # -9.7123E-21f

    mul-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    mul-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static f(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ltz p1, :cond_2

    if-lez p2, :cond_2

    sub-int v3, p2, p1

    if-le v3, v1, :cond_2

    if-le v2, v1, :cond_2

    if-lt v2, p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ltj/d;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ltj/f;->b:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final charAt(I)C
    .locals 1

    iget-object v0, p0, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Ltj/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltj/f;

    iget-object v0, p0, Ltj/f;->a:Ljava/lang/String;

    iget-object p1, p1, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltj/f;->a:Ljava/lang/String;

    return-object v0
.end method
