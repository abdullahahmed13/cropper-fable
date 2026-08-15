.class public final enum Lcom/google/android/gms/auth/api/identity/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ACCOUNT_SELECTION_STATE:Lcom/google/android/gms/auth/api/identity/b;

.field public static final enum ACCOUNT_SELECTION_TOKEN:Lcom/google/android/gms/auth/api/identity/b;

.field private static final synthetic zbb:[Lcom/google/android/gms/auth/api/identity/b;


# instance fields
.field final zba:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/auth/api/identity/b;

    const-string v1, "ACCOUNT_SELECTION_TOKEN"

    const/4 v2, 0x0

    const-string v3, "account_selection_token"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/auth/api/identity/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/b;->ACCOUNT_SELECTION_TOKEN:Lcom/google/android/gms/auth/api/identity/b;

    new-instance v1, Lcom/google/android/gms/auth/api/identity/b;

    const-string v2, "ACCOUNT_SELECTION_STATE"

    const/4 v3, 0x1

    const-string v4, "account_selection_state"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/auth/api/identity/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/api/identity/b;->ACCOUNT_SELECTION_STATE:Lcom/google/android/gms/auth/api/identity/b;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/auth/api/identity/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/identity/b;->zbb:[Lcom/google/android/gms/auth/api/identity/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/auth/api/identity/b;->zba:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/b;
    .locals 1

    const-class v0, Lcom/google/android/gms/auth/api/identity/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/identity/b;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/auth/api/identity/b;
    .locals 1

    sget-object v0, Lcom/google/android/gms/auth/api/identity/b;->zbb:[Lcom/google/android/gms/auth/api/identity/b;

    invoke-virtual {v0}, [Lcom/google/android/gms/auth/api/identity/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/auth/api/identity/b;

    return-object v0
.end method
