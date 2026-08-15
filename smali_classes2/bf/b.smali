.class public final enum Lbf/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lbf/b;

.field public static final enum DEBUG:Lbf/b;

.field public static final enum ERROR:Lbf/b;

.field public static final enum INFO:Lbf/b;

.field public static final enum VERBOSE:Lbf/b;

.field public static final enum WARN:Lbf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbf/b;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbf/b;->VERBOSE:Lbf/b;

    new-instance v1, Lbf/b;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbf/b;->DEBUG:Lbf/b;

    new-instance v2, Lbf/b;

    const-string v3, "INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbf/b;->INFO:Lbf/b;

    new-instance v3, Lbf/b;

    const-string v4, "WARN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbf/b;->WARN:Lbf/b;

    new-instance v4, Lbf/b;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbf/b;->ERROR:Lbf/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbf/b;

    move-result-object v0

    sput-object v0, Lbf/b;->$VALUES:[Lbf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbf/b;
    .locals 1

    const-class v0, Lbf/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbf/b;

    return-object p0
.end method

.method public static values()[Lbf/b;
    .locals 1

    sget-object v0, Lbf/b;->$VALUES:[Lbf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbf/b;

    return-object v0
.end method
