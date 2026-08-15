.class public final enum Lii/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/e;

.field public static final enum APPLICATION_START:Lii/e;

.field public static final enum BACK:Lii/e;

.field public static final enum CLICK:Lii/e;

.field public static final enum CUSTOM:Lii/e;

.field public static final Companion:Lii/d;

.field public static final enum SCROLL:Lii/e;

.field public static final enum SWIPE:Lii/e;

.field public static final enum TAP:Lii/e;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lii/e;

    const/4 v1, 0x0

    const-string v2, "custom"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Lii/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/e;->CUSTOM:Lii/e;

    new-instance v1, Lii/e;

    const/4 v2, 0x1

    const-string v3, "click"

    const-string v4, "CLICK"

    invoke-direct {v1, v4, v2, v3}, Lii/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/e;->CLICK:Lii/e;

    new-instance v2, Lii/e;

    const/4 v3, 0x2

    const-string v4, "tap"

    const-string v5, "TAP"

    invoke-direct {v2, v5, v3, v4}, Lii/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/e;->TAP:Lii/e;

    new-instance v3, Lii/e;

    const/4 v4, 0x3

    const-string v5, "scroll"

    const-string v6, "SCROLL"

    invoke-direct {v3, v6, v4, v5}, Lii/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/e;->SCROLL:Lii/e;

    new-instance v4, Lii/e;

    const/4 v5, 0x4

    const-string v6, "swipe"

    const-string v7, "SWIPE"

    invoke-direct {v4, v7, v5, v6}, Lii/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/e;->SWIPE:Lii/e;

    new-instance v5, Lii/e;

    const/4 v6, 0x5

    const-string v7, "application_start"

    const-string v8, "APPLICATION_START"

    invoke-direct {v5, v8, v6, v7}, Lii/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/e;->APPLICATION_START:Lii/e;

    new-instance v6, Lii/e;

    const/4 v7, 0x6

    const-string v8, "back"

    const-string v9, "BACK"

    invoke-direct {v6, v9, v7, v8}, Lii/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/e;->BACK:Lii/e;

    filled-new-array/range {v0 .. v6}, [Lii/e;

    move-result-object v0

    sput-object v0, Lii/e;->$VALUES:[Lii/e;

    new-instance v0, Lii/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/e;->Companion:Lii/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/e;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/e;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/e;
    .locals 1

    const-class v0, Lii/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/e;

    return-object p0
.end method

.method public static values()[Lii/e;
    .locals 1

    sget-object v0, Lii/e;->$VALUES:[Lii/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/e;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/e;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
