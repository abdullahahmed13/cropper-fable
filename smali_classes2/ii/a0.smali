.class public final enum Lii/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/a0;

.field public static final enum BOT:Lii/a0;

.field public static final Companion:Lii/z;

.field public static final enum DESKTOP:Lii/a0;

.field public static final enum GAMING_CONSOLE:Lii/a0;

.field public static final enum MOBILE:Lii/a0;

.field public static final enum OTHER:Lii/a0;

.field public static final enum TABLET:Lii/a0;

.field public static final enum TV:Lii/a0;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lii/a0;

    const/4 v1, 0x0

    const-string v2, "mobile"

    const-string v3, "MOBILE"

    invoke-direct {v0, v3, v1, v2}, Lii/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/a0;->MOBILE:Lii/a0;

    new-instance v1, Lii/a0;

    const/4 v2, 0x1

    const-string v3, "desktop"

    const-string v4, "DESKTOP"

    invoke-direct {v1, v4, v2, v3}, Lii/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/a0;->DESKTOP:Lii/a0;

    new-instance v2, Lii/a0;

    const/4 v3, 0x2

    const-string v4, "tablet"

    const-string v5, "TABLET"

    invoke-direct {v2, v5, v3, v4}, Lii/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/a0;->TABLET:Lii/a0;

    new-instance v3, Lii/a0;

    const/4 v4, 0x3

    const-string v5, "tv"

    const-string v6, "TV"

    invoke-direct {v3, v6, v4, v5}, Lii/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/a0;->TV:Lii/a0;

    new-instance v4, Lii/a0;

    const/4 v5, 0x4

    const-string v6, "gaming_console"

    const-string v7, "GAMING_CONSOLE"

    invoke-direct {v4, v7, v5, v6}, Lii/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/a0;->GAMING_CONSOLE:Lii/a0;

    new-instance v5, Lii/a0;

    const/4 v6, 0x5

    const-string v7, "bot"

    const-string v8, "BOT"

    invoke-direct {v5, v8, v6, v7}, Lii/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/a0;->BOT:Lii/a0;

    new-instance v6, Lii/a0;

    const/4 v7, 0x6

    const-string v8, "other"

    const-string v9, "OTHER"

    invoke-direct {v6, v9, v7, v8}, Lii/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/a0;->OTHER:Lii/a0;

    filled-new-array/range {v0 .. v6}, [Lii/a0;

    move-result-object v0

    sput-object v0, Lii/a0;->$VALUES:[Lii/a0;

    new-instance v0, Lii/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/a0;->Companion:Lii/z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/a0;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/a0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/a0;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/a0;
    .locals 1

    const-class v0, Lii/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/a0;

    return-object p0
.end method

.method public static values()[Lii/a0;
    .locals 1

    sget-object v0, Lii/a0;->$VALUES:[Lii/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/a0;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/a0;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
