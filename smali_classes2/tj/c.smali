.class public Ltj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laj/a;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public volatile d:Ltj/g;

.field public volatile e:I

.field public volatile f:I

.field public volatile g:Ljava/lang/CharSequence;

.field public volatile h:[Ljava/lang/String;

.field public volatile i:J

.field public volatile j:Ljava/lang/String;

.field public volatile k:Ltj/g;

.field public volatile l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laj/a;Ljava/util/List;Ltj/g;Ltj/g;ILjava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltj/c;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Ltj/c;->h:[Ljava/lang/String;

    iput-object p1, p0, Ltj/c;->a:Laj/a;

    iput-object p2, p0, Ltj/c;->b:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p3, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v0, p0, Ltj/c;->c:Z

    iput-object p3, p0, Ltj/c;->d:Ltj/g;

    iput p5, p0, Ltj/c;->f:I

    iput-object p6, p0, Ltj/c;->g:Ljava/lang/CharSequence;

    if-eqz p4, :cond_1

    sget-object p3, Ltj/d;->DATADOG:Ltj/d;

    invoke-virtual {p4, p3}, Ltj/g;->a(Ltj/d;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p5

    invoke-static {p3, p1, p5, p2}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide p1

    iput-wide p1, p0, Ltj/c;->i:J

    :cond_1
    iput-object p4, p0, Ltj/c;->k:Ltj/g;

    return-void
.end method


# virtual methods
.method public final a(Lsj/v;)V
    .locals 2

    sget-object v0, Lsj/v;->DATADOG:Lsj/v;

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Ltj/c;->e:I

    :cond_0
    iget-object v0, p0, Ltj/c;->h:[Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void
.end method

.method public final b()I
    .locals 7

    iget v0, p0, Ltj/c;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ltj/c;->b:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    sget-object v1, Ltj/b;->a:Ltj/f;

    sget-object v1, Ltj/d;->DATADOG:Ltj/d;

    invoke-virtual {v1}, Ltj/d;->d()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    add-int/2addr v4, v1

    :cond_1
    xor-int/lit8 v5, v5, 0x1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    add-int/2addr v6, v4

    add-int/lit8 v4, v6, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v4, -0x1

    :goto_1
    sget-object v0, Ltj/b;->a:Ltj/f;

    iget-object v1, p0, Ltj/c;->d:Ltj/g;

    invoke-static {v2, v0, v1}, Ltj/b;->d(ILtj/f;Ltj/g;)I

    move-result v0

    sget-object v1, Ltj/b;->b:Ltj/f;

    iget-object v2, p0, Ltj/c;->k:Ltj/g;

    invoke-static {v0, v1, v2}, Ltj/b;->d(ILtj/f;Ltj/g;)I

    move-result v0

    iput v0, p0, Ltj/c;->e:I

    :cond_4
    return v0
.end method

.method public final c(Lsj/v;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ltj/c;->h:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v0, v0, v2

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_c

    iget-object v0, p0, Ltj/c;->a:Laj/a;

    iget-object v0, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/b;

    sget-object v3, Ltj/b;->a:Ltj/f;

    invoke-virtual {v0, p0}, Ltj/b;->e(Ltj/c;)I

    move-result v3

    if-nez v3, :cond_1

    move-object v0, v2

    goto :goto_4

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4, p0}, Ltj/b;->a(Ljava/lang/StringBuilder;Ltj/c;)I

    move-result v3

    iget-object v5, p0, Ltj/c;->a:Laj/a;

    iget v5, v5, Laj/a;->b:I

    if-gtz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Ltj/c;->d:Ltj/g;

    if-eqz v5, :cond_3

    sget-object v5, Ltj/b;->a:Ltj/f;

    iget-object v6, p0, Ltj/c;->d:Ltj/g;

    invoke-virtual {v0, v4, v5, v6, v3}, Ltj/b;->c(Ljava/lang/StringBuilder;Ltj/e;Ltj/e;I)I

    move-result v3

    :cond_3
    iget-object v5, p0, Ltj/c;->k:Ltj/g;

    if-eqz v5, :cond_4

    sget-object v5, Ltj/b;->b:Ltj/f;

    iget-object v6, p0, Ltj/c;->k:Ltj/g;

    invoke-virtual {v0, v4, v5, v6, v3}, Ltj/b;->c(Ljava/lang/StringBuilder;Ltj/e;Ltj/e;I)I

    move-result v3

    :cond_4
    iget-object v5, p0, Ltj/c;->b:Ljava/util/List;

    if-nez v5, :cond_5

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v3}, Ltj/b;->i(I)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltj/e;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltj/e;

    invoke-virtual {v0, v4, v6, v7, v3}, Ltj/b;->c(Ljava/lang/StringBuilder;Ltj/e;Ltj/e;I)I

    move-result v3

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v0, v4, p0, v3}, Ltj/b;->b(Ljava/lang/StringBuilder;Ltj/c;I)I

    move-result v3

    invoke-virtual {v0, v3}, Ltj/b;->i(I)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3, v4}, Ltj/b;->h(ILjava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_a

    iget-object v3, p0, Ltj/c;->h:[Ljava/lang/String;

    if-nez v3, :cond_9

    invoke-static {}, Lsj/v;->a()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Ltj/c;->h:[Ljava/lang/String;

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object v0, v3, p1

    goto :goto_5

    :cond_a
    iget-object v3, p0, Ltj/c;->h:[Ljava/lang/String;

    if-nez v3, :cond_b

    invoke-static {}, Lsj/v;->a()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Ltj/c;->h:[Ljava/lang/String;

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object v2, v3, p1

    :cond_c
    :goto_5
    if-ne v0, v2, :cond_d

    return-object v1

    :cond_d
    return-object v0
.end method

.method public d(J)V
    .locals 2

    iget-wide v0, p0, Ltj/c;->i:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, Ltj/c;->i:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0, p1, p2}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltj/g;->d(Ljava/lang/CharSequence;)Ltj/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ltj/c;->k:Ltj/g;

    sget-object p1, Lsj/v;->DATADOG:Lsj/v;

    invoke-virtual {p0, p1}, Ltj/c;->a(Lsj/v;)V

    :cond_1
    return-void
.end method

.method public final e(II)V
    .locals 2

    const/16 v0, -0x80

    if-eq p1, v0, :cond_0

    iget-boolean v1, p0, Ltj/c;->c:Z

    if-nez v1, :cond_1

    :cond_0
    if-ne p2, v0, :cond_7

    :cond_1
    iget v1, p0, Ltj/c;->f:I

    if-eq v1, p1, :cond_2

    sget-object v1, Lsj/v;->W3C:Lsj/v;

    invoke-virtual {p0, v1}, Ltj/c;->a(Lsj/v;)V

    :cond_2
    iput p1, p0, Ltj/c;->f:I

    if-lez p1, :cond_5

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    if-ltz p2, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltj/g;->d(Ljava/lang/CharSequence;)Ltj/g;

    move-result-object p1

    iget-object p2, p0, Ltj/c;->d:Ltj/g;

    invoke-virtual {p1, p2}, Ltj/g;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lsj/v;->DATADOG:Lsj/v;

    invoke-virtual {p0, p2}, Ltj/c;->a(Lsj/v;)V

    sget-object p2, Lsj/v;->W3C:Lsj/v;

    invoke-virtual {p0, p2}, Ltj/c;->a(Lsj/v;)V

    :cond_4
    iput-object p1, p0, Ltj/c;->d:Ltj/g;

    return-void

    :cond_5
    iget-object p1, p0, Ltj/c;->d:Ltj/g;

    if-eqz p1, :cond_6

    sget-object p1, Lsj/v;->DATADOG:Lsj/v;

    invoke-virtual {p0, p1}, Ltj/c;->a(Lsj/v;)V

    sget-object p1, Lsj/v;->W3C:Lsj/v;

    invoke-virtual {p0, p1}, Ltj/c;->a(Lsj/v;)V

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Ltj/c;->d:Ltj/g;

    :cond_7
    return-void
.end method
