.class public final enum Lxs/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxs/d;

.field public static final enum BUFFERING:Lxs/d;

.field public static final enum ENDED:Lxs/d;

.field public static final enum PAUSED:Lxs/d;

.field public static final enum PLAYING:Lxs/d;

.field public static final enum UNKNOWN:Lxs/d;

.field public static final enum UNSTARTED:Lxs/d;

.field public static final enum VIDEO_CUED:Lxs/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lxs/d;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/d;->UNKNOWN:Lxs/d;

    new-instance v1, Lxs/d;

    const-string v2, "UNSTARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxs/d;->UNSTARTED:Lxs/d;

    new-instance v2, Lxs/d;

    const-string v3, "ENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxs/d;->ENDED:Lxs/d;

    new-instance v3, Lxs/d;

    const-string v4, "PLAYING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxs/d;->PLAYING:Lxs/d;

    new-instance v4, Lxs/d;

    const-string v5, "PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxs/d;->PAUSED:Lxs/d;

    new-instance v5, Lxs/d;

    const-string v6, "BUFFERING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxs/d;->BUFFERING:Lxs/d;

    new-instance v6, Lxs/d;

    const-string v7, "VIDEO_CUED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxs/d;->VIDEO_CUED:Lxs/d;

    filled-new-array/range {v0 .. v6}, [Lxs/d;

    move-result-object v0

    sput-object v0, Lxs/d;->$VALUES:[Lxs/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxs/d;
    .locals 1

    const-class v0, Lxs/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs/d;

    return-object p0
.end method

.method public static values()[Lxs/d;
    .locals 1

    sget-object v0, Lxs/d;->$VALUES:[Lxs/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs/d;

    return-object v0
.end method
