.class public final Lsm/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lp/n;


# direct methods
.method public constructor <init>(Lp/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/u0;->b:Lp/n;

    iput-object p2, p0, Lsm/u0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, Lsm/u0;->b:Lp/n;

    if-nez p2, :cond_0

    iget-object p1, p1, Lp/n;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    iget-object p1, p1, Lsm/f1;->v:Lsm/i0;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p1, p1, Lsm/i0;->x:Ld10/b;

    const-string p2, "Install Referrer connection returned with null binder"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzby;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzbz;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lp/n;->b:Ljava/lang/Object;

    check-cast p2, Lsm/f1;

    iget-object p2, p2, Lsm/f1;->v:Lsm/i0;

    invoke-static {p2}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p2, p2, Lsm/i0;->x:Ld10/b;

    const-string v0, "Install Referrer Service implementation was not found"

    invoke-virtual {p2, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Install Referrer Service connected"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v1, Loo/a;

    invoke-direct {v1, p0, p2, p0}, Loo/a;-><init>(Lsm/u0;Lcom/google/android/gms/internal/measurement/zzbz;Lsm/u0;)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p1, p1, Lp/n;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    iget-object p1, p1, Lsm/f1;->v:Lsm/i0;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p1, p1, Lsm/i0;->x:Ld10/b;

    const-string v0, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p1, v0, p2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lsm/u0;->b:Lp/n;

    iget-object p1, p1, Lp/n;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    iget-object p1, p1, Lsm/f1;->v:Lsm/i0;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string v0, "Install Referrer Service disconnected"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-void
.end method
