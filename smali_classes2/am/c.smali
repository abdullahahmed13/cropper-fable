.class public final Lam/c;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lam/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lam/b;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lam/c;->a:Lcom/google/android/gms/common/api/i;

    return-void
.end method
