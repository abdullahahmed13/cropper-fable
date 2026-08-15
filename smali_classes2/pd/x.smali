.class public abstract Lpd/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "r"

    const-string v5, "hd"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "o"

    const-string v3, "fillEnabled"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/x;->a:Lqd/a;

    return-void
.end method
