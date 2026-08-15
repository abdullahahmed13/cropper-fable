.class public final enum Lfh/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfh/h;

.field public static final enum BEACON:Lfh/h;

.field public static final enum CSS:Lfh/h;

.field public static final Companion:Lfh/g;

.field public static final enum DOCUMENT:Lfh/h;

.field public static final enum FETCH:Lfh/h;

.field public static final enum FONT:Lfh/h;

.field public static final enum IMAGE:Lfh/h;

.field public static final enum JS:Lfh/h;

.field public static final enum MEDIA:Lfh/h;

.field public static final enum NATIVE:Lfh/h;

.field public static final enum OTHER:Lfh/h;

.field public static final enum UNKNOWN:Lfh/h;

.field public static final enum XHR:Lfh/h;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfh/h;

    const/4 v1, 0x0

    const-string v2, "beacon"

    const-string v3, "BEACON"

    invoke-direct {v0, v3, v1, v2}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfh/h;->BEACON:Lfh/h;

    new-instance v1, Lfh/h;

    const/4 v2, 0x1

    const-string v3, "fetch"

    const-string v4, "FETCH"

    invoke-direct {v1, v4, v2, v3}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfh/h;->FETCH:Lfh/h;

    new-instance v2, Lfh/h;

    const/4 v3, 0x2

    const-string v4, "xhr"

    const-string v5, "XHR"

    invoke-direct {v2, v5, v3, v4}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfh/h;->XHR:Lfh/h;

    new-instance v3, Lfh/h;

    const/4 v4, 0x3

    const-string v5, "document"

    const-string v6, "DOCUMENT"

    invoke-direct {v3, v6, v4, v5}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfh/h;->DOCUMENT:Lfh/h;

    new-instance v4, Lfh/h;

    const/4 v5, 0x4

    const-string v6, "native"

    const-string v7, "NATIVE"

    invoke-direct {v4, v7, v5, v6}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lfh/h;->NATIVE:Lfh/h;

    new-instance v5, Lfh/h;

    const/4 v6, 0x5

    const-string v7, "unknown"

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lfh/h;->UNKNOWN:Lfh/h;

    new-instance v6, Lfh/h;

    const/4 v7, 0x6

    const-string v8, "image"

    const-string v9, "IMAGE"

    invoke-direct {v6, v9, v7, v8}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lfh/h;->IMAGE:Lfh/h;

    new-instance v7, Lfh/h;

    const/4 v8, 0x7

    const-string v9, "js"

    const-string v10, "JS"

    invoke-direct {v7, v10, v8, v9}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lfh/h;->JS:Lfh/h;

    new-instance v8, Lfh/h;

    const/16 v9, 0x8

    const-string v10, "font"

    const-string v11, "FONT"

    invoke-direct {v8, v11, v9, v10}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lfh/h;->FONT:Lfh/h;

    new-instance v9, Lfh/h;

    const/16 v10, 0x9

    const-string v11, "css"

    const-string v12, "CSS"

    invoke-direct {v9, v12, v10, v11}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lfh/h;->CSS:Lfh/h;

    new-instance v10, Lfh/h;

    const/16 v11, 0xa

    const-string v12, "media"

    const-string v13, "MEDIA"

    invoke-direct {v10, v13, v11, v12}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lfh/h;->MEDIA:Lfh/h;

    new-instance v11, Lfh/h;

    const/16 v12, 0xb

    const-string v13, "other"

    const-string v14, "OTHER"

    invoke-direct {v11, v14, v12, v13}, Lfh/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lfh/h;->OTHER:Lfh/h;

    filled-new-array/range {v0 .. v11}, [Lfh/h;

    move-result-object v0

    sput-object v0, Lfh/h;->$VALUES:[Lfh/h;

    new-instance v0, Lfh/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh/h;->Companion:Lfh/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfh/h;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh/h;
    .locals 1

    const-class v0, Lfh/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfh/h;

    return-object p0
.end method

.method public static values()[Lfh/h;
    .locals 1

    sget-object v0, Lfh/h;->$VALUES:[Lfh/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfh/h;

    return-object v0
.end method
