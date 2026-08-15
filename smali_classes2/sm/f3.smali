.class public final Lsm/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/a2;
.implements La1/r;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsm/c3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/f3;->d:Ljava/lang/Object;

    .line 2
    new-instance v0, Lsm/e3;

    iget-object p1, p1, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsm/e3;-><init>(Ljava/lang/Object;Lsm/o1;I)V

    iput-object v0, p0, Lsm/f3;->c:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lsm/f1;->B:Lfm/b;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lsm/f3;->a:J

    .line 7
    iput-wide v0, p0, Lsm/f3;->b:J

    return-void
.end method

.method public constructor <init>(Ly/c2;Ly/q0;J)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lsm/f3;->c:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lsm/f3;->d:Ljava/lang/Object;

    .line 14
    invoke-interface {p1}, Ly/c2;->u()I

    move-result p2

    invoke-interface {p1}, Ly/c2;->z()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lsm/f3;->a:J

    mul-long/2addr p3, v0

    .line 15
    iput-wide p3, p0, Lsm/f3;->b:J

    return-void
.end method

.method public constructor <init>(Lz0/h;La1/m2;J)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lsm/f3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsm/f3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lsm/f3;->b:J

    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lsm/f3;->a:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Ly/o;Ly/o;Ly/o;)J
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public c(J)Z
    .locals 9

    iget-object v0, p0, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v0, Lz0/h;

    invoke-virtual {v0}, Lz0/h;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb3/y;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lsm/f3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La1/m2;

    iget-wide v3, p0, Lsm/f3;->b:J

    invoke-interface {v2}, Lb3/y;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3, v4}, La1/n2;->a(La1/m2;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    iget-wide v5, p0, Lsm/f3;->a:J

    sget-object v7, La1/l0;->d:La1/k0;

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, La1/m2;->b(Lb3/y;JJLa1/k0;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lsm/f3;->a:J

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public d(JLa1/k0;)Z
    .locals 9

    iget-object v0, p0, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v0, Lz0/h;

    invoke-virtual {v0}, Lz0/h;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb3/y;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lsm/f3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La1/m2;

    iget-wide v3, p0, Lsm/f3;->b:J

    invoke-interface {v2}, Lb3/y;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3, v4}, La1/n2;->a(La1/m2;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    iget-wide v5, p0, Lsm/f3;->a:J

    const/4 v8, 0x0

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, La1/m2;->b(Lb3/y;JJLa1/k0;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lsm/f3;->a:J

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public e(J)J
    .locals 8

    iget-wide v0, p0, Lsm/f3;->b:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Lsm/f3;->a:J

    div-long v2, p1, v0

    iget-object v6, p0, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v6, Ly/q0;

    sget-object v7, Ly/q0;->Restart:Ly/q0;

    if-eq v6, v7, :cond_2

    const/4 v6, 0x2

    int-to-long v6, v6

    rem-long v6, v2, v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v0, La1/m2;

    iget-object v0, v0, La1/m2;->h:La1/o0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La1/o0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public g(JLa1/k0;I)Z
    .locals 6

    iget-object p4, p0, Lsm/f3;->c:Ljava/lang/Object;

    check-cast p4, Lz0/h;

    invoke-virtual {p4}, Lz0/h;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb3/y;

    if-eqz p4, :cond_2

    iget-object v0, p0, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v0, La1/m2;

    iget-wide v1, p0, Lsm/f3;->b:J

    invoke-interface {p4}, Lb3/y;->i()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, La1/m2;->f:La1/v1;

    if-eqz v3, :cond_1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lj2/b;

    invoke-direct {v5, p1, p2}, Lj2/b;-><init>(J)V

    invoke-virtual {v3, v4, p4, v5, p3}, La1/v1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, Lsm/f3;->a:J

    invoke-static {v0, v1, v2}, La1/n2;->a(La1/m2;J)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 10

    iget-object v0, p0, Lsm/f3;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly/c2;

    invoke-virtual {p0, p1, p2}, Lsm/f3;->e(J)J

    move-result-wide v2

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-virtual/range {v4 .. v9}, Lsm/f3;->j(JLy/o;Ly/o;Ly/o;)Ly/o;

    move-result-object v6

    move-object v4, v7

    move-object v5, v9

    invoke-interface/range {v1 .. v6}, Ly/a2;->h(JLy/o;Ly/o;Ly/o;)Ly/o;

    move-result-object p1

    return-object p1
.end method

.method public i(J)Z
    .locals 11

    iget-object v0, p0, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v0, Lz0/h;

    invoke-virtual {v0}, Lz0/h;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb3/y;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lsm/f3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La1/m2;

    iget-wide v9, p0, Lsm/f3;->b:J

    invoke-interface {v2}, Lb3/y;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lsm/f3;->a:J

    sget-object v7, La1/l0;->d:La1/k0;

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, La1/m2;->b(Lb3/y;JJLa1/k0;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-wide v3, p0, Lsm/f3;->a:J

    :cond_1
    invoke-static {v1, v9, v10}, La1/n2;->a(La1/m2;J)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 10

    iget-wide v0, p0, Lsm/f3;->b:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lsm/f3;->a:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lsm/f3;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ly/c2;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Ly/a2;->l(JLy/o;Ly/o;Ly/o;)Ly/o;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public k(ZZJ)Z
    .locals 7

    iget-object v0, p0, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v0, Lsm/e3;

    iget-object v1, p0, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v1, Lsm/c3;

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    iget-object v2, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    invoke-virtual {v2}, Lsm/f1;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    iget-object v3, v3, Lsm/q0;->F:Lsm/s0;

    iget-object v4, v2, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lsm/s0;->b(J)V

    :cond_0
    iget-wide v3, p0, Lsm/f3;->a:J

    sub-long v3, p3, v3

    if-nez p1, :cond_1

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez p2, :cond_2

    iget-wide v3, p0, Lsm/f3;->b:J

    sub-long v3, p3, v3

    iput-wide p3, p0, Lsm/f3;->b:J

    :cond_2
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string v5, "Recording user engagement, ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "_et"

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/g;->g1()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v4

    invoke-virtual {v4, v2}, Lsm/l2;->Y0(Z)Lsm/m2;

    move-result-object v2

    invoke-static {v2, p1, v3}, Lsm/w3;->u1(Lsm/m2;Landroid/os/Bundle;Z)V

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lsm/c0;->R0()Lsm/w1;

    move-result-object p2

    const-string v1, "auto"

    const-string v2, "_e"

    invoke-virtual {p2, v1, v2, p1}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-wide p3, p0, Lsm/f3;->a:J

    invoke-virtual {v0}, Lsm/o;->a()V

    sget-object p1, Lsm/x;->c0:Lsm/b0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lsm/o;->b(J)V

    return v3
.end method

.method public l(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 10

    iget-object v0, p0, Lsm/f3;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly/c2;

    invoke-virtual {p0, p1, p2}, Lsm/f3;->e(J)J

    move-result-wide v2

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-virtual/range {v4 .. v9}, Lsm/f3;->j(JLy/o;Ly/o;Ly/o;)Ly/o;

    move-result-object v6

    move-object v4, v7

    move-object v5, v9

    invoke-interface/range {v1 .. v6}, Ly/a2;->l(JLy/o;Ly/o;Ly/o;)Ly/o;

    move-result-object p1

    return-object p1
.end method
