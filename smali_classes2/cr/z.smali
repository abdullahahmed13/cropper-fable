.class public final enum Lcr/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/v;


# static fields
.field private static final synthetic $VALUES:[Lcr/z;

.field public static final enum GENERIC_CLIENT_ERROR:Lcr/z;

.field public static final GENERIC_CLIENT_ERROR_VALUE:I = 0x1

.field public static final enum NETWORK_CLIENT_ERROR_REASON_UNKNOWN:Lcr/z;

.field public static final NETWORK_CLIENT_ERROR_REASON_UNKNOWN_VALUE:I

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
    .locals 4

    new-instance v0, Lcr/z;

    const-string v1, "NETWORK_CLIENT_ERROR_REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcr/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcr/z;->NETWORK_CLIENT_ERROR_REASON_UNKNOWN:Lcr/z;

    new-instance v1, Lcr/z;

    const-string v2, "GENERIC_CLIENT_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcr/z;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcr/z;->GENERIC_CLIENT_ERROR:Lcr/z;

    filled-new-array {v0, v1}, [Lcr/z;

    move-result-object v0

    sput-object v0, Lcr/z;->$VALUES:[Lcr/z;

    new-instance v0, Lcr/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr/z;->internalValueMap:Lcom/google/protobuf/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcr/z;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcr/z;
    .locals 1

    const-class v0, Lcr/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcr/z;

    return-object p0
.end method

.method public static values()[Lcr/z;
    .locals 1

    sget-object v0, Lcr/z;->$VALUES:[Lcr/z;

    invoke-virtual {v0}, [Lcr/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcr/z;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcr/z;->value:I

    return v0
.end method
