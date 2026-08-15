.class public final enum Lug/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lug/i;

.field public static final enum B3:Lug/i;

.field public static final enum B3MULTI:Lug/i;

.field public static final enum DATADOG:Lug/i;

.field public static final enum TRACECONTEXT:Lug/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lug/i;

    const-string v1, "DATADOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug/i;->DATADOG:Lug/i;

    new-instance v1, Lug/i;

    const-string v2, "B3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lug/i;->B3:Lug/i;

    new-instance v2, Lug/i;

    const-string v3, "B3MULTI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lug/i;->B3MULTI:Lug/i;

    new-instance v3, Lug/i;

    const-string v4, "TRACECONTEXT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lug/i;->TRACECONTEXT:Lug/i;

    filled-new-array {v0, v1, v2, v3}, [Lug/i;

    move-result-object v0

    sput-object v0, Lug/i;->$VALUES:[Lug/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lug/i;
    .locals 1

    const-class v0, Lug/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lug/i;

    return-object p0
.end method

.method public static values()[Lug/i;
    .locals 1

    sget-object v0, Lug/i;->$VALUES:[Lug/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lug/i;

    return-object v0
.end method
