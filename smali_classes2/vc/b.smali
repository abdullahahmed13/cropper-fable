.class public final Lvc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lz00/o;


# direct methods
.method public constructor <init>(Ln10/c0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lvc/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvc/a;-><init>(Lvc/b;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lvc/b;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, Lvc/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lvc/a;-><init>(Lvc/b;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lvc/b;->b:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p1, v0, v1}, Ln10/c0;->H(J)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lvc/b;->c:J

    .line 6
    invoke-virtual {p1, v0, v1}, Ln10/c0;->H(J)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lvc/b;->d:J

    .line 8
    invoke-virtual {p1, v0, v1}, Ln10/c0;->H(J)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lvc/b;->e:Z

    .line 10
    invoke-virtual {p1, v0, v1}, Ln10/c0;->H(J)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 12
    new-instance v4, Lkotlin/jvm/internal/f0;

    invoke-direct {v4}, Lkotlin/jvm/internal/f0;-><init>()V

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_2

    .line 13
    invoke-virtual {p1, v0, v1}, Ln10/c0;->H(J)Ljava/lang/String;

    move-result-object v6

    .line 14
    sget-object v7, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    .line 15
    invoke-static {v6, v7, v2, v2, v8}, Lpz/p;->R0(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 16
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "this as java.lang.String).substring(startIndex)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, Lkotlin/jvm/internal/f0;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_1
    const-string p1, "Unexpected header: "

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_2
    invoke-virtual {v4}, Lkotlin/jvm/internal/f0;->f()Lz00/o;

    move-result-object p1

    iput-object p1, p0, Lvc/b;->f:Lz00/o;

    return-void
.end method

.method public constructor <init>(Lz00/f0;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lvc/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvc/a;-><init>(Lvc/b;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lvc/b;->a:Ljava/lang/Object;

    .line 21
    new-instance v1, Lvc/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvc/a;-><init>(Lvc/b;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lvc/b;->b:Ljava/lang/Object;

    .line 22
    iget-wide v0, p1, Lz00/f0;->y:J

    .line 23
    iput-wide v0, p0, Lvc/b;->c:J

    .line 24
    iget-wide v0, p1, Lz00/f0;->z:J

    .line 25
    iput-wide v0, p0, Lvc/b;->d:J

    .line 26
    iget-object v0, p1, Lz00/f0;->e:Lz00/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-boolean v0, p0, Lvc/b;->e:Z

    .line 28
    iget-object p1, p1, Lz00/f0;->f:Lz00/o;

    .line 29
    iput-object p1, p0, Lvc/b;->f:Lz00/o;

    return-void
.end method


# virtual methods
.method public final a(Ln10/b0;)V
    .locals 5

    iget-wide v0, p0, Lvc/b;->c:J

    invoke-virtual {p1, v0, v1}, Ln10/b0;->n0(J)Ln10/i;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ln10/b0;->writeByte(I)Ln10/i;

    iget-wide v1, p0, Lvc/b;->d:J

    invoke-virtual {p1, v1, v2}, Ln10/b0;->n0(J)Ln10/i;

    invoke-virtual {p1, v0}, Ln10/b0;->writeByte(I)Ln10/i;

    iget-boolean v1, p0, Lvc/b;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Ln10/b0;->n0(J)Ln10/i;

    invoke-virtual {p1, v0}, Ln10/b0;->writeByte(I)Ln10/i;

    iget-object v1, p0, Lvc/b;->f:Lz00/o;

    invoke-virtual {v1}, Lz00/o;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Ln10/b0;->n0(J)Ln10/i;

    invoke-virtual {p1, v0}, Ln10/b0;->writeByte(I)Ln10/i;

    invoke-virtual {v1}, Lz00/o;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Lz00/o;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ln10/b0;->O(Ljava/lang/String;)Ln10/i;

    const-string v4, ": "

    invoke-virtual {p1, v4}, Ln10/b0;->O(Ljava/lang/String;)Ln10/i;

    invoke-virtual {v1, v3}, Lz00/o;->j(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ln10/i;->O(Ljava/lang/String;)Ln10/i;

    invoke-interface {p1, v0}, Ln10/i;->writeByte(I)Ln10/i;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
