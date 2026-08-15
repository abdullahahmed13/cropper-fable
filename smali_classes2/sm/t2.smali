.class public final Lsm/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm/x3;

.field public final synthetic c:Lsm/p2;


# direct methods
.method public synthetic constructor <init>(Lsm/p2;Lsm/x3;I)V
    .locals 0

    iput p3, p0, Lsm/t2;->a:I

    iput-object p2, p0, Lsm/t2;->b:Lsm/x3;

    iput-object p1, p0, Lsm/t2;->c:Lsm/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lsm/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/t2;->b:Lsm/x3;

    iget-object v1, p0, Lsm/t2;->c:Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Failed to send measurementEnabled to service"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v2, v0}, Lsm/d0;->i(Lsm/x3;)V

    invoke-virtual {v1}, Lsm/p2;->i1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to send measurementEnabled to the service"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsm/t2;->b:Lsm/x3;

    iget-object v1, p0, Lsm/t2;->c:Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Failed to send consent settings to service"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v2, v0}, Lsm/d0;->p(Lsm/x3;)V

    invoke-virtual {v1}, Lsm/p2;->i1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to send consent settings to the service"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lsm/t2;->b:Lsm/x3;

    iget-object v1, p0, Lsm/t2;->c:Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v1, "Failed to send app backgrounded"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v2, v0}, Lsm/d0;->t(Lsm/x3;)V

    invoke-virtual {v1}, Lsm/p2;->i1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to send app backgrounded to the service"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lsm/t2;->b:Lsm/x3;

    iget-object v1, p0, Lsm/t2;->c:Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Discarding data. Failed to send app launch"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-interface {v2, v0}, Lsm/d0;->w(Lsm/x3;)V

    iget-object v3, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    invoke-virtual {v3}, Lsm/f1;->k()Lsm/g0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/g0;->a1()Z

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lsm/p2;->a1(Lsm/d0;Lzl/a;Lsm/x3;)V

    invoke-virtual {v1}, Lsm/p2;->i1()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to send app launch to the service"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lsm/t2;->b:Lsm/x3;

    iget-object v1, p0, Lsm/t2;->c:Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Failed to reset data on the service: not connected to service"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    :try_start_4
    invoke-interface {v2, v0}, Lsm/d0;->n(Lsm/x3;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Failed to reset data on the service: remote exception"

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lsm/p2;->i1()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
