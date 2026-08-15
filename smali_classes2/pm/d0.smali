.class public abstract Lpm/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyl/d;

.field public static final b:[Lyl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lyl/d;

    const-string v1, "name_ulr_private"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lyl/d;

    const-string v4, "name_sleep_segment_request"

    invoke-direct {v1, v4, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lyl/d;

    const-string v5, "support_context_feature_id"

    invoke-direct {v4, v5, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lpm/d0;->a:Lyl/d;

    new-instance v5, Lyl/d;

    const-string v6, "get_current_location"

    invoke-direct {v5, v6, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lyl/d;

    const-string v7, "get_last_activity_feature_id"

    invoke-direct {v6, v7, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    filled-new-array {v0, v1, v4, v5, v6}, [Lyl/d;

    move-result-object v0

    sput-object v0, Lpm/d0;->b:[Lyl/d;

    return-void
.end method
