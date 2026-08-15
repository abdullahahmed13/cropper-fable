.class public final Lwo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo/s;
.implements Ly/e;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwo/b;[B)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo/a;->r:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lwo/a;->a:J

    .line 3
    sget-object v2, Lwo/j;->b:Lwo/j;

    const-string v3, "AES/CTR/NoPadding"

    .line 4
    iget-object v2, v2, Lwo/j;->a:Lwo/i;

    .line 5
    invoke-interface {v2, v3}, Lwo/i;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljavax/crypto/Cipher;

    .line 7
    iput-object v2, p0, Lwo/a;->d:Ljava/lang/Object;

    .line 8
    sget-object v2, Lwo/j;->c:Lwo/j;

    iget-object v3, p1, Lwo/b;->b:Ljava/lang/String;

    .line 9
    iget-object v2, v2, Lwo/j;->a:Lwo/i;

    .line 10
    invoke-interface {v2, v3}, Lwo/i;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Ljavax/crypto/Mac;

    .line 12
    iput-object v2, p0, Lwo/a;->e:Ljava/lang/Object;

    .line 13
    iput-wide v0, p0, Lwo/a;->a:J

    .line 14
    iget v0, p1, Lwo/b;->a:I

    .line 15
    invoke-static {v0}, Lwo/q;->a(I)[B

    move-result-object v1

    const/4 v2, 0x7

    .line 16
    invoke-static {v2}, Lwo/q;->a(I)[B

    move-result-object v2

    .line 17
    iput-object v2, p0, Lwo/a;->f:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lwo/b;->e()I

    move-result v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lwo/a;->g:Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lwo/b;->e()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 20
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    add-int/lit8 v2, v0, 0x20

    .line 23
    iget-object v4, p1, Lwo/b;->f:Ljava/lang/String;

    iget-object p1, p1, Lwo/b;->g:[B

    invoke-static {p1, v1, v4, p2, v2}, Lwo/f;->c([B[BLjava/lang/String;[BI)[B

    move-result-object p1

    .line 24
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x0

    const-string v2, "AES"

    invoke-direct {p2, p1, v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 25
    iput-object p2, p0, Lwo/a;->b:Ljava/lang/Object;

    .line 26
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v1, 0x20

    invoke-direct {p2, p1, v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 27
    iput-object p2, p0, Lwo/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/s;Ly/x1;Ljava/lang/Object;Ly/o;)V
    .locals 8

    .line 28
    check-cast p1, Ly/t;

    .line 29
    new-instance v0, Ly/e2;

    .line 30
    iget-object p1, p1, Ly/t;->a:Ly/z;

    .line 31
    invoke-direct {v0, p1}, Ly/e2;-><init>(Ly/z;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, Lwo/a;->b:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lwo/a;->c:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Lwo/a;->d:Ljava/lang/Object;

    .line 36
    check-cast p2, Ly/y1;

    .line 37
    iget-object p1, p2, Ly/y1;->a:Lqw/l;

    .line 38
    invoke-interface {p1, p3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly/o;

    iput-object p1, p0, Lwo/a;->e:Ljava/lang/Object;

    .line 39
    invoke-static {p4}, Ly/c;->j(Ly/o;)Ly/o;

    move-result-object p3

    iput-object p3, p0, Lwo/a;->f:Ljava/lang/Object;

    .line 40
    iget-object p2, p2, Ly/y1;->b:Lqw/l;

    .line 41
    iget-object p3, v0, Ly/e2;->d:Ly/o;

    if-nez p3, :cond_0

    .line 42
    invoke-virtual {p1}, Ly/o;->c()Ly/o;

    move-result-object p3

    .line 43
    iput-object p3, v0, Ly/e2;->d:Ly/o;

    .line 44
    :cond_0
    iget-object p3, v0, Ly/e2;->d:Ly/o;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ly/o;->b()I

    move-result p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_2

    .line 45
    iget-object v4, v0, Ly/e2;->d:Ly/o;

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Ly/o;->a(I)F

    move-result v5

    invoke-virtual {p4, v3}, Ly/o;->a(I)F

    move-result v6

    iget-object v7, v0, Ly/e2;->a:Ly/z;

    invoke-interface {v7, v5, v6}, Ly/z;->f(FF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Ly/o;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 46
    :cond_2
    iget-object p3, v0, Ly/e2;->d:Ly/o;

    if-eqz p3, :cond_7

    .line 47
    invoke-interface {p2, p3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lwo/a;->r:Ljava/lang/Object;

    .line 48
    iget-object p2, v0, Ly/e2;->c:Ly/o;

    if-nez p2, :cond_3

    .line 49
    invoke-virtual {p1}, Ly/o;->c()Ly/o;

    move-result-object p2

    .line 50
    iput-object p2, v0, Ly/e2;->c:Ly/o;

    .line 51
    :cond_3
    iget-object p2, v0, Ly/e2;->c:Ly/o;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ly/o;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_1
    if-ge v3, p2, :cond_4

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Ly/o;->a(I)F

    move-result v4

    iget-object v5, v0, Ly/e2;->a:Ly/z;

    invoke-interface {v5, v4}, Ly/z;->d(F)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 53
    :cond_4
    iput-wide v1, p0, Lwo/a;->a:J

    .line 54
    iget-object p1, p0, Lwo/a;->b:Ljava/lang/Object;

    check-cast p1, Ly/e2;

    .line 55
    iget-object p2, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast p2, Ly/o;

    invoke-virtual {p1, v1, v2, p2, p4}, Ly/e2;->a(JLy/o;Ly/o;)Ly/o;

    move-result-object p1

    .line 56
    invoke-static {p1}, Ly/c;->j(Ly/o;)Ly/o;

    move-result-object p1

    .line 57
    iput-object p1, p0, Lwo/a;->g:Ljava/lang/Object;

    .line 58
    invoke-virtual {p1}, Ly/o;->b()I

    move-result p1

    :goto_2
    if-ge p3, p1, :cond_5

    .line 59
    iget-object p2, p0, Lwo/a;->g:Ljava/lang/Object;

    check-cast p2, Ly/o;

    .line 60
    invoke-virtual {p2, p3}, Ly/o;->a(I)F

    move-result p4

    .line 61
    iget-object v0, p0, Lwo/a;->b:Ljava/lang/Object;

    check-cast v0, Ly/e2;

    .line 62
    iget v0, v0, Ly/e2;->e:F

    neg-float v1, v0

    .line 63
    invoke-static {p4, v1, v0}, Luv/b;->h(FFF)F

    move-result p4

    .line 64
    invoke-virtual {p2, p4, p3}, Ly/o;->e(FI)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-void

    .line 65
    :cond_6
    const-string p1, "velocityVector"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 66
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    .line 67
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lwo/a;->a:J

    return-wide v0
.end method

.method public c()Ly/x1;
    .locals 1

    iget-object v0, p0, Lwo/a;->c:Ljava/lang/Object;

    check-cast v0, Ly/x1;

    return-object v0
.end method

.method public d(J)Ly/o;
    .locals 3

    invoke-interface {p0, p1, p2}, Ly/e;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwo/a;->b:Ljava/lang/Object;

    check-cast v0, Ly/e2;

    iget-object v1, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast v1, Ly/o;

    iget-object v2, p0, Lwo/a;->f:Ljava/lang/Object;

    check-cast v2, Ly/o;

    invoke-virtual {v0, p1, p2, v1, v2}, Ly/e2;->a(JLy/o;Ly/o;)Ly/o;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lwo/a;->g:Ljava/lang/Object;

    check-cast p1, Ly/o;

    return-object p1
.end method

.method public declared-synchronized f(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lwo/a;->r:Ljava/lang/Object;

    check-cast v1, Lwo/b;

    iget-object v2, p0, Lwo/a;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-wide v3, p0, Lwo/a;->a:J

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lwo/b;->i(Lwo/b;[BJZ)[B

    move-result-object v1

    iget-object v2, p0, Lwo/a;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v3, p0, Lwo/a;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v2, p0, Lwo/a;->a:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, p0, Lwo/a;->a:J

    iget-object v2, p0, Lwo/a;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-virtual {v2, p1, p3}, Ljavax/crypto/Cipher;->update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object p1, p0, Lwo/a;->d:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    invoke-virtual {p1, p2, p3}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Mac;

    iget-object v0, p0, Lwo/a;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object p2, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Mac;

    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->update([B)V

    iget-object p2, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Mac;

    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    iget-object p2, p0, Lwo/a;->r:Ljava/lang/Object;

    check-cast p2, Lwo/b;

    iget p2, p2, Lwo/b;->c:I

    invoke-virtual {p3, p1, v5, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(J)Ljava/lang/Object;
    .locals 12

    invoke-interface {p0, p1, p2}, Ly/e;->e(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lwo/a;->c:Ljava/lang/Object;

    check-cast v0, Ly/x1;

    check-cast v0, Ly/y1;

    iget-object v0, v0, Ly/y1;->b:Lqw/l;

    iget-object v1, p0, Lwo/a;->b:Ljava/lang/Object;

    check-cast v1, Ly/e2;

    iget-object v2, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast v2, Ly/o;

    iget-object v3, p0, Lwo/a;->f:Ljava/lang/Object;

    check-cast v3, Ly/o;

    iget-object v4, v1, Ly/e2;->b:Ly/o;

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ly/o;->c()Ly/o;

    move-result-object v4

    iput-object v4, v1, Ly/e2;->b:Ly/o;

    :cond_0
    iget-object v4, v1, Ly/e2;->b:Ly/o;

    const/4 v5, 0x0

    const-string v6, "valueVector"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ly/o;->b()I

    move-result v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    iget-object v8, v1, Ly/e2;->b:Ly/o;

    if-eqz v8, :cond_1

    iget-object v9, v1, Ly/e2;->a:Ly/z;

    invoke-virtual {v2, v7}, Ly/o;->a(I)F

    move-result v10

    invoke-virtual {v3, v7}, Ly/o;->a(I)F

    move-result v11

    invoke-interface {v9, v10, v11, p1, p2}, Ly/z;->c(FFJ)F

    move-result v9

    invoke-virtual {v8, v9, v7}, Ly/o;->e(FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_2
    iget-object p1, v1, Ly/e2;->b:Ly/o;

    if-eqz p1, :cond_3

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_5
    iget-object p1, p0, Lwo/a;->r:Ljava/lang/Object;

    return-object p1
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwo/a;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public i()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lwo/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized j(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lwo/a;->r:Ljava/lang/Object;

    check-cast v1, Lwo/b;

    iget-object v2, p0, Lwo/a;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-wide v3, p0, Lwo/a;->a:J

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v4, v5}, Lwo/b;->i(Lwo/b;[BJZ)[B

    move-result-object v1

    iget-object v2, p0, Lwo/a;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v3, p0, Lwo/a;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v2, p0, Lwo/a;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lwo/a;->a:J

    iget-object v2, p0, Lwo/a;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-virtual {v2, p1, p2}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    iget-object v2, p0, Lwo/a;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v0, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->update([B)V

    iget-object v0, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lwo/a;->e:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    iget-object v0, p0, Lwo/a;->r:Ljava/lang/Object;

    check-cast v0, Lwo/b;

    iget v0, v0, Lwo/b;->c:I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
