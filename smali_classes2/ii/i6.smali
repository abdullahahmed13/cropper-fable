.class public final enum Lii/i6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/i6;

.field public static final enum CONNECT:Lii/i6;

.field public static final Companion:Lii/h6;

.field public static final enum DELETE:Lii/i6;

.field public static final enum GET:Lii/i6;

.field public static final enum HEAD:Lii/i6;

.field public static final enum OPTIONS:Lii/i6;

.field public static final enum PATCH:Lii/i6;

.field public static final enum POST:Lii/i6;

.field public static final enum PUT:Lii/i6;

.field public static final enum TRACE:Lii/i6;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lii/i6;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/i6;->POST:Lii/i6;

    new-instance v1, Lii/i6;

    const-string v2, "GET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/i6;->GET:Lii/i6;

    new-instance v2, Lii/i6;

    const-string v3, "HEAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/i6;->HEAD:Lii/i6;

    new-instance v3, Lii/i6;

    const-string v4, "PUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/i6;->PUT:Lii/i6;

    new-instance v4, Lii/i6;

    const-string v5, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/i6;->DELETE:Lii/i6;

    new-instance v5, Lii/i6;

    const-string v6, "PATCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/i6;->PATCH:Lii/i6;

    new-instance v6, Lii/i6;

    const-string v7, "TRACE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/i6;->TRACE:Lii/i6;

    new-instance v7, Lii/i6;

    const-string v8, "OPTIONS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lii/i6;->OPTIONS:Lii/i6;

    new-instance v8, Lii/i6;

    const-string v9, "CONNECT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lii/i6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lii/i6;->CONNECT:Lii/i6;

    filled-new-array/range {v0 .. v8}, [Lii/i6;

    move-result-object v0

    sput-object v0, Lii/i6;->$VALUES:[Lii/i6;

    new-instance v0, Lii/h6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/i6;->Companion:Lii/h6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/i6;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/i6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/i6;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/i6;
    .locals 1

    const-class v0, Lii/i6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/i6;

    return-object p0
.end method

.method public static values()[Lii/i6;
    .locals 1

    sget-object v0, Lii/i6;->$VALUES:[Lii/i6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/i6;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/i6;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
