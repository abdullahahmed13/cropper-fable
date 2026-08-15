.class public final enum Lsj/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lsj/v;

.field public static final enum DATADOG:Lsj/v;

.field public static final enum W3C:Lsj/v;

.field private static final numValues:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsj/v;

    const-string v1, "DATADOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsj/v;->DATADOG:Lsj/v;

    new-instance v1, Lsj/v;

    const-string v2, "W3C"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsj/v;->W3C:Lsj/v;

    filled-new-array {v0, v1}, [Lsj/v;

    move-result-object v0

    sput-object v0, Lsj/v;->$VALUES:[Lsj/v;

    invoke-static {}, Lsj/v;->values()[Lsj/v;

    move-result-object v0

    array-length v0, v0

    sput v0, Lsj/v;->numValues:I

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lsj/v;->numValues:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsj/v;
    .locals 1

    const-class v0, Lsj/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsj/v;

    return-object p0
.end method

.method public static values()[Lsj/v;
    .locals 1

    sget-object v0, Lsj/v;->$VALUES:[Lsj/v;

    invoke-virtual {v0}, [Lsj/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsj/v;

    return-object v0
.end method
