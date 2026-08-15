.class public final enum Lpo/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lpo/f;

.field public static final enum CRUNCHY:Lpo/f;

.field public static final enum LEGACY:Lpo/f;

.field public static final enum RAW:Lpo/f;

.field public static final enum TINK:Lpo/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpo/f;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpo/f;->TINK:Lpo/f;

    new-instance v1, Lpo/f;

    const-string v2, "LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpo/f;->LEGACY:Lpo/f;

    new-instance v2, Lpo/f;

    const-string v3, "RAW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpo/f;->RAW:Lpo/f;

    new-instance v3, Lpo/f;

    const-string v4, "CRUNCHY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpo/f;->CRUNCHY:Lpo/f;

    filled-new-array {v0, v1, v2, v3}, [Lpo/f;

    move-result-object v0

    sput-object v0, Lpo/f;->$VALUES:[Lpo/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpo/f;
    .locals 1

    const-class v0, Lpo/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpo/f;

    return-object p0
.end method

.method public static values()[Lpo/f;
    .locals 1

    sget-object v0, Lpo/f;->$VALUES:[Lpo/f;

    invoke-virtual {v0}, [Lpo/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpo/f;

    return-object v0
.end method
