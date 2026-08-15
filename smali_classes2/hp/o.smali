.class public abstract Lhp/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbm/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "GetTokenResultFactory"

    invoke-direct {v0, v2, v1}, Lbm/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lhp/o;->a:Lbm/a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lgp/o;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lhp/n;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/firebase-auth-api/zzxy; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lhp/o;->a:Lbm/a;

    const-string v3, "Error parsing token claims"

    invoke-virtual {v2, v3, v0, v1}, Lbm/a;->b(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    new-instance v1, Lgp/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgp/o;->a:Ljava/lang/String;

    iput-object v0, v1, Lgp/o;->b:Ljava/util/Map;

    return-object v1
.end method
