.class public final enum Lxs/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxs/a;

.field public static final enum DEFAULT:Lxs/a;

.field public static final enum HD1080:Lxs/a;

.field public static final enum HD720:Lxs/a;

.field public static final enum HIGH_RES:Lxs/a;

.field public static final enum LARGE:Lxs/a;

.field public static final enum MEDIUM:Lxs/a;

.field public static final enum SMALL:Lxs/a;

.field public static final enum UNKNOWN:Lxs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxs/a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/a;->UNKNOWN:Lxs/a;

    new-instance v1, Lxs/a;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxs/a;->SMALL:Lxs/a;

    new-instance v2, Lxs/a;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxs/a;->MEDIUM:Lxs/a;

    new-instance v3, Lxs/a;

    const-string v4, "LARGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxs/a;->LARGE:Lxs/a;

    new-instance v4, Lxs/a;

    const-string v5, "HD720"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxs/a;->HD720:Lxs/a;

    new-instance v5, Lxs/a;

    const-string v6, "HD1080"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxs/a;->HD1080:Lxs/a;

    new-instance v6, Lxs/a;

    const-string v7, "HIGH_RES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxs/a;->HIGH_RES:Lxs/a;

    new-instance v7, Lxs/a;

    const-string v8, "DEFAULT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxs/a;->DEFAULT:Lxs/a;

    filled-new-array/range {v0 .. v7}, [Lxs/a;

    move-result-object v0

    sput-object v0, Lxs/a;->$VALUES:[Lxs/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxs/a;
    .locals 1

    const-class v0, Lxs/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs/a;

    return-object p0
.end method

.method public static values()[Lxs/a;
    .locals 1

    sget-object v0, Lxs/a;->$VALUES:[Lxs/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs/a;

    return-object v0
.end method
