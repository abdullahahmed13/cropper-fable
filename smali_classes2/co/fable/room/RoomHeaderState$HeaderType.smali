.class public final enum Lco/fable/room/RoomHeaderState$HeaderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/room/RoomHeaderState$HeaderType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "co/fable/room/RoomHeaderState$HeaderType",
        "",
        "Lco/fable/room/RoomHeaderState$HeaderType;",
        "START",
        "LOBBY",
        "FINISH",
        "CHAPTER",
        "ALL",
        "room_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lco/fable/room/RoomHeaderState$HeaderType;

.field public static final enum ALL:Lco/fable/room/RoomHeaderState$HeaderType;

.field public static final enum CHAPTER:Lco/fable/room/RoomHeaderState$HeaderType;

.field public static final enum FINISH:Lco/fable/room/RoomHeaderState$HeaderType;

.field public static final enum LOBBY:Lco/fable/room/RoomHeaderState$HeaderType;

.field public static final enum START:Lco/fable/room/RoomHeaderState$HeaderType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/fable/room/RoomHeaderState$HeaderType;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/fable/room/RoomHeaderState$HeaderType;->START:Lco/fable/room/RoomHeaderState$HeaderType;

    new-instance v1, Lco/fable/room/RoomHeaderState$HeaderType;

    const-string v2, "LOBBY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/fable/room/RoomHeaderState$HeaderType;->LOBBY:Lco/fable/room/RoomHeaderState$HeaderType;

    new-instance v2, Lco/fable/room/RoomHeaderState$HeaderType;

    const-string v3, "FINISH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/fable/room/RoomHeaderState$HeaderType;->FINISH:Lco/fable/room/RoomHeaderState$HeaderType;

    new-instance v3, Lco/fable/room/RoomHeaderState$HeaderType;

    const-string v4, "CHAPTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco/fable/room/RoomHeaderState$HeaderType;->CHAPTER:Lco/fable/room/RoomHeaderState$HeaderType;

    new-instance v4, Lco/fable/room/RoomHeaderState$HeaderType;

    const-string v5, "ALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lco/fable/room/RoomHeaderState$HeaderType;->ALL:Lco/fable/room/RoomHeaderState$HeaderType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/fable/room/RoomHeaderState$HeaderType;

    move-result-object v0

    sput-object v0, Lco/fable/room/RoomHeaderState$HeaderType;->$VALUES:[Lco/fable/room/RoomHeaderState$HeaderType;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/room/RoomHeaderState$HeaderType;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/room/RoomHeaderState$HeaderType;
    .locals 1

    const-class v0, Lco/fable/room/RoomHeaderState$HeaderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/room/RoomHeaderState$HeaderType;

    return-object p0
.end method

.method public static values()[Lco/fable/room/RoomHeaderState$HeaderType;
    .locals 1

    sget-object v0, Lco/fable/room/RoomHeaderState$HeaderType;->$VALUES:[Lco/fable/room/RoomHeaderState$HeaderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/room/RoomHeaderState$HeaderType;

    return-object v0
.end method
