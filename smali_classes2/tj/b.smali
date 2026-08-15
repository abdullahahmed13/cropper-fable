.class public abstract Ltj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltj/f;

.field public static final b:Ltj/f;

.field public static final c:Ltj/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "dm"

    invoke-static {v0}, Ltj/f;->d(Ljava/lang/String;)Ltj/f;

    move-result-object v0

    sput-object v0, Ltj/b;->a:Ltj/f;

    const-string v0, "tid"

    invoke-static {v0}, Ltj/f;->d(Ljava/lang/String;)Ltj/f;

    move-result-object v0

    sput-object v0, Ltj/b;->b:Ltj/f;

    const-string v0, "upstream_services"

    invoke-static {v0}, Ltj/f;->d(Ljava/lang/String;)Ltj/f;

    move-result-object v0

    sput-object v0, Ltj/b;->c:Ltj/f;

    return-void
.end method

.method public static d(ILtj/f;Ltj/g;)I
    .locals 0

    if-eqz p2, :cond_1

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    iget-object p1, p1, Ltj/f;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Ltj/g;->length()I

    move-result p0

    add-int/2addr p0, p1

    sget-object p1, Ltj/d;->DATADOG:Ltj/d;

    invoke-virtual {p1}, Ltj/d;->d()I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_1
    return p0
.end method

.method public static g(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ltj/f;Ltj/g;)Z
    .locals 9

    sget-object v0, Ltj/b;->a:Ltj/f;

    invoke-virtual {p0, v0}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x66

    const/16 v2, 0x61

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget v0, p1, Ltj/g;->b:I

    sget v4, Ltj/g;->e:I

    const/16 v5, 0x2d

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ltj/g;->b(C)C

    move-result v5

    :goto_0
    iget-object v4, p1, Ltj/g;->a:[Ljava/lang/CharSequence;

    aget-object v0, v4, v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, -0x1

    move v7, v3

    :goto_1
    if-ge v7, v4, :cond_2

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_1

    move v6, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-gez v6, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v6, :cond_4

    const/16 v0, 0xa

    if-eq v6, v0, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {p1}, Ltj/g;->length()I

    move-result v4

    if-ne v0, v4, :cond_5

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_2
    if-ge v5, v6, :cond_9

    invoke-virtual {p1, v5}, Ltj/g;->charAt(I)C

    move-result v7

    if-lt v7, v2, :cond_6

    if-le v7, v1, :cond_7

    :cond_6
    invoke-static {v7}, Ltj/b;->g(C)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    return v3

    :cond_9
    :goto_3
    if-ge v0, v4, :cond_b

    invoke-virtual {p1, v0}, Ltj/g;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ltj/b;->g(C)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    sget-object v0, Ltj/b;->b:Ltj/f;

    invoke-virtual {p0, v0}, Ltj/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {p1}, Ltj/g;->length()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_c

    :goto_4
    return v3

    :cond_c
    move p0, v3

    :goto_5
    if-ge p0, v0, :cond_10

    invoke-virtual {p1, p0}, Ltj/g;->charAt(I)C

    move-result v4

    if-lt v4, v2, :cond_d

    if-le v4, v1, :cond_e

    :cond_d
    invoke-static {v4}, Ltj/b;->g(C)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_f
    return v3

    :cond_10
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/StringBuilder;Ltj/c;)I
.end method

.method public abstract b(Ljava/lang/StringBuilder;Ltj/c;I)I
.end method

.method public abstract c(Ljava/lang/StringBuilder;Ltj/e;Ltj/e;I)I
.end method

.method public abstract e(Ltj/c;)I
.end method

.method public abstract f(Laj/a;Ljava/lang/String;)Ltj/c;
.end method

.method public abstract h(ILjava/lang/StringBuilder;)Z
.end method

.method public abstract i(I)Z
.end method
