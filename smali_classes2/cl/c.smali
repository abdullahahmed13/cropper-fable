.class public final enum Lcl/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcl/c;

.field public static final enum FATAL_ERROR:Lcl/c;

.field public static final enum INVALID_PAYLOAD:Lcl/c;

.field public static final enum OK:Lcl/c;

.field public static final enum TRANSIENT_ERROR:Lcl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcl/c;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcl/c;->OK:Lcl/c;

    new-instance v1, Lcl/c;

    const-string v2, "TRANSIENT_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcl/c;->TRANSIENT_ERROR:Lcl/c;

    new-instance v2, Lcl/c;

    const-string v3, "FATAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcl/c;->FATAL_ERROR:Lcl/c;

    new-instance v3, Lcl/c;

    const-string v4, "INVALID_PAYLOAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcl/c;->INVALID_PAYLOAD:Lcl/c;

    filled-new-array {v0, v1, v2, v3}, [Lcl/c;

    move-result-object v0

    sput-object v0, Lcl/c;->$VALUES:[Lcl/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcl/c;
    .locals 1

    const-class v0, Lcl/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcl/c;

    return-object p0
.end method

.method public static values()[Lcl/c;
    .locals 1

    sget-object v0, Lcl/c;->$VALUES:[Lcl/c;

    invoke-virtual {v0}, [Lcl/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcl/c;

    return-object v0
.end method
