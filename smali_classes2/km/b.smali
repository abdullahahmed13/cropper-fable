.class public abstract Lkm/b;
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

    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lkm/b;->a:Lyl/d;

    new-instance v0, Lyl/d;

    const-string v1, "is_user_verifying_platform_authenticator_available"

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lkm/b;->b:Lyl/d;

    new-instance v0, Lyl/d;

    const-string v1, "privileged_api_list_credentials"

    const-wide/16 v4, 0x2

    invoke-direct {v0, v1, v4, v5}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lkm/b;->c:Lyl/d;

    new-instance v0, Lyl/d;

    const-string v1, "get_browser_hybrid_client_sign_pending_intent"

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lkm/b;->d:Lyl/d;

    return-void
.end method
