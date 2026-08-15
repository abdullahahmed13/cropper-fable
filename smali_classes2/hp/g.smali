.class public final Lhp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lbm/a;


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public c:Lcom/google/android/gms/internal/firebase-auth-api/zzg;

.field public d:Loo/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbm/a;

    const-string v1, "FirebaseAuth:"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TokenRefresher"

    invoke-direct {v0, v2, v1}, Lbm/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lhp/g;->e:Lbm/a;

    return-void
.end method
