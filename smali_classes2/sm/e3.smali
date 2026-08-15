.class public final Lsm/e3;
.super Lsm/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lsm/o1;I)V
    .locals 0

    iput p3, p0, Lsm/e3;->e:I

    iput-object p1, p0, Lsm/e3;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lsm/o;-><init>(Lsm/o1;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget v0, p0, Lsm/e3;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/e3;->f:Ljava/lang/Object;

    check-cast v0, Lsm/i3;

    invoke-virtual {v0}, Lsm/i3;->X0()V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Starting upload from DelayedRunnable"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lsm/j3;->c:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->Z()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/e3;->f:Ljava/lang/Object;

    check-cast v0, Lsm/f3;

    iget-object v1, v0, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v1, Lsm/c3;

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    iget-object v1, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v2, v1, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Lsm/f3;->k(ZZJ)Z

    invoke-virtual {v1}, Lsm/f1;->h()Lsm/b;

    move-result-object v0

    iget-object v1, v1, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lsm/b;->U0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
