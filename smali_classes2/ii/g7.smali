.class public final enum Lii/g7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/g7;

.field public static final enum BEACON:Lii/g7;

.field public static final enum CSS:Lii/g7;

.field public static final Companion:Lii/f7;

.field public static final enum DOCUMENT:Lii/g7;

.field public static final enum FETCH:Lii/g7;

.field public static final enum FONT:Lii/g7;

.field public static final enum IMAGE:Lii/g7;

.field public static final enum JS:Lii/g7;

.field public static final enum MEDIA:Lii/g7;

.field public static final enum NATIVE:Lii/g7;

.field public static final enum OTHER:Lii/g7;

.field public static final enum XHR:Lii/g7;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lii/g7;

    const/4 v1, 0x0

    const-string v2, "document"

    const-string v3, "DOCUMENT"

    invoke-direct {v0, v3, v1, v2}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/g7;->DOCUMENT:Lii/g7;

    new-instance v1, Lii/g7;

    const/4 v2, 0x1

    const-string v3, "xhr"

    const-string v4, "XHR"

    invoke-direct {v1, v4, v2, v3}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/g7;->XHR:Lii/g7;

    new-instance v2, Lii/g7;

    const/4 v3, 0x2

    const-string v4, "beacon"

    const-string v5, "BEACON"

    invoke-direct {v2, v5, v3, v4}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/g7;->BEACON:Lii/g7;

    new-instance v3, Lii/g7;

    const/4 v4, 0x3

    const-string v5, "fetch"

    const-string v6, "FETCH"

    invoke-direct {v3, v6, v4, v5}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/g7;->FETCH:Lii/g7;

    new-instance v4, Lii/g7;

    const/4 v5, 0x4

    const-string v6, "css"

    const-string v7, "CSS"

    invoke-direct {v4, v7, v5, v6}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/g7;->CSS:Lii/g7;

    new-instance v5, Lii/g7;

    const/4 v6, 0x5

    const-string v7, "js"

    const-string v8, "JS"

    invoke-direct {v5, v8, v6, v7}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/g7;->JS:Lii/g7;

    new-instance v6, Lii/g7;

    const/4 v7, 0x6

    const-string v8, "image"

    const-string v9, "IMAGE"

    invoke-direct {v6, v9, v7, v8}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/g7;->IMAGE:Lii/g7;

    new-instance v7, Lii/g7;

    const/4 v8, 0x7

    const-string v9, "font"

    const-string v10, "FONT"

    invoke-direct {v7, v10, v8, v9}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lii/g7;->FONT:Lii/g7;

    new-instance v8, Lii/g7;

    const/16 v9, 0x8

    const-string v10, "media"

    const-string v11, "MEDIA"

    invoke-direct {v8, v11, v9, v10}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lii/g7;->MEDIA:Lii/g7;

    new-instance v9, Lii/g7;

    const/16 v10, 0x9

    const-string v11, "other"

    const-string v12, "OTHER"

    invoke-direct {v9, v12, v10, v11}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lii/g7;->OTHER:Lii/g7;

    new-instance v10, Lii/g7;

    const/16 v11, 0xa

    const-string v12, "native"

    const-string v13, "NATIVE"

    invoke-direct {v10, v13, v11, v12}, Lii/g7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lii/g7;->NATIVE:Lii/g7;

    filled-new-array/range {v0 .. v10}, [Lii/g7;

    move-result-object v0

    sput-object v0, Lii/g7;->$VALUES:[Lii/g7;

    new-instance v0, Lii/f7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/g7;->Companion:Lii/f7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/g7;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/g7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/g7;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/g7;
    .locals 1

    const-class v0, Lii/g7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/g7;

    return-object p0
.end method

.method public static values()[Lii/g7;
    .locals 1

    sget-object v0, Lii/g7;->$VALUES:[Lii/g7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/g7;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/g7;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
