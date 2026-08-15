.class final Lcom/google/android/gms/internal/location/zzbh;
.super Lpm/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpm/w;"
    }
.end annotation


# instance fields
.field final synthetic zza:Lpm/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/location/zzbi;Lcom/google/android/gms/common/api/o;Lpm/i;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/location/zzbh;->zza:Lpm/i;

    invoke-direct {p0, p2}, Lpm/w;-><init>(Lcom/google/android/gms/common/api/o;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/s;
    .locals 2

    new-instance v0, Lpm/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpm/j;-><init>(Lcom/google/android/gms/common/api/Status;Lpm/k;)V

    return-object v0
.end method

.method public final bridge synthetic doExecute(Lcom/google/android/gms/common/api/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbh;->zza:Lpm/i;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/gms/internal/location/zzaz;->zzL(Lpm/i;Lcom/google/android/gms/common/api/internal/e;Ljava/lang/String;)V

    return-void
.end method
