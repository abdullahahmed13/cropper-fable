.class public final Lzi/s;
.super Liz/g;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lzi/s;->b:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Liz/g;-><init>(Z)V

    :try_start_0
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lzi/s;->c:Ljava/io/Serializable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {p2, p1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :pswitch_0
    invoke-direct {p0, p1}, Liz/g;-><init>(Z)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lzi/s;->c:Ljava/io/Serializable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lzi/j;
    .locals 3

    iget v0, p0, Lzi/s;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Liz/g;->a()Lzi/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzi/s;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lzi/i;->d(JLjava/lang/String;)Lzi/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()J
    .locals 7

    iget v0, p0, Lzi/s;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzi/s;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lzi/s;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
