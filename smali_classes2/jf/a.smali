.class public final enum Ljf/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljf/a;

.field public static final enum DROP_OLDEST:Ljf/a;

.field public static final enum IGNORE_NEWEST:Ljf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljf/a;

    const-string v1, "DROP_OLDEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljf/a;->DROP_OLDEST:Ljf/a;

    new-instance v1, Ljf/a;

    const-string v2, "IGNORE_NEWEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljf/a;->IGNORE_NEWEST:Ljf/a;

    filled-new-array {v0, v1}, [Ljf/a;

    move-result-object v0

    sput-object v0, Ljf/a;->$VALUES:[Ljf/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljf/a;
    .locals 1

    const-class v0, Ljf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljf/a;

    return-object p0
.end method

.method public static values()[Ljf/a;
    .locals 1

    sget-object v0, Ljf/a;->$VALUES:[Ljf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/a;

    return-object v0
.end method
