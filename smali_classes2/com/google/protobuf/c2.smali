.class public final enum Lcom/google/protobuf/c2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/c2;

.field public static final enum BOOLEAN:Lcom/google/protobuf/c2;

.field public static final enum BYTE_STRING:Lcom/google/protobuf/c2;

.field public static final enum DOUBLE:Lcom/google/protobuf/c2;

.field public static final enum ENUM:Lcom/google/protobuf/c2;

.field public static final enum FLOAT:Lcom/google/protobuf/c2;

.field public static final enum INT:Lcom/google/protobuf/c2;

.field public static final enum LONG:Lcom/google/protobuf/c2;

.field public static final enum MESSAGE:Lcom/google/protobuf/c2;

.field public static final enum STRING:Lcom/google/protobuf/c2;


# instance fields
.field private final defaultDefault:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/google/protobuf/c2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v0, Lcom/google/protobuf/c2;->INT:Lcom/google/protobuf/c2;

    new-instance v1, Lcom/google/protobuf/c2;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "LONG"

    invoke-direct {v1, v3, v2, v4}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v1, Lcom/google/protobuf/c2;->LONG:Lcom/google/protobuf/c2;

    new-instance v2, Lcom/google/protobuf/c2;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "FLOAT"

    invoke-direct {v2, v4, v3, v5}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v2, Lcom/google/protobuf/c2;->FLOAT:Lcom/google/protobuf/c2;

    new-instance v3, Lcom/google/protobuf/c2;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x3

    const-string v6, "DOUBLE"

    invoke-direct {v3, v5, v4, v6}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v3, Lcom/google/protobuf/c2;->DOUBLE:Lcom/google/protobuf/c2;

    new-instance v4, Lcom/google/protobuf/c2;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v4, Lcom/google/protobuf/c2;->BOOLEAN:Lcom/google/protobuf/c2;

    new-instance v5, Lcom/google/protobuf/c2;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v6, v7, v8}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v5, Lcom/google/protobuf/c2;->STRING:Lcom/google/protobuf/c2;

    new-instance v6, Lcom/google/protobuf/c2;

    const/4 v7, 0x6

    sget-object v8, Lcom/google/protobuf/e;->c:Lcom/google/protobuf/e;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v7, v8, v9}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v6, Lcom/google/protobuf/c2;->BYTE_STRING:Lcom/google/protobuf/c2;

    new-instance v7, Lcom/google/protobuf/c2;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-string v10, "ENUM"

    invoke-direct {v7, v8, v9, v10}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v7, Lcom/google/protobuf/c2;->ENUM:Lcom/google/protobuf/c2;

    new-instance v8, Lcom/google/protobuf/c2;

    const-string v10, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v9, v10}, Lcom/google/protobuf/c2;-><init>(ILjava/io/Serializable;Ljava/lang/String;)V

    sput-object v8, Lcom/google/protobuf/c2;->MESSAGE:Lcom/google/protobuf/c2;

    filled-new-array/range {v0 .. v8}, [Lcom/google/protobuf/c2;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/c2;->$VALUES:[Lcom/google/protobuf/c2;

    return-void
.end method

.method public constructor <init>(ILjava/io/Serializable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/google/protobuf/c2;->defaultDefault:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/c2;
    .locals 1

    const-class v0, Lcom/google/protobuf/c2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/c2;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/c2;
    .locals 1

    sget-object v0, Lcom/google/protobuf/c2;->$VALUES:[Lcom/google/protobuf/c2;

    invoke-virtual {v0}, [Lcom/google/protobuf/c2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/c2;

    return-object v0
.end method
