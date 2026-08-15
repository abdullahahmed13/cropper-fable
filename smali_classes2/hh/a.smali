.class public final enum Lhh/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhh/a;

.field public static final enum ABANDONED:Lhh/a;

.field public static final enum ERROR:Lhh/a;

.field public static final enum OTHER:Lhh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhh/a;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhh/a;->ERROR:Lhh/a;

    new-instance v1, Lhh/a;

    const-string v2, "ABANDONED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhh/a;->ABANDONED:Lhh/a;

    new-instance v2, Lhh/a;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhh/a;->OTHER:Lhh/a;

    filled-new-array {v0, v1, v2}, [Lhh/a;

    move-result-object v0

    sput-object v0, Lhh/a;->$VALUES:[Lhh/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhh/a;
    .locals 1

    const-class v0, Lhh/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhh/a;

    return-object p0
.end method

.method public static values()[Lhh/a;
    .locals 1

    sget-object v0, Lhh/a;->$VALUES:[Lhh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhh/a;

    return-object v0
.end method
