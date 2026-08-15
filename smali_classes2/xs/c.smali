.class public final enum Lxs/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxs/c;

.field public static final enum HTML_5_PLAYER:Lxs/c;

.field public static final enum INVALID_PARAMETER_IN_REQUEST:Lxs/c;

.field public static final enum UNKNOWN:Lxs/c;

.field public static final enum VIDEO_NOT_FOUND:Lxs/c;

.field public static final enum VIDEO_NOT_PLAYABLE_IN_EMBEDDED_PLAYER:Lxs/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxs/c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/c;->UNKNOWN:Lxs/c;

    new-instance v1, Lxs/c;

    const-string v2, "INVALID_PARAMETER_IN_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxs/c;->INVALID_PARAMETER_IN_REQUEST:Lxs/c;

    new-instance v2, Lxs/c;

    const-string v3, "HTML_5_PLAYER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxs/c;->HTML_5_PLAYER:Lxs/c;

    new-instance v3, Lxs/c;

    const-string v4, "VIDEO_NOT_FOUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxs/c;->VIDEO_NOT_FOUND:Lxs/c;

    new-instance v4, Lxs/c;

    const-string v5, "VIDEO_NOT_PLAYABLE_IN_EMBEDDED_PLAYER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxs/c;->VIDEO_NOT_PLAYABLE_IN_EMBEDDED_PLAYER:Lxs/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxs/c;

    move-result-object v0

    sput-object v0, Lxs/c;->$VALUES:[Lxs/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxs/c;
    .locals 1

    const-class v0, Lxs/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs/c;

    return-object p0
.end method

.method public static values()[Lxs/c;
    .locals 1

    sget-object v0, Lxs/c;->$VALUES:[Lxs/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs/c;

    return-object v0
.end method
