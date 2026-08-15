.class public final enum Lws/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lws/b;

.field public static final enum IDLE:Lws/b;

.field public static final enum STOPPED:Lws/b;

.field public static final enum SYNCING:Lws/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lws/b;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lws/b;->IDLE:Lws/b;

    new-instance v1, Lws/b;

    const-string v2, "SYNCING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lws/b;->SYNCING:Lws/b;

    new-instance v2, Lws/b;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lws/b;->STOPPED:Lws/b;

    filled-new-array {v0, v1, v2}, [Lws/b;

    move-result-object v0

    sput-object v0, Lws/b;->$VALUES:[Lws/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lws/b;
    .locals 1

    const-class v0, Lws/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lws/b;

    return-object p0
.end method

.method public static values()[Lws/b;
    .locals 1

    sget-object v0, Lws/b;->$VALUES:[Lws/b;

    invoke-virtual {v0}, [Lws/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lws/b;

    return-object v0
.end method
