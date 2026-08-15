.class public final enum Lmd/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lmd/k;

.field public static final enum POLYGON:Lmd/k;

.field public static final enum STAR:Lmd/k;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmd/k;

    const-string v1, "STAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmd/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmd/k;->STAR:Lmd/k;

    new-instance v1, Lmd/k;

    const-string v2, "POLYGON"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmd/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmd/k;->POLYGON:Lmd/k;

    filled-new-array {v0, v1}, [Lmd/k;

    move-result-object v0

    sput-object v0, Lmd/k;->$VALUES:[Lmd/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmd/k;->value:I

    return-void
.end method

.method public static a(I)Lmd/k;
    .locals 5

    invoke-static {}, Lmd/k;->values()[Lmd/k;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lmd/k;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmd/k;
    .locals 1

    const-class v0, Lmd/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmd/k;

    return-object p0
.end method

.method public static values()[Lmd/k;
    .locals 1

    sget-object v0, Lmd/k;->$VALUES:[Lmd/k;

    invoke-virtual {v0}, [Lmd/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmd/k;

    return-object v0
.end method
