.class public final Lsm/b;
.super Lsm/c0;
.source "SourceFile"


# instance fields
.field public final c:Lv/e;

.field public final d:Lv/e;

.field public e:J


# direct methods
.method public constructor <init>(Lsm/f1;)V
    .locals 1

    invoke-direct {p0, p1}, Lbe/a;-><init>(Lsm/f1;)V

    new-instance p1, Lv/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lv/q0;-><init>(I)V

    iput-object p1, p0, Lsm/b;->d:Lv/e;

    new-instance p1, Lv/e;

    invoke-direct {p1, v0}, Lv/q0;-><init>(I)V

    iput-object p1, p0, Lsm/b;->c:Lv/e;

    return-void
.end method


# virtual methods
.method public final U0(J)V
    .locals 6

    invoke-virtual {p0}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/l2;->Y0(Z)Lsm/m2;

    move-result-object v0

    iget-object v1, p0, Lsm/b;->c:Lv/e;

    invoke-virtual {v1}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lv/b;

    invoke-virtual {v2}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lsm/b;->X0(Ljava/lang/String;JLsm/m2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lv/q0;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lsm/b;->e:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lsm/b;->W0(JLsm/m2;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lsm/b;->Y0(J)V

    return-void
.end method

.method public final V0(JLjava/lang/String;)V
    .locals 7

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Lsm/r;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lsm/r;-><init>(Lsm/b;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string p2, "Ad unit id must be a non-empty string"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final W0(JLsm/m2;)V
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p2, "Not logging ad exposure. No active activity"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p3

    iget-object p3, p3, Lsm/i0;->C:Ld10/b;

    const-string v0, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Lsm/w3;->u1(Lsm/m2;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lsm/c0;->R0()Lsm/w1;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v0}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final X0(Ljava/lang/String;JLsm/m2;)V
    .locals 2

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p2, "Not logging ad unit exposure. No active activity"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p4, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Lsm/w3;->u1(Lsm/m2;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lsm/c0;->R0()Lsm/w1;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xu"

    invoke-virtual {p1, p2, p3, v0}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y0(J)V
    .locals 4

    iget-object v0, p0, Lsm/b;->c:Lv/e;

    invoke-virtual {v0}, Lv/e;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lv/b;

    invoke-virtual {v1}, Lv/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lv/q0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lsm/b;->e:J

    :cond_1
    return-void
.end method

.method public final Z0(JLjava/lang/String;)V
    .locals 7

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Lsm/r;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lsm/r;-><init>(Lsm/b;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string p2, "Ad unit id must be a non-empty string"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void
.end method
