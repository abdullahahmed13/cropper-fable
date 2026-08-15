.class public final enum Lcr/i0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/v;


# static fields
.field private static final synthetic $VALUES:[Lcr/i0;

.field public static final enum GAUGES_AND_SYSTEM_EVENTS:Lcr/i0;

.field public static final GAUGES_AND_SYSTEM_EVENTS_VALUE:I = 0x1

.field public static final enum SESSION_VERBOSITY_NONE:Lcr/i0;

.field public static final SESSION_VERBOSITY_NONE_VALUE:I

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

    new-instance v0, Lcr/i0;

    const-string v1, "SESSION_VERBOSITY_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcr/i0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcr/i0;->SESSION_VERBOSITY_NONE:Lcr/i0;

    new-instance v1, Lcr/i0;

    const-string v2, "GAUGES_AND_SYSTEM_EVENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcr/i0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcr/i0;->GAUGES_AND_SYSTEM_EVENTS:Lcr/i0;

    filled-new-array {v0, v1}, [Lcr/i0;

    move-result-object v0

    sput-object v0, Lcr/i0;->$VALUES:[Lcr/i0;

    new-instance v0, Lcr/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr/i0;->internalValueMap:Lcom/google/protobuf/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcr/i0;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcr/i0;
    .locals 1

    const-class v0, Lcr/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcr/i0;

    return-object p0
.end method

.method public static values()[Lcr/i0;
    .locals 1

    sget-object v0, Lcr/i0;->$VALUES:[Lcr/i0;

    invoke-virtual {v0}, [Lcr/i0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcr/i0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcr/i0;->value:I

    return v0
.end method
