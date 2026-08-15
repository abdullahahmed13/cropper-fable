.class public abstract Lpd/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqd/a;

.field public static final b:Lqd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/j;->a:Lqd/a;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/j;->b:Lqd/a;

    return-void
.end method
