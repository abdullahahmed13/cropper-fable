.class public final Lsm/h1;
.super Lcom/google/android/gms/internal/measurement/zzbx;
.source "SourceFile"

# interfaces
.implements Lsm/d0;


# instance fields
.field public final a:Lsm/q3;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsm/q3;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzbx;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lsm/h1;->a:Lsm/q3;

    const/4 p1, 0x0

    iput-object p1, p0, Lsm/h1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;Lsm/x3;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpi;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v1, Lsm/x;->j1:Lsm/b0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lsm/h1;->F(Lsm/x3;)V

    iget-object p2, p2, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v0, Lsm/i1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsm/i1;-><init>(I)V

    iput-object p0, v0, Lsm/i1;->b:Lsm/h1;

    iput-object p1, v0, Lsm/i1;->c:Landroid/os/Bundle;

    iput-object p2, v0, Lsm/i1;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final C(Lsm/x3;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Lsm/h1;->F(Lsm/x3;)V

    iget-object v0, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Lfd/f;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p1}, Lfd/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lsm/a1;->V0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    iget-object p1, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v0, v2, p1, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final E(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->b1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(Lsm/x3;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lsm/h1;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->W()Lsm/w3;

    move-result-object v0

    iget-object v1, p1, Lsm/x3;->b:Ljava/lang/String;

    iget-object p1, p1, Lsm/x3;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lsm/w3;->C1(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final G(Lsm/w;Lsm/x3;)V
    .locals 1

    iget-object v0, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    invoke-virtual {v0, p1, p2}, Lsm/q3;->q(Lsm/w;Lsm/x3;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->b1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsm/a1;->a1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lsm/x3;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lsm/h1;->F(Lsm/x3;)V

    .line 2
    iget-object v0, p2, Lsm/x3;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v3, Lsm/l1;

    invoke-direct {v3, p0, p2, p1}, Lsm/l1;-><init>(Lsm/h1;Lsm/x3;Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {v2, v3}, Lsm/a1;->V0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object p1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7
    :goto_0
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    .line 8
    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    .line 9
    const-string v1, "Failed to get trigger URIs. appId"

    .line 10
    invoke-static {v0}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v0

    .line 11
    invoke-virtual {p2, v1, v0, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final b(Landroid/os/Bundle;Lsm/x3;)V
    .locals 2

    .line 13
    invoke-virtual {p0, p2}, Lsm/h1;->F(Lsm/x3;)V

    .line 14
    iget-object p2, p2, Lsm/x3;->a:Ljava/lang/String;

    .line 15
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lsm/i1;

    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lsm/i1;-><init>(I)V

    iput-object p0, v0, Lsm/i1;->b:Lsm/h1;

    iput-object p1, v0, Lsm/i1;->c:Landroid/os/Bundle;

    iput-object p2, v0, Lsm/i1;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lsm/h1;->a:Lsm/q3;

    if-nez v1, :cond_7

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Lsm/h1;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, Lsm/h1;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Lsm/q3;->z:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {p2, v1}, Lfm/c;->d(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Lsm/q3;->z:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {p2}, Lyl/j;->d(Landroid/content/Context;)Lyl/j;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {p2, v1}, Lyl/j;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lsm/h1;->b:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Lsm/h1;->b:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Lsm/h1;->c:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v2, Lsm/q3;->z:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget v3, Lyl/i;->e:I

    invoke-static {p1, p2, v1}, Lfm/c;->f(Ljava/lang/String;Landroid/content/Context;I)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Lsm/h1;->c:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Lsm/h1;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {v2}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Measurement Service called with invalid calling package. appId"

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    throw p2

    :cond_7
    invoke-virtual {v2}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lsm/x3;)V
    .locals 2

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lsm/x3;->J:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v0, Lsm/g1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsm/g1;-><init>(I)V

    iput-object p0, v0, Lsm/g1;->b:Lsm/h1;

    iput-object p1, v0, Lsm/g1;->c:Lsm/x3;

    invoke-virtual {p0, v0}, Lsm/h1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lsm/f;Lsm/x3;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lsm/f;->c:Lsm/t3;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsm/h1;->F(Lsm/x3;)V

    new-instance v0, Lsm/f;

    invoke-direct {v0, p1}, Lsm/f;-><init>(Lsm/f;)V

    iget-object p1, p2, Lsm/x3;->a:Ljava/lang/String;

    iput-object p1, v0, Lsm/f;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/common/api/internal/a1;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lsm/w;Lsm/x3;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsm/h1;->F(Lsm/x3;)V

    new-instance v0, Lcom/google/android/gms/common/api/internal/a1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    new-instance v0, Lsm/j1;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lsm/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lsm/x3;)V
    .locals 2

    invoke-virtual {p0, p1}, Lsm/h1;->F(Lsm/x3;)V

    new-instance v0, Lsm/g1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsm/g1;-><init>(Lsm/h1;Lsm/x3;I)V

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsm/h1;->c(Ljava/lang/String;Z)V

    iget-object v1, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v2, Lsm/k1;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lsm/k1;-><init>(Lsm/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lsm/a1;->V0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsm/v3;

    if-nez p4, :cond_1

    iget-object v0, p3, Lsm/v3;->c:Ljava/lang/String;

    invoke-static {v0}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v0, Lsm/t3;

    invoke-direct {v0, p3}, Lsm/t3;-><init>(Lsm/v3;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_3
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string p3, "Failed to get user properties as. appId"

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lsm/x3;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p3}, Lsm/h1;->F(Lsm/x3;)V

    iget-object v2, p3, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object p3, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {p3}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v6

    new-instance v0, Lsm/k1;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsm/k1;-><init>(Lsm/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lsm/a1;->V0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-virtual {p3}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string p3, "Failed to get conditional user properties"

    invoke-virtual {p2, p3, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final n(Lsm/x3;)V
    .locals 2

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lsm/h1;->c(Ljava/lang/String;Z)V

    new-instance v0, Lsm/g1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lsm/g1;-><init>(Lsm/h1;Lsm/x3;I)V

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;ZLsm/x3;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p4}, Lsm/h1;->F(Lsm/x3;)V

    iget-object v2, p4, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object p4, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {p4}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v6

    new-instance v0, Lsm/k1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsm/k1;-><init>(Lsm/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lsm/a1;->V0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm/v3;

    if-nez p3, :cond_1

    iget-object v1, v0, Lsm/v3;->c:Ljava/lang/String;

    invoke-static {v1}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v1, Lsm/t3;

    invoke-direct {v1, v0}, Lsm/t3;-><init>(Lsm/v3;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_3
    invoke-virtual {p4}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string p3, "Failed to query user properties. appId"

    invoke-static {v2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final p(Lsm/x3;)V
    .locals 2

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lsm/x3;->J:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v0, Lsm/g1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lsm/g1;-><init>(Lsm/h1;Lsm/x3;I)V

    invoke-virtual {p0, v0}, Lsm/h1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsm/h1;->c(Ljava/lang/String;Z)V

    iget-object v1, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v2, Lsm/k1;

    const/4 v7, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lsm/k1;-><init>(Lsm/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lsm/a1;->V0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string p3, "Failed to get conditional user properties as"

    invoke-virtual {p2, p3, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final s(Lsm/t3;Lsm/x3;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsm/h1;->F(Lsm/x3;)V

    new-instance v0, Lcom/google/android/gms/common/api/internal/a1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lsm/x3;)V
    .locals 2

    invoke-virtual {p0, p1}, Lsm/h1;->F(Lsm/x3;)V

    new-instance v0, Lsm/g1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lsm/g1;-><init>(Lsm/h1;Lsm/x3;I)V

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Lsm/w;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lsm/h1;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    iget-object v2, v0, Lsm/q3;->z:Lsm/f1;

    iget-object v3, v2, Lsm/f1;->A:Lsm/h0;

    iget-object v4, p1, Lsm/w;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v5, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v1

    check-cast v1, Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v3, Lb7/b;

    invoke-direct {v3, p0, p1, p2}, Lb7/b;-><init>(Lsm/h1;Lsm/w;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lsm/a1;->Y0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string v1, "Log and bundle returned null. appId"

    invoke-static {p2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [B

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v1

    check-cast v1, Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v7, v4}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v7, v8, v5}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-static {p2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p2

    iget-object v1, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v1, v4}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v0, v2, p2, v1, p1}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final w(Lsm/x3;)V
    .locals 2

    invoke-virtual {p0, p1}, Lsm/h1;->F(Lsm/x3;)V

    new-instance v0, Lsm/g1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lsm/g1;-><init>(Lsm/h1;Lsm/x3;I)V

    invoke-virtual {p0, v0}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Lsm/x3;)V
    .locals 2

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lsm/x3;->J:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    new-instance v0, Lsm/g1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsm/g1;-><init>(I)V

    iput-object p0, v0, Lsm/g1;->b:Lsm/h1;

    iput-object p1, v0, Lsm/g1;->c:Lsm/x3;

    invoke-virtual {p0, v0}, Lsm/h1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lsm/x3;)Lsm/i;
    .locals 5

    invoke-virtual {p0, p1}, Lsm/h1;->F(Lsm/x3;)V

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v3, Lfd/f;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, p1}, Lfd/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lsm/a1;->Y0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object p1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm/i;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to get consent. appId"

    invoke-static {v0}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lsm/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lsm/i;-><init>(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const/4 p4, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lsm/h1;->B(Landroid/os/Bundle;Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    move-object v1, p0

    goto/16 :goto_4

    :pswitch_2
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->t(Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->d(Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_4
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->x(Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_5
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lsm/h1;->b(Landroid/os/Bundle;Lsm/x3;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->z(Lsm/x3;)Lsm/i;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_7
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->p(Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lsm/h1;->b(Landroid/os/Bundle;Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->n(Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lsm/h1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lsm/h1;->m(Ljava/lang/String;Ljava/lang/String;Lsm/x3;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzc(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lsm/h1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzc(Landroid/os/Parcel;)Z

    move-result v1

    sget-object v2, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lsm/h1;->o(Ljava/lang/String;Ljava/lang/String;ZLsm/x3;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object p1, Lsm/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/f;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object p2, p1, Lsm/f;->c:Lsm/t3;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object p2, p1, Lsm/f;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object p2, p1, Lsm/f;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p4}, Lsm/h1;->c(Ljava/lang/String;Z)V

    new-instance p2, Lsm/f;

    invoke-direct {p2, p1}, Lsm/f;-><init>(Lsm/f;)V

    new-instance p1, Loo/a;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_f
    sget-object p1, Lsm/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/f;

    sget-object v0, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lsm/h1;->e(Lsm/f;Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_10
    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->C(Lsm/x3;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsm/h1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_12
    move-object v1, p0

    sget-object p1, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/w;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lsm/h1;->u(Lsm/w;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    goto/16 :goto_4

    :pswitch_13
    move-object v1, p0

    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzc(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->F(Lsm/x3;)V

    iget-object p1, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object p2, v1, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {p2}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v3, Lfd/f;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0, p1}, Lfd/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lsm/a1;->V0(Ljava/util/concurrent/Callable;)Lsm/d1;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm/v3;

    if-nez v0, :cond_1

    iget-object v5, v4, Lsm/v3;->c:Ljava/lang/String;

    invoke-static {v5}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    new-instance v5, Lsm/t3;

    invoke-direct {v5, v4}, Lsm/t3;-><init>(Lsm/v3;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_3
    invoke-virtual {p2}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to get user properties. appId"

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    invoke-virtual {p2, v2, p1, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_14
    move-object v1, p0

    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->i(Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_15
    move-object v1, p0

    sget-object p1, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/w;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p2}, Lsm/h1;->c(Ljava/lang/String;Z)V

    new-instance p2, Lcom/google/android/gms/common/api/internal/a1;

    const/4 v2, 0x4

    invoke-direct {p2, p0, p1, v0, v2}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lsm/h1;->E(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_16
    move-object v1, p0

    sget-object p1, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsm/h1;->w(Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_17
    move-object v1, p0

    sget-object p1, Lsm/t3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/t3;

    sget-object v0, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lsm/h1;->s(Lsm/t3;Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_18
    move-object v1, p0

    sget-object p1, Lsm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsm/w;

    sget-object v0, Lsm/x3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbw;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lsm/x3;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbw;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lsm/h1;->f(Lsm/w;Lsm/x3;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_4
    return p4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
