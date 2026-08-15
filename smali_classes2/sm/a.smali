.class public final Lsm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm/v1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzdq;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/a;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lsm/a;->a:Lcom/google/android/gms/internal/measurement/zzdq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lsm/a;->a:Lcom/google/android/gms/internal/measurement/zzdq;

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lsm/a;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lsm/f1;->v:Lsm/i0;

    invoke-static {p2}, Lsm/f1;->d(Lsm/m1;)V

    iget-object p2, p2, Lsm/i0;->x:Ld10/b;

    const-string p3, "Event listener threw exception"

    invoke-virtual {p2, p3, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
