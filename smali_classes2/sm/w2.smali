.class public final Lsm/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm/d0;

.field public final synthetic c:Lsm/v2;


# direct methods
.method public synthetic constructor <init>(Lsm/v2;Lsm/d0;I)V
    .locals 0

    iput p3, p0, Lsm/w2;->a:I

    iput-object p2, p0, Lsm/w2;->b:Lsm/d0;

    iput-object p1, p0, Lsm/w2;->c:Lsm/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsm/w2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/w2;->c:Lsm/v2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lsm/v2;->a:Z

    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    iget-object v1, v1, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v1}, Lsm/p2;->e1()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    iget-object v1, v1, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    iget-object v1, v1, Lsm/v2;->c:Lsm/p2;

    iget-object v2, p0, Lsm/w2;->b:Lsm/d0;

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object v2, v1, Lsm/p2;->e:Lsm/d0;

    invoke-virtual {v1}, Lsm/p2;->i1()V

    invoke-virtual {v1}, Lsm/p2;->h1()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lsm/w2;->c:Lsm/v2;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lsm/v2;->a:Z

    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    iget-object v1, v1, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v1}, Lsm/p2;->e1()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    iget-object v1, v1, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lsm/w2;->c:Lsm/v2;

    iget-object v1, v1, Lsm/v2;->c:Lsm/p2;

    iget-object v2, p0, Lsm/w2;->b:Lsm/d0;

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    iput-object v2, v1, Lsm/p2;->e:Lsm/d0;

    invoke-virtual {v1}, Lsm/p2;->i1()V

    invoke-virtual {v1}, Lsm/p2;->h1()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
