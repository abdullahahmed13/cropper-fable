.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/zzdj;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public a:Lsm/f1;

.field public final b:Lv/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzdj;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    new-instance v0, Lv/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/q0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lv/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->h()Lsm/b;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Lsm/b;->V0(JLjava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->z:Lsm/w3;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v0, p1, p2}, Lsm/w3;->r1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0, p1, p2, p3}, Lsm/w1;->d1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->D:Lsm/w1;

    invoke-static {p1}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p1}, Lsm/z;->U0()V

    invoke-virtual {p1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p2

    new-instance v0, Loo/a;

    const/16 v1, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->h()Lsm/b;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Lsm/b;->Z0(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->z:Lsm/w3;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v0}, Lsm/w3;->Z1()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v2, v2, Lsm/f1;->z:Lsm/w3;

    invoke-static {v2}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v2, p1, v0, v1}, Lsm/w3;->l1(Lcom/google/android/gms/internal/measurement/zzdl;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v1, Lsm/n1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsm/n1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdl;I)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lsm/w1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v1, Landroidx/room/s0;

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Landroidx/room/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->C:Lsm/l2;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lsm/l2;->d:Lsm/m2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsm/m2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->C:Lsm/l2;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lsm/l2;->d:Lsm/m2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsm/m2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v1, v0, Lsm/f1;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lsm/f1;->a:Landroid/content/Context;

    iget-object v3, v0, Lsm/f1;->G:Ljava/lang/String;

    const-string v4, "google_app_id"

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lsm/t1;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "string"

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v3, "getGoogleAppId failed with exception"

    invoke-virtual {v0, v3, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :catch_1
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->z:Lsm/w3;

    invoke-static {p1}, Lsm/f1;->b(Lbe/a;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, Lsm/w3;->k1(Lcom/google/android/gms/internal/measurement/zzdl;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Loo/a;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p1, v4}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/zzdl;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->z:Lsm/w3;

    invoke-static {p2}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v6, Lsm/y1;

    const/4 v3, 0x1

    invoke-direct {v6, v0, v2, v3}, Lsm/y1;-><init>(Lsm/w1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "boolean test flag value"

    invoke-virtual/range {v1 .. v6}, Lsm/a1;->U0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lsm/w3;->o1(Lcom/google/android/gms/internal/measurement/zzdl;Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->z:Lsm/w3;

    invoke-static {p2}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v6, Lsm/y1;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v2, v3}, Lsm/y1;-><init>(Lsm/w1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    invoke-virtual/range {v1 .. v6}, Lsm/a1;->U0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lsm/w3;->k1(Lcom/google/android/gms/internal/measurement/zzdl;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->z:Lsm/w3;

    invoke-static {p2}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v6, Lsm/y1;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v2, v3}, Lsm/y1;-><init>(Lsm/w1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    invoke-virtual/range {v1 .. v6}, Lsm/a1;->U0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/zzdl;->zza(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p2, Lbe/a;->b:Ljava/lang/Object;

    check-cast p2, Lsm/f1;

    iget-object p2, p2, Lsm/f1;->v:Lsm/i0;

    invoke-static {p2}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p2, p2, Lsm/i0;->x:Ld10/b;

    const-string v0, "Error returning double value to wrapper"

    invoke-virtual {p2, v0, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->z:Lsm/w3;

    invoke-static {p2}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v6, Lsm/y1;

    const/4 v3, 0x4

    invoke-direct {v6, v0, v2, v3}, Lsm/y1;-><init>(Lsm/w1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "long test flag value"

    invoke-virtual/range {v1 .. v6}, Lsm/a1;->U0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lsm/w3;->l1(Lcom/google/android/gms/internal/measurement/zzdl;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->z:Lsm/w3;

    invoke-static {p2}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v6, Lsm/y1;

    const/4 v3, 0x2

    invoke-direct {v6, v0, v2, v3}, Lsm/y1;-><init>(Lsm/w1;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    invoke-virtual/range {v1 .. v6}, Lsm/a1;->U0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lsm/w3;->r1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v1, Lsm/f2;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lsm/f2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    return-void
.end method

.method public initialize(Lim/a;Lcom/google/android/gms/internal/measurement/zzdt;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    if-nez v0, :cond_0

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lsm/f1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdt;Ljava/lang/Long;)Lsm/f1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    return-void

    :cond_0
    iget-object p1, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p1, p1, Lsm/i0;->x:Ld10/b;

    const-string p2, "Attempting to initialize multiple times"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v1, Lsm/n1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lsm/n1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdl;I)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v1, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v1}, Lsm/f1;->c(Lsm/z;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-wide v7, p6

    invoke-virtual/range {v1 .. v8}, Lsm/w1;->e1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/zzdl;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v2, "_o"

    const-string v6, "app"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lsm/w;

    new-instance v5, Lsm/u;

    invoke-direct {v5, v0}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v4, p2

    move-wide/from16 v7, p5

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v7, Landroidx/room/s0;

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, p0

    move-object v11, p1

    move-object/from16 v9, p4

    invoke-direct/range {v7 .. v13}, Landroidx/room/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v7}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lim/a;Lim/a;Lim/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v1, p3, Lsm/f1;->v:Lsm/i0;

    invoke-static {v1}, Lsm/f1;->d(Lsm/m1;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lsm/i0;->X0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lim/a;Landroid/os/Bundle;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p3, p3, Lsm/f1;->D:Lsm/w1;

    invoke-static {p3}, Lsm/f1;->c(Lsm/z;)V

    iget-object p3, p3, Lsm/w1;->d:Lpq/j;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p4, p4, Lsm/f1;->D:Lsm/w1;

    invoke-static {p4}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p4}, Lsm/w1;->o1()V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, Lpq/j;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Lim/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    iget-object p2, p2, Lsm/w1;->d:Lpq/j;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p3, p3, Lsm/f1;->D:Lsm/w1;

    invoke-static {p3}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p3}, Lsm/w1;->o1()V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lpq/j;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Lim/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    iget-object p2, p2, Lsm/w1;->d:Lpq/j;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p3, p3, Lsm/f1;->D:Lsm/w1;

    invoke-static {p3}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p3}, Lsm/w1;->o1()V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lpq/j;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Lim/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    iget-object p2, p2, Lsm/w1;->d:Lpq/j;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p3, p3, Lsm/f1;->D:Lsm/w1;

    invoke-static {p3}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p3}, Lsm/w1;->o1()V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lpq/j;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Lim/a;Lcom/google/android/gms/internal/measurement/zzdl;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p3, p3, Lsm/f1;->D:Lsm/w1;

    invoke-static {p3}, Lsm/f1;->c(Lsm/z;)V

    iget-object p3, p3, Lsm/w1;->d:Lpq/j;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0}, Lsm/w1;->o1()V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, Lpq/j;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/zzdl;->zza(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->v:Lsm/i0;

    invoke-static {p2}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p2, p2, Lsm/i0;->x:Ld10/b;

    const-string p3, "Error returning bundle value to wrapper"

    invoke-virtual {p2, p3, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityStarted(Lim/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    iget-object p2, p2, Lsm/w1;->d:Lpq/j;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p2}, Lsm/w1;->o1()V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityStopped(Lim/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    iget-object p2, p2, Lsm/w1;->d:Lpq/j;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p2}, Lsm/w1;->o1()V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/zzdl;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/zzdl;->zza(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/zzdq;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lv/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lv/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzdq;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm/v1;

    if-nez v1, :cond_0

    new-instance v1, Lsm/a;

    invoke-direct {v1, p0, p1}, Lsm/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdq;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lv/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzdq;->zza()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->D:Lsm/w1;

    invoke-static {p1}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p1}, Lsm/z;->U0()V

    iget-object v0, p1, Lsm/w1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->x:Ld10/b;

    const-string v0, "OnEventListener already registered"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/w1;->u1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Lsm/d2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Lsm/d2;-><init>(Lsm/w1;JI)V

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->v:Lsm/i0;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string p2, "Conditional user property must not be null"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0, p1, p2, p3}, Lsm/w1;->t1(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Lsm/z1;

    invoke-direct {v2}, Lsm/z1;-><init>()V

    iput-object v0, v2, Lsm/z1;->c:Ljava/lang/Object;

    iput-object p1, v2, Lsm/z1;->d:Ljava/lang/Object;

    iput-wide p2, v2, Lsm/z1;->b:J

    invoke-virtual {v1, v2}, Lsm/a1;->a1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, Lsm/w1;->Z0(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lim/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p4, p4, Lsm/f1;->C:Lsm/l2;

    invoke-static {p4}, Lsm/f1;->c(Lsm/z;)V

    invoke-static {p1}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p5, p4, Lbe/a;->b:Ljava/lang/Object;

    check-cast p5, Lsm/f1;

    iget-object p5, p5, Lsm/f1;->g:Lsm/g;

    invoke-virtual {p5}, Lsm/g;->g1()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p5, p4, Lsm/l2;->d:Lsm/m2;

    if-nez p5, :cond_1

    invoke-virtual {p4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p4, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p4, p3}, Lsm/l2;->X0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p5, Lsm/m2;->b:Ljava/lang/String;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p5, p5, Lsm/m2;->a:Ljava/lang/String;

    invoke-static {p5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p5, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2, v0, p5}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result v2

    if-le v1, v2, :cond_6

    :cond_5
    invoke-virtual {p4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2, v0, p5}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result p5

    if-le v1, p5, :cond_8

    :cond_7
    invoke-virtual {p4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p5

    iget-object p5, p5, Lsm/i0;->C:Ld10/b;

    if-nez p2, :cond_9

    const-string v0, "null"

    goto :goto_0

    :cond_9
    move-object v0, p2

    :goto_0
    const-string v1, "Setting current screen to name, class"

    invoke-virtual {p5, v1, v0, p3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lsm/m2;

    invoke-virtual {p4}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0}, Lsm/w3;->Z1()J

    move-result-wide v0

    invoke-direct {p5, p2, v0, v1, p3}, Lsm/m2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p2, p4, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, p5, p2}, Lsm/l2;->a1(Landroid/app/Activity;Lsm/m2;Z)V

    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0}, Lsm/z;->U0()V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Le7/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Le7/b;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Lsm/a2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lsm/a2;-><init>(I)V

    iput-object v0, v2, Lsm/a2;->b:Lsm/w1;

    iput-object p1, v2, Lsm/a2;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParametersWithBackfill(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->g:Lsm/g;

    sget-object v2, Lsm/x;->k1:Lsm/b0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Lsm/a2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lsm/a2;-><init>(I)V

    iput-object v0, v2, Lsm/a2;->b:Lsm/w1;

    iput-object p1, v2, Lsm/a2;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/zzdq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    new-instance v0, Lmx/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->x:Lsm/a1;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {p1}, Lsm/a1;->b1()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->D:Lsm/w1;

    invoke-static {p1}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p1}, Lsm/c0;->Q0()V

    invoke-virtual {p1}, Lsm/z;->U0()V

    iget-object v1, p1, Lsm/w1;->e:Lsm/u1;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/i0;->k(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p1, Lsm/w1;->e:Lsm/u1;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->x:Lsm/a1;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v1, Loo/a;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/zzdr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p2, p2, Lsm/f1;->D:Lsm/w1;

    invoke-static {p2}, Lsm/f1;->c(Lsm/z;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, Lsm/z;->U0()V

    invoke-virtual {p2}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p3

    new-instance v0, Loo/a;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p3, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Lsm/d2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lsm/d2;-><init>(Lsm/w1;JI)V

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrw;->zza()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lsm/f1;->g:Lsm/g;

    iget-object v1, v1, Lsm/f1;->g:Lsm/g;

    sget-object v3, Lsm/x;->w0:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->A:Ld10/b;

    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "sgtm_debug_enable"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "sgtm_preview_key"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->A:Ld10/b;

    const-string v2, "Preview Mode was enabled. Using the sgtmPreviewKey: "

    invoke-virtual {v0, v2, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, v1, Lsm/g;->d:Ljava/lang/String;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->A:Ld10/b;

    const-string v0, "Preview Mode was not enabled."

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    iput-object v4, v1, Lsm/g;->d:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v1, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v1}, Lsm/f1;->c(Lsm/z;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    iget-object p1, p1, Lsm/f1;->v:Lsm/i0;

    invoke-static {p1}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p1, p1, Lsm/i0;->x:Ld10/b;

    const-string p2, "User ID must be non-empty or null"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v2, Loo/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Loo/a;-><init>(I)V

    iput-object v1, v2, Loo/a;->b:Ljava/lang/Object;

    iput-object p1, v2, Loo/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    const-string v3, "_id"

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lsm/w1;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lim/a;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    invoke-static {p3}, Lim/b;->c(Lim/a;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, p3, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lsm/w1;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/zzdq;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lv/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lv/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzdq;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv/q0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm/v1;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lsm/a;

    invoke-direct {v1, p0, p1}, Lsm/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdq;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object p1, p1, Lsm/f1;->D:Lsm/w1;

    invoke-static {p1}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {p1}, Lsm/z;->U0()V

    iget-object v0, p1, Lsm/w1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->x:Ld10/b;

    const-string v0, "OnEventListener had not been registered"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
