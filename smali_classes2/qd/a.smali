.class public final Lqd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Ln10/y;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ln10/y;)V
    .locals 0

    iput-object p1, p0, Lqd/a;->a:[Ljava/lang/String;

    iput-object p2, p0, Lqd/a;->b:Ln10/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Lqd/a;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Ln10/k;

    new-instance v1, Ln10/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lqd/c;->e:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Ln10/h;->w0(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Ln10/h;->B0(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Ln10/h;->C0(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Ln10/h;->B0(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Ln10/h;->w0(I)V

    invoke-virtual {v1}, Ln10/h;->readByte()B

    iget-wide v4, v1, Ln10/h;->b:J

    invoke-virtual {v1, v4, v5}, Ln10/h;->r(J)Ln10/k;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Lqd/a;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/b;->Q([Ln10/k;)Ln10/y;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lqd/a;-><init>([Ljava/lang/String;Ln10/y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static varargs b([Ljava/lang/String;)Lqd/a;
    .locals 5

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Ln10/k;

    new-instance v1, Ln10/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v1, v3}, Lst/x;->Q(Ln10/h;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln10/h;->readByte()B

    iget-wide v3, v1, Ln10/h;->b:J

    invoke-virtual {v1, v3, v4}, Ln10/h;->r(J)Ln10/k;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lqd/a;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/b;->Q([Ln10/k;)Ln10/y;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lqd/a;-><init>([Ljava/lang/String;Ln10/y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
