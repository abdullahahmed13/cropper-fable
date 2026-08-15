.class public final Lcom/google/android/gms/internal/auth-api-phone/zzac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lyl/d;

.field public static final zzb:Lyl/d;

.field public static final zzc:Lyl/d;

.field public static final zzd:Lyl/d;

.field public static final zze:[Lyl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyl/d;

    const-string v1, "sms_code_autofill"

    const-wide/16 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zza:Lyl/d;

    new-instance v1, Lyl/d;

    const-string v4, "sms_code_browser"

    invoke-direct {v1, v4, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zzb:Lyl/d;

    new-instance v2, Lyl/d;

    const-string v3, "sms_retrieve"

    const-wide/16 v4, 0x1

    invoke-direct {v2, v3, v4, v5}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zzc:Lyl/d;

    new-instance v3, Lyl/d;

    const-string v4, "user_consent"

    const-wide/16 v5, 0x3

    invoke-direct {v3, v4, v5, v6}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v3, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zzd:Lyl/d;

    filled-new-array {v0, v1, v2, v3}, [Lyl/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zze:[Lyl/d;

    return-void
.end method
