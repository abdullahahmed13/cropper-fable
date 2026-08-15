.class public final enum Luh/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luh/e;

.field public static final enum ACTION:Luh/e;

.field public static final Companion:Luh/d;

.field public static final enum ERROR:Luh/e;

.field public static final enum LONG_TASK:Luh/e;

.field public static final enum RESOURCE:Luh/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luh/e;

    const-string v1, "ACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/e;->ACTION:Luh/e;

    new-instance v1, Luh/e;

    const-string v2, "RESOURCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luh/e;->RESOURCE:Luh/e;

    new-instance v2, Luh/e;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luh/e;->ERROR:Luh/e;

    new-instance v3, Luh/e;

    const-string v4, "LONG_TASK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luh/e;->LONG_TASK:Luh/e;

    filled-new-array {v0, v1, v2, v3}, [Luh/e;

    move-result-object v0

    sput-object v0, Luh/e;->$VALUES:[Luh/e;

    new-instance v0, Luh/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luh/e;->Companion:Luh/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh/e;
    .locals 1

    const-class v0, Luh/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/e;

    return-object p0
.end method

.method public static values()[Luh/e;
    .locals 1

    sget-object v0, Luh/e;->$VALUES:[Luh/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/e;

    return-object v0
.end method
