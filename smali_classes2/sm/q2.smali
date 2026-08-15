.class public final Lsm/q2;
.super Lsm/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsm/p2;


# direct methods
.method public synthetic constructor <init>(Lsm/p2;Lsm/f1;I)V
    .locals 0

    iput p3, p0, Lsm/q2;->e:I

    iput-object p1, p0, Lsm/q2;->f:Lsm/p2;

    invoke-direct {p0, p2}, Lsm/o;-><init>(Lsm/o1;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Lsm/q2;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/q2;->f:Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v1, "Tasks have been queued for a long time"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/q2;->f:Lsm/p2;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/p2;->e1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Inactivity, disconnecting from the service"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/p2;->d1()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
