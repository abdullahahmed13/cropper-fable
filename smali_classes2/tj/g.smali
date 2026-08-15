.class public final Ltj/g;
.super Ltj/e;
.source "SourceFile"


# static fields
.field public static final d:Laj/a;

.field public static final e:I


# instance fields
.field public final a:[Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laj/a;

    const/4 v1, 0x2

    const/16 v2, 0x80

    invoke-direct {v0, v2, v1}, Laj/a;-><init>(II)V

    sput-object v0, Ltj/g;->d:Laj/a;

    sget-object v0, Ltj/d;->DATADOG:Ltj/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Ltj/g;->e:I

    return-void
.end method

.method public constructor <init>(Ltj/d;ILjava/lang/CharSequence;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ltj/d;->b()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    iput-object v0, p0, Ltj/g;->a:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Ltj/g;->b:I

    iput p2, p0, Ltj/g;->c:I

    if-nez p4, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ne p5, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    sub-int v1, p5, p4

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, p3, p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    aput-object p3, v0, p1

    return-void
.end method

.method public static b(C)C
    .locals 2

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3d

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/16 p0, 0x5f

    return p0
.end method

.method public static c(C)C
    .locals 1

    const/16 v0, 0x7e

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3d

    :cond_0
    return p0
.end method

.method public static d(Ljava/lang/CharSequence;)Ltj/g;
    .locals 3

    sget-object v0, Ltj/d;->DATADOG:Ltj/d;

    const/4 v1, -0x1

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_1
    invoke-static {v0, p0, v2, v1}, Ltj/g;->e(Ltj/d;Ljava/lang/CharSequence;II)Ltj/g;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ltj/d;Ljava/lang/CharSequence;II)Ltj/g;
    .locals 8

    if-eqz p1, :cond_2

    if-ltz p2, :cond_2

    if-lez p3, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v0, p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltj/d;->W3C:Ltj/d;

    if-ne p0, v0, :cond_1

    new-instance v5, Lrp/a;

    const/4 p0, 0x7

    invoke-direct {v5, p0}, Lrp/a;-><init>(I)V

    new-instance v6, Lrp/a;

    const/16 p0, 0x8

    invoke-direct {v6, p0}, Lrp/a;-><init>(I)V

    new-instance v7, Lrp/a;

    const/16 p0, 0x9

    invoke-direct {v7, p0}, Lrp/a;-><init>(I)V

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v1, Ltj/g;->d:Laj/a;

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v7}, Laj/a;->j(Ljava/lang/CharSequence;IILrp/a;Lrp/a;Lrp/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj/g;

    return-object p0

    :cond_1
    move v2, p2

    move v3, p3

    new-instance v4, Lrp/a;

    const/16 p0, 0xa

    invoke-direct {v4, p0}, Lrp/a;-><init>(I)V

    new-instance v5, Lrp/a;

    const/16 p0, 0xb

    invoke-direct {v5, p0}, Lrp/a;-><init>(I)V

    new-instance v6, Lrp/a;

    const/16 p0, 0xc

    invoke-direct {v6, p0}, Lrp/a;-><init>(I)V

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v0, Ltj/g;->d:Laj/a;

    invoke-virtual/range {v0 .. v6}, Laj/a;->j(Ljava/lang/CharSequence;IILrp/a;Lrp/a;Lrp/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj/g;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ltj/d;)Ljava/lang/CharSequence;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Ltj/g;->a:[Ljava/lang/CharSequence;

    aget-object v1, v0, p1

    if-nez v1, :cond_5

    iget v1, p0, Ltj/g;->b:I

    aget-object v2, v0, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sget v4, Ltj/g;->e:I

    if-ne v1, v4, :cond_0

    new-instance v1, Lrp/a;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, Lrp/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lrp/a;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Lrp/a;-><init>(I)V

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v1, v7}, Lrp/a;->g(C)C

    move-result v8

    if-eq v8, v7, :cond_1

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2, v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    aput-object v2, v0, p1

    return-object v2

    :cond_5
    return-object v1
.end method

.method public final charAt(I)C
    .locals 3

    sget v0, Ltj/g;->e:I

    iget-object v1, p0, Ltj/g;->a:[Ljava/lang/CharSequence;

    iget v2, p0, Ltj/g;->b:I

    if-ne v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1

    :cond_0
    aget-object v0, v1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ltj/g;->c(C)C

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    if-ne p0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const-class v1, Ltj/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    check-cast p1, Ltj/g;

    iget v1, p1, Ltj/g;->b:I

    iget v2, p0, Ltj/g;->c:I

    iget v3, p1, Ltj/g;->c:I

    if-eq v2, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, Ltj/g;->a:[Ljava/lang/CharSequence;

    iget v3, p0, Ltj/g;->b:I

    aget-object v2, v2, v3

    iget-object p1, p1, Ltj/g;->a:[Ljava/lang/CharSequence;

    aget-object p1, p1, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v4, v5, :cond_3

    goto :goto_5

    :cond_3
    if-ne v3, v1, :cond_5

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_9

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v3, v5, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    sget v5, Ltj/g;->e:I

    if-ne v3, v5, :cond_6

    new-instance v3, Lrp/a;

    const/16 v6, 0xd

    invoke-direct {v3, v6}, Lrp/a;-><init>(I)V

    goto :goto_1

    :cond_6
    new-instance v3, Lrp/a;

    const/16 v6, 0xe

    invoke-direct {v3, v6}, Lrp/a;-><init>(I)V

    :goto_1
    if-ne v1, v5, :cond_7

    new-instance v1, Lrp/a;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, Lrp/a;-><init>(I)V

    goto :goto_2

    :cond_7
    new-instance v1, Lrp/a;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, Lrp/a;-><init>(I)V

    :goto_2
    move v5, v0

    :goto_3
    if-ge v5, v4, :cond_9

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Lrp/a;->g(C)C

    move-result v6

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v1, v7}, Lrp/a;->g(C)C

    move-result v7

    if-eq v6, v7, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    const/4 p1, 0x1

    return p1

    :cond_a
    :goto_5
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ltj/g;->c:I

    return v0
.end method

.method public final length()I
    .locals 2

    iget-object v0, p0, Ltj/g;->a:[Ljava/lang/CharSequence;

    iget v1, p0, Ltj/g;->b:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Ltj/g;->a:[Ljava/lang/CharSequence;

    iget v1, p0, Ltj/g;->b:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ltj/g;->a:[Ljava/lang/CharSequence;

    iget v1, p0, Ltj/g;->b:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
