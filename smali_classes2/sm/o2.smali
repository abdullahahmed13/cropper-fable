.class public final synthetic Lsm/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lsm/p2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsm/o2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsm/o2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/o2;->b:Lsm/p2;

    iget-object v1, v0, Lsm/p2;->e:Lsm/d0;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Failed to send Dma consent settings to service"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v2

    invoke-interface {v1, v2}, Lsm/d0;->d(Lsm/x3;)V

    invoke-virtual {v0}, Lsm/p2;->i1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to send Dma consent settings to the service"

    invoke-virtual {v0, v2, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/o2;->b:Lsm/p2;

    iget-object v1, v0, Lsm/p2;->e:Lsm/d0;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Failed to send storage consent settings to service"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v2

    invoke-interface {v1, v2}, Lsm/d0;->x(Lsm/x3;)V

    invoke-virtual {v0}, Lsm/p2;->i1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to send storage consent settings to the service"

    invoke-virtual {v0, v2, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
