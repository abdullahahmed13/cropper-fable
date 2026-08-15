.class public final Lsm/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lsm/c3;


# direct methods
.method public synthetic constructor <init>(Lsm/c3;JI)V
    .locals 0

    iput p4, p0, Lsm/b3;->a:I

    iput-wide p2, p0, Lsm/b3;->b:J

    iput-object p1, p0, Lsm/b3;->c:Lsm/c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lsm/b3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/b3;->c:Lsm/c3;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/c3;->X0()V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Activity paused, time"

    iget-wide v7, p0, Lsm/b3;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Lsm/c3;->r:Ll00/q;

    new-instance v3, Lsm/d3;

    iget-object v1, v4, Ll00/q;->b:Ljava/lang/Object;

    check-cast v1, Lsm/c3;

    iget-object v2, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v3 .. v8}, Lsm/d3;-><init>(Ll00/q;JJ)V

    iput-object v3, v4, Ll00/q;->a:Ljava/lang/Object;

    iget-object v1, v1, Lsm/c3;->d:Lcom/google/android/gms/internal/measurement/zzdh;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v1}, Lsm/g;->g1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lsm/c3;->g:Lsm/f3;

    iget-object v0, v0, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v0, Lsm/e3;

    invoke-virtual {v0}, Lsm/o;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/b3;->c:Lsm/c3;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v1, v0, Lsm/c3;->g:Lsm/f3;

    invoke-virtual {v0}, Lsm/c3;->X0()V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "Activity resumed, time"

    iget-wide v4, p0, Lsm/b3;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->g:Lsm/g;

    sget-object v3, Lsm/x;->M0:Lsm/b0;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lsm/g;->g1()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lsm/c3;->e:Z

    if-eqz v2, :cond_4

    :cond_1
    iget-object v2, v1, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v2, Lsm/c3;

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    iget-object v2, v1, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v2, Lsm/e3;

    invoke-virtual {v2}, Lsm/o;->a()V

    iput-wide v4, v1, Lsm/f3;->a:J

    iput-wide v4, v1, Lsm/f3;->b:J

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lsm/g;->g1()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    iget-object v2, v2, Lsm/q0;->I:Lsm/r0;

    invoke-virtual {v2}, Lsm/r0;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, v1, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v2, Lsm/c3;

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    iget-object v2, v1, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v2, Lsm/e3;

    invoke-virtual {v2}, Lsm/o;->a()V

    iput-wide v4, v1, Lsm/f3;->a:J

    iput-wide v4, v1, Lsm/f3;->b:J

    :cond_4
    :goto_0
    iget-object v1, v0, Lsm/c3;->r:Ll00/q;

    iget-object v2, v1, Ll00/q;->b:Ljava/lang/Object;

    check-cast v2, Lsm/c3;

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    iget-object v1, v1, Ll00/q;->a:Ljava/lang/Object;

    check-cast v1, Lsm/d3;

    if-eqz v1, :cond_5

    iget-object v3, v2, Lsm/c3;->d:Lcom/google/android/gms/internal/measurement/zzdh;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->I:Lsm/r0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lsm/r0;->a(Z)V

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    iput-boolean v3, v2, Lsm/c3;->e:Z

    iget-object v1, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->g:Lsm/g;

    sget-object v3, Lsm/x;->J0:Lsm/b0;

    invoke-virtual {v1, v6, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v1

    iget-boolean v1, v1, Lsm/w1;->B:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v3, "Retrying trigger URI registration in foreground"

    invoke-virtual {v1, v3}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/w1;->r1()V

    :cond_6
    iget-object v0, v0, Lsm/c3;->f:Lmp/c;

    iget-object v1, v0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v1, Lsm/c3;

    iget-object v2, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v2}, Lsm/f1;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmp/c;->X(J)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
