.class public final Lsm/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lsm/w1;


# direct methods
.method public synthetic constructor <init>(Lsm/w1;JI)V
    .locals 0

    iput p4, p0, Lsm/d2;->a:I

    iput-wide p2, p0, Lsm/d2;->b:J

    iput-object p1, p0, Lsm/d2;->c:Lsm/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lsm/d2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lsm/d2;->b:J

    const/4 v2, 0x1

    iget-object v3, p0, Lsm/d2;->c:Lsm/w1;

    invoke-virtual {v3, v0, v1, v2}, Lsm/w1;->Y0(JZ)V

    iget-object v0, v3, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lsm/p2;->Y0(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/d2;->c:Lsm/w1;

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->A:Lsm/s0;

    iget-wide v2, p0, Lsm/d2;->b:J

    invoke-virtual {v1, v2, v3}, Lsm/s0;->b(J)V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Session timeout duration set"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
