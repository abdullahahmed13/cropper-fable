.class public final Lcom/google/android/gms/internal/measurement/zzrf;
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
.field private static zza:Lcom/google/android/gms/internal/measurement/zzrf;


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

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrf;->zza:Lcom/google/android/gms/internal/measurement/zzrf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrh;-><init>()V

    new-instance v1, Llo/i;

    invoke-direct {v1, v0}, Llo/i;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrf;->zzb:Llo/f;

    return-void
.end method

.method public static zza()D
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrf;->zza:Lcom/google/android/gms/internal/measurement/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzri;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzri;->zza()D

    move-result-wide v0

    return-wide v0
.end method

.method public static zzb()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrf;->zza:Lcom/google/android/gms/internal/measurement/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzri;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzri;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zzc()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrf;->zza:Lcom/google/android/gms/internal/measurement/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzri;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzri;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zzd()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrf;->zza:Lcom/google/android/gms/internal/measurement/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzri;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzri;->zzd()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zze()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrf;->zza:Lcom/google/android/gms/internal/measurement/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzri;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzri;->zze()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static zzf()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrf;->zza:Lcom/google/android/gms/internal/measurement/zzrf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzri;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzri;->zzf()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrf;->zzb:Llo/f;

    invoke-interface {v0}, Llo/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzri;

    return-object v0
.end method
