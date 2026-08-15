.class public final Lsm/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm/x3;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lsm/p2;


# direct methods
.method public synthetic constructor <init>(Lsm/p2;Lsm/x3;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, Lsm/u2;->a:I

    iput-object p2, p0, Lsm/u2;->b:Lsm/x3;

    iput-object p3, p0, Lsm/u2;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lsm/u2;->d:Lsm/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lsm/u2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/u2;->b:Lsm/x3;

    iget-object v1, p0, Lsm/u2;->d:Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    const-string v3, "Failed to send default event parameters to service"

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v4, p0, Lsm/u2;->c:Landroid/os/Bundle;

    invoke-interface {v2, v4, v0}, Lsm/d0;->B(Landroid/os/Bundle;Lsm/x3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v1, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/u2;->b:Lsm/x3;

    iget-object v1, p0, Lsm/u2;->d:Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    const-string v3, "Failed to send default event parameters to service"

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v4, p0, Lsm/u2;->c:Landroid/os/Bundle;

    invoke-interface {v2, v4, v0}, Lsm/d0;->b(Landroid/os/Bundle;Lsm/x3;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v1, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
