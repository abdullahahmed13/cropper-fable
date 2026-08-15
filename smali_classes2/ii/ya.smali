.class public final enum Lii/ya;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/ya;

.field public static final enum ACTIVITY_DISPLAY:Lii/ya;

.field public static final enum ACTIVITY_REDISPLAY:Lii/ya;

.field public static final Companion:Lii/xa;

.field public static final enum FRAGMENT_DISPLAY:Lii/ya;

.field public static final enum FRAGMENT_REDISPLAY:Lii/ya;

.field public static final enum INITIAL_LOAD:Lii/ya;

.field public static final enum ROUTE_CHANGE:Lii/ya;

.field public static final enum VIEW_CONTROLLER_DISPLAY:Lii/ya;

.field public static final enum VIEW_CONTROLLER_REDISPLAY:Lii/ya;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lii/ya;

    const/4 v1, 0x0

    const-string v2, "initial_load"

    const-string v3, "INITIAL_LOAD"

    invoke-direct {v0, v3, v1, v2}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/ya;->INITIAL_LOAD:Lii/ya;

    new-instance v1, Lii/ya;

    const/4 v2, 0x1

    const-string v3, "route_change"

    const-string v4, "ROUTE_CHANGE"

    invoke-direct {v1, v4, v2, v3}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/ya;->ROUTE_CHANGE:Lii/ya;

    new-instance v2, Lii/ya;

    const/4 v3, 0x2

    const-string v4, "activity_display"

    const-string v5, "ACTIVITY_DISPLAY"

    invoke-direct {v2, v5, v3, v4}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/ya;->ACTIVITY_DISPLAY:Lii/ya;

    new-instance v3, Lii/ya;

    const/4 v4, 0x3

    const-string v5, "activity_redisplay"

    const-string v6, "ACTIVITY_REDISPLAY"

    invoke-direct {v3, v6, v4, v5}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/ya;->ACTIVITY_REDISPLAY:Lii/ya;

    new-instance v4, Lii/ya;

    const/4 v5, 0x4

    const-string v6, "fragment_display"

    const-string v7, "FRAGMENT_DISPLAY"

    invoke-direct {v4, v7, v5, v6}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/ya;->FRAGMENT_DISPLAY:Lii/ya;

    new-instance v5, Lii/ya;

    const/4 v6, 0x5

    const-string v7, "fragment_redisplay"

    const-string v8, "FRAGMENT_REDISPLAY"

    invoke-direct {v5, v8, v6, v7}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/ya;->FRAGMENT_REDISPLAY:Lii/ya;

    new-instance v6, Lii/ya;

    const/4 v7, 0x6

    const-string v8, "view_controller_display"

    const-string v9, "VIEW_CONTROLLER_DISPLAY"

    invoke-direct {v6, v9, v7, v8}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/ya;->VIEW_CONTROLLER_DISPLAY:Lii/ya;

    new-instance v7, Lii/ya;

    const/4 v8, 0x7

    const-string v9, "view_controller_redisplay"

    const-string v10, "VIEW_CONTROLLER_REDISPLAY"

    invoke-direct {v7, v10, v8, v9}, Lii/ya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lii/ya;->VIEW_CONTROLLER_REDISPLAY:Lii/ya;

    filled-new-array/range {v0 .. v7}, [Lii/ya;

    move-result-object v0

    sput-object v0, Lii/ya;->$VALUES:[Lii/ya;

    new-instance v0, Lii/xa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/ya;->Companion:Lii/xa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/ya;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/ya;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/ya;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/ya;
    .locals 1

    const-class v0, Lii/ya;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/ya;

    return-object p0
.end method

.method public static values()[Lii/ya;
    .locals 1

    sget-object v0, Lii/ya;->$VALUES:[Lii/ya;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/ya;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/ya;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
