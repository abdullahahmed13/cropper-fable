.class public final Lsm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lsm/b;


# direct methods
.method public synthetic constructor <init>(Lsm/b;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Lsm/r;->a:I

    iput-object p2, p0, Lsm/r;->b:Ljava/lang/String;

    iput-wide p3, p0, Lsm/r;->c:J

    iput-object p1, p0, Lsm/r;->d:Lsm/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lsm/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/r;->d:Lsm/b;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v1, p0, Lsm/r;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lsm/b;->d:Lv/e;

    invoke-virtual {v2}, Lv/q0;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, Lsm/r;->c:J

    if-eqz v3, :cond_0

    iput-wide v4, v0, Lsm/b;->e:J

    :cond_0
    invoke-virtual {v2, v1}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v3, v2, Lv/q0;->c:I

    const/16 v7, 0x64

    if-lt v3, v7, :cond_2

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v1, "Too many ads visible"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lsm/b;->c:Lv/e;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/r;->d:Lsm/b;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v1, v0, Lsm/b;->c:Lv/e;

    iget-object v2, p0, Lsm/r;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v3, v0, Lsm/b;->d:Lv/e;

    invoke-virtual {v3, v2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lsm/l2;->Y0(Z)Lsm/m2;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_5

    invoke-virtual {v3, v2}, Lv/q0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-wide v6, p0, Lsm/r;->c:J

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "First ad unit exposure time was never set"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v6, v8

    invoke-virtual {v1, v2}, Lv/q0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v8, v9, v5}, Lsm/b;->X0(Ljava/lang/String;JLsm/m2;)V

    :goto_1
    invoke-virtual {v3}, Lv/q0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v0, Lsm/b;->e:J

    const-wide/16 v3, 0x0

    cmp-long v8, v1, v3

    if-nez v8, :cond_4

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "First ad exposure time was never set"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sub-long/2addr v6, v1

    invoke-virtual {v0, v6, v7, v5}, Lsm/b;->W0(JLsm/m2;)V

    iput-wide v3, v0, Lsm/b;->e:J

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {v0, v1, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
