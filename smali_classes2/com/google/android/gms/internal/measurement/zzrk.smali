.class public final Lcom/google/android/gms/internal/measurement/zzrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llo/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llo/f;"
    }
.end annotation


# static fields
.field private static zza:Lcom/google/android/gms/internal/measurement/zzrk;


# instance fields
.field private final zzb:Llo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrk;->zza:Lcom/google/android/gms/internal/measurement/zzrk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrm;-><init>()V

    new-instance v1, Llo/i;

    invoke-direct {v1, v0}, Llo/i;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrk;->zzb:Llo/f;

    return-void
.end method

.method public static zza()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrk;->zza:Lcom/google/android/gms/internal/measurement/zzrk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzrj;->zza()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrk;->zzb:Llo/f;

    invoke-interface {v0}, Llo/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrj;

    return-object v0
.end method
