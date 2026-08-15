.class public final Lsm/e0;
.super Lsm/z;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public E:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public r:J

.field public v:J

.field public x:Ljava/util/List;

.field public y:Ljava/lang/String;

.field public z:I


# virtual methods
.method public final W0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final X0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget-object v0, p0, Lsm/e0;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lsm/e0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final Y0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget-object v0, p0, Lsm/e0;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lsm/e0;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final Z0()V
    .locals 4

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v0

    sget-object v1, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v0, v1}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Analytics Storage consent is not granted"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1}, Lsm/w3;->d2()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%032x"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    if-nez v0, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "not null"

    :goto_1
    const-string v3, "Resetting session stitching token to "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    iput-object v0, p0, Lsm/e0;->C:Ljava/lang/String;

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lsm/e0;->D:J

    return-void
.end method
