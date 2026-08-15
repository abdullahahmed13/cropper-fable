.class public abstract Lpl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyl/d;

.field public static final b:Lyl/d;

.field public static final c:Lyl/d;

.field public static final d:Lyl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyl/d;

    const-string v1, "account_capability_api"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lpl/d;->a:Lyl/d;

    new-instance v0, Lyl/d;

    const-string v1, "google_auth_service_accounts"

    const-wide/16 v4, 0x2

    invoke-direct {v0, v1, v4, v5}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lpl/d;->b:Lyl/d;

    new-instance v0, Lyl/d;

    const-string v1, "google_auth_service_token"

    const-wide/16 v4, 0x3

    invoke-direct {v0, v1, v4, v5}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lpl/d;->c:Lyl/d;

    new-instance v0, Lyl/d;

    const-string v1, "work_account_client_is_whitelisted"

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lpl/d;->d:Lyl/d;

    return-void
.end method
