.class public final enum Lcr/y;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/v;


# static fields
.field private static final synthetic $VALUES:[Lcr/y;

.field public static final enum CONNECT:Lcr/y;

.field public static final CONNECT_VALUE:I = 0x9

.field public static final enum DELETE:Lcr/y;

.field public static final DELETE_VALUE:I = 0x4

.field public static final enum GET:Lcr/y;

.field public static final GET_VALUE:I = 0x1

.field public static final enum HEAD:Lcr/y;

.field public static final HEAD_VALUE:I = 0x5

.field public static final enum HTTP_METHOD_UNKNOWN:Lcr/y;

.field public static final HTTP_METHOD_UNKNOWN_VALUE:I = 0x0

.field public static final enum OPTIONS:Lcr/y;

.field public static final OPTIONS_VALUE:I = 0x7

.field public static final enum PATCH:Lcr/y;

.field public static final PATCH_VALUE:I = 0x6

.field public static final enum POST:Lcr/y;

.field public static final POST_VALUE:I = 0x3

.field public static final enum PUT:Lcr/y;

.field public static final PUT_VALUE:I = 0x2

.field public static final enum TRACE:Lcr/y;

.field public static final TRACE_VALUE:I = 0x8

.field private static final internalValueMap:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcr/y;

    const-string v1, "HTTP_METHOD_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcr/y;->HTTP_METHOD_UNKNOWN:Lcr/y;

    new-instance v1, Lcr/y;

    const-string v2, "GET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcr/y;->GET:Lcr/y;

    new-instance v2, Lcr/y;

    const-string v3, "PUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcr/y;->PUT:Lcr/y;

    new-instance v3, Lcr/y;

    const-string v4, "POST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcr/y;->POST:Lcr/y;

    new-instance v4, Lcr/y;

    const-string v5, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcr/y;->DELETE:Lcr/y;

    new-instance v5, Lcr/y;

    const-string v6, "HEAD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcr/y;->HEAD:Lcr/y;

    new-instance v6, Lcr/y;

    const-string v7, "PATCH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcr/y;->PATCH:Lcr/y;

    new-instance v7, Lcr/y;

    const-string v8, "OPTIONS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcr/y;->OPTIONS:Lcr/y;

    new-instance v8, Lcr/y;

    const-string v9, "TRACE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcr/y;->TRACE:Lcr/y;

    new-instance v9, Lcr/y;

    const-string v10, "CONNECT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lcr/y;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcr/y;->CONNECT:Lcr/y;

    filled-new-array/range {v0 .. v9}, [Lcr/y;

    move-result-object v0

    sput-object v0, Lcr/y;->$VALUES:[Lcr/y;

    new-instance v0, Lcr/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr/y;->internalValueMap:Lcom/google/protobuf/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcr/y;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcr/y;
    .locals 1

    const-class v0, Lcr/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcr/y;

    return-object p0
.end method

.method public static values()[Lcr/y;
    .locals 1

    sget-object v0, Lcr/y;->$VALUES:[Lcr/y;

    invoke-virtual {v0}, [Lcr/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcr/y;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcr/y;->value:I

    return v0
.end method
