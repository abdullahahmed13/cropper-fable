.class public abstract Lol/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyl/d;

.field public static final b:[Lyl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyl/d;

    const-string v1, "app_set_id"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lyl/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lol/e;->a:Lyl/d;

    filled-new-array {v0}, [Lyl/d;

    move-result-object v0

    sput-object v0, Lol/e;->b:[Lyl/d;

    return-void
.end method
