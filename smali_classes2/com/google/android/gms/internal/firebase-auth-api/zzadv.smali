.class final Lcom/google/android/gms/internal/firebase-auth-api/zzadv;
.super Lgp/v;
.source "SourceFile"


# instance fields
.field private final synthetic zza:Lgp/v;

.field private final synthetic zzb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgp/v;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zza:Lgp/v;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zzb:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zzb:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzads;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zza:Lgp/v;

    invoke-virtual {v0, p1}, Lgp/v;->onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V

    return-void
.end method

.method public final onCodeSent(Ljava/lang/String;Lgp/u;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zza:Lgp/v;

    invoke-virtual {v0, p1, p2}, Lgp/v;->onCodeSent(Ljava/lang/String;Lgp/u;)V

    return-void
.end method

.method public final onVerificationCompleted(Lgp/t;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zzb:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzads;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zza:Lgp/v;

    invoke-virtual {v0, p1}, Lgp/v;->onVerificationCompleted(Lgp/t;)V

    return-void
.end method

.method public final onVerificationFailed(Lyo/h;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zzb:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzads;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zza:Lgp/v;

    invoke-virtual {v0, p1}, Lgp/v;->onVerificationFailed(Lyo/h;)V

    return-void
.end method
