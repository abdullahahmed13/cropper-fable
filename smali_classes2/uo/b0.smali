.class public final enum Luo/b0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/c0;


# static fields
.field private static final synthetic $VALUES:[Luo/b0;

.field public static final enum ASYMMETRIC_PRIVATE:Luo/b0;

.field public static final ASYMMETRIC_PRIVATE_VALUE:I = 0x2

.field public static final enum ASYMMETRIC_PUBLIC:Luo/b0;

.field public static final ASYMMETRIC_PUBLIC_VALUE:I = 0x3

.field public static final enum REMOTE:Luo/b0;

.field public static final REMOTE_VALUE:I = 0x4

.field public static final enum SYMMETRIC:Luo/b0;

.field public static final SYMMETRIC_VALUE:I = 0x1

.field public static final enum UNKNOWN_KEYMATERIAL:Luo/b0;

.field public static final UNKNOWN_KEYMATERIAL_VALUE:I

.field public static final enum UNRECOGNIZED:Luo/b0;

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
    .locals 9

    new-instance v0, Luo/b0;

    const-string v1, "UNKNOWN_KEYMATERIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luo/b0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luo/b0;->UNKNOWN_KEYMATERIAL:Luo/b0;

    new-instance v1, Luo/b0;

    const-string v2, "SYMMETRIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luo/b0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luo/b0;->SYMMETRIC:Luo/b0;

    new-instance v2, Luo/b0;

    const-string v3, "ASYMMETRIC_PRIVATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Luo/b0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luo/b0;->ASYMMETRIC_PRIVATE:Luo/b0;

    new-instance v3, Luo/b0;

    const-string v4, "ASYMMETRIC_PUBLIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Luo/b0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luo/b0;->ASYMMETRIC_PUBLIC:Luo/b0;

    new-instance v4, Luo/b0;

    const-string v5, "REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Luo/b0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Luo/b0;->REMOTE:Luo/b0;

    new-instance v5, Luo/b0;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Luo/b0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Luo/b0;->UNRECOGNIZED:Luo/b0;

    filled-new-array/range {v0 .. v5}, [Luo/b0;

    move-result-object v0

    sput-object v0, Luo/b0;->$VALUES:[Luo/b0;

    new-instance v0, Lpv/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lpv/b;-><init>(I)V

    sput-object v0, Luo/b0;->internalValueMap:Lcom/google/crypto/tink/shaded/protobuf/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luo/b0;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luo/b0;
    .locals 1

    const-class v0, Luo/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luo/b0;

    return-object p0
.end method

.method public static values()[Luo/b0;
    .locals 1

    sget-object v0, Luo/b0;->$VALUES:[Luo/b0;

    invoke-virtual {v0}, [Luo/b0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luo/b0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Luo/b0;->UNRECOGNIZED:Luo/b0;

    if-eq p0, v0, :cond_0

    iget v0, p0, Luo/b0;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
