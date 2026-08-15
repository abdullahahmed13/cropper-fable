.class public final enum Lfh/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfh/i;

.field public static final enum CONNECT:Lfh/i;

.field public static final enum DELETE:Lfh/i;

.field public static final enum GET:Lfh/i;

.field public static final enum HEAD:Lfh/i;

.field public static final enum OPTIONS:Lfh/i;

.field public static final enum PATCH:Lfh/i;

.field public static final enum POST:Lfh/i;

.field public static final enum PUT:Lfh/i;

.field public static final enum TRACE:Lfh/i;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfh/i;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh/i;->POST:Lfh/i;

    new-instance v1, Lfh/i;

    const-string v2, "GET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfh/i;->GET:Lfh/i;

    new-instance v2, Lfh/i;

    const-string v3, "HEAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfh/i;->HEAD:Lfh/i;

    new-instance v3, Lfh/i;

    const-string v4, "PUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfh/i;->PUT:Lfh/i;

    new-instance v4, Lfh/i;

    const-string v5, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfh/i;->DELETE:Lfh/i;

    new-instance v5, Lfh/i;

    const-string v6, "PATCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfh/i;->PATCH:Lfh/i;

    new-instance v6, Lfh/i;

    const-string v7, "TRACE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfh/i;->TRACE:Lfh/i;

    new-instance v7, Lfh/i;

    const-string v8, "OPTIONS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfh/i;->OPTIONS:Lfh/i;

    new-instance v8, Lfh/i;

    const-string v9, "CONNECT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lfh/i;->CONNECT:Lfh/i;

    filled-new-array/range {v0 .. v8}, [Lfh/i;

    move-result-object v0

    sput-object v0, Lfh/i;->$VALUES:[Lfh/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh/i;
    .locals 1

    const-class v0, Lfh/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfh/i;

    return-object p0
.end method

.method public static values()[Lfh/i;
    .locals 1

    sget-object v0, Lfh/i;->$VALUES:[Lfh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfh/i;

    return-object v0
.end method
