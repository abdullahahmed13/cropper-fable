.class public final enum Luo/d0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/c0;


# static fields
.field private static final synthetic $VALUES:[Luo/d0;

.field public static final enum DESTROYED:Luo/d0;

.field public static final DESTROYED_VALUE:I = 0x3

.field public static final enum DISABLED:Luo/d0;

.field public static final DISABLED_VALUE:I = 0x2

.field public static final enum ENABLED:Luo/d0;

.field public static final ENABLED_VALUE:I = 0x1

.field public static final enum UNKNOWN_STATUS:Luo/d0;

.field public static final UNKNOWN_STATUS_VALUE:I

.field public static final enum UNRECOGNIZED:Luo/d0;

.field private static final internalValueMap:Lcom/google/crypto/tink/shaded/protobuf/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/d0;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Luo/d0;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luo/d0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luo/d0;->UNKNOWN_STATUS:Luo/d0;

    new-instance v1, Luo/d0;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luo/d0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luo/d0;->ENABLED:Luo/d0;

    new-instance v2, Luo/d0;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Luo/d0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luo/d0;->DISABLED:Luo/d0;

    new-instance v3, Luo/d0;

    const-string v4, "DESTROYED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Luo/d0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luo/d0;->DESTROYED:Luo/d0;

    new-instance v4, Luo/d0;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Luo/d0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Luo/d0;->UNRECOGNIZED:Luo/d0;

    filled-new-array {v0, v1, v2, v3, v4}, [Luo/d0;

    move-result-object v0

    sput-object v0, Luo/d0;->$VALUES:[Luo/d0;

    new-instance v0, Lpv/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lpv/c;-><init>(I)V

    sput-object v0, Luo/d0;->internalValueMap:Lcom/google/crypto/tink/shaded/protobuf/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luo/d0;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luo/d0;
    .locals 1

    const-class v0, Luo/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luo/d0;

    return-object p0
.end method

.method public static values()[Luo/d0;
    .locals 1

    sget-object v0, Luo/d0;->$VALUES:[Luo/d0;

    invoke-virtual {v0}, [Luo/d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luo/d0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Luo/d0;->UNRECOGNIZED:Luo/d0;

    if-eq p0, v0, :cond_0

    iget v0, p0, Luo/d0;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
