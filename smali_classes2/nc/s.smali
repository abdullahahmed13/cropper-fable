.class public final Lnc/s;
.super Ln10/p;
.source "SourceFile"


# static fields
.field public static final c:Ln10/k;


# instance fields
.field public final b:Ln10/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln10/k;->d:Ln10/k;

    const-string v0, "0021F904"

    invoke-static {v0}, Lki/a;->p(Ljava/lang/String;)Ln10/k;

    move-result-object v0

    sput-object v0, Lnc/s;->c:Ln10/k;

    return-void
.end method

.method public constructor <init>(Ln10/j;)V
    .locals 0

    invoke-direct {p0, p1}, Ln10/p;-><init>(Ln10/i0;)V

    new-instance p1, Ln10/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/s;->b:Ln10/h;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    iget-object v0, p0, Lnc/s;->b:Ln10/h;

    iget-wide v1, v0, Ln10/h;->b:J

    cmp-long v3, v1, p1

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    return v4

    :cond_0
    sub-long/2addr p1, v1

    invoke-super {p0, v0, p1, p2}, Ln10/p;->p0(Ln10/h;J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    return v4

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final p0(Ln10/h;J)J
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v0, v2, v3}, Lnc/s;->a(J)Z

    iget-object v4, v0, Lnc/s;->b:Ln10/h;

    iget-wide v5, v4, Ln10/h;->b:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    cmp-long v1, v2, v7

    if-nez v1, :cond_0

    return-wide v7

    :cond_0
    const-wide/16 v22, -0x1

    goto/16 :goto_5

    :cond_1
    move-wide v5, v7

    :goto_0
    const-wide/16 v11, -0x1

    :goto_1
    sget-object v13, Lnc/s;->c:Ln10/k;

    iget-object v14, v13, Ln10/k;->a:[B

    const/4 v15, 0x0

    aget-byte v17, v14, v15

    const-wide/16 v22, -0x1

    const-wide/16 v9, 0x1

    add-long v18, v11, v9

    const-wide v20, 0x7fffffffffffffffL

    iget-object v11, v0, Lnc/s;->b:Ln10/h;

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, Ln10/h;->E(BJJ)J

    move-result-wide v11

    cmp-long v14, v11, v22

    if-eqz v14, :cond_3

    iget-object v15, v13, Ln10/k;->a:[B

    array-length v15, v15

    move-wide/from16 v17, v7

    int-to-long v7, v15

    invoke-virtual {v0, v7, v8}, Lnc/s;->a(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v11, v12, v13}, Ln10/h;->N(JLn10/k;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, v17

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v7

    :goto_2
    if-eqz v14, :cond_7

    const/4 v7, 0x4

    int-to-long v7, v7

    add-long/2addr v11, v7

    invoke-virtual {v4, v1, v11, v12}, Ln10/h;->p0(Ln10/h;J)J

    move-result-wide v7

    cmp-long v11, v7, v17

    if-gez v11, :cond_4

    move-wide/from16 v7, v17

    :cond_4
    add-long/2addr v5, v7

    const-wide/16 v7, 0x5

    invoke-virtual {v0, v7, v8}, Lnc/s;->a(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x4

    invoke-virtual {v4, v7, v8}, Ln10/h;->q(J)B

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v7, 0x2

    invoke-virtual {v4, v7, v8}, Ln10/h;->q(J)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4, v9, v10}, Ln10/h;->q(J)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    const/4 v8, 0x2

    if-ge v7, v8, :cond_6

    move-wide/from16 v7, v17

    invoke-virtual {v4, v7, v8}, Ln10/h;->q(J)B

    move-result v9

    invoke-virtual {v1, v9}, Ln10/h;->w0(I)V

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Ln10/h;->w0(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ln10/h;->w0(I)V

    const-wide/16 v7, 0x3

    invoke-virtual {v4, v7, v8}, Ln10/h;->skip(J)V

    :cond_6
    :goto_3
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_7
    cmp-long v7, v5, v2

    if-gez v7, :cond_9

    sub-long/2addr v2, v5

    invoke-virtual {v4, v1, v2, v3}, Ln10/h;->p0(Ln10/h;J)J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v1, v7, v17

    if-gez v1, :cond_8

    move-wide/from16 v7, v17

    :cond_8
    add-long/2addr v5, v7

    goto :goto_4

    :cond_9
    const-wide/16 v17, 0x0

    :goto_4
    cmp-long v1, v5, v17

    if-nez v1, :cond_a

    :goto_5
    return-wide v22

    :cond_a
    return-wide v5
.end method
