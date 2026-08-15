.class public final enum Lig/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lig/a;

.field public static final enum ALL:Lig/a;

.field public static final enum HIGH:Lig/a;

.field public static final enum LOW:Lig/a;

.field public static final enum MEDIUM:Lig/a;

.field public static final enum RARE:Lig/a;

.field public static final enum REDUCED:Lig/a;


# instance fields
.field private final rate:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lig/a;

    const/4 v1, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lig/a;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lig/a;->ALL:Lig/a;

    new-instance v1, Lig/a;

    const/4 v2, 0x1

    const/high16 v3, 0x41200000    # 10.0f

    const-string v4, "HIGH"

    invoke-direct {v1, v4, v2, v3}, Lig/a;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lig/a;->HIGH:Lig/a;

    new-instance v2, Lig/a;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "MEDIUM"

    invoke-direct {v2, v5, v3, v4}, Lig/a;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lig/a;->MEDIUM:Lig/a;

    new-instance v3, Lig/a;

    const/4 v4, 0x3

    const v5, 0x3dcccccd    # 0.1f

    const-string v6, "LOW"

    invoke-direct {v3, v6, v4, v5}, Lig/a;-><init>(Ljava/lang/String;IF)V

    sput-object v3, Lig/a;->LOW:Lig/a;

    new-instance v4, Lig/a;

    const/4 v5, 0x4

    const v6, 0x3c23d70a    # 0.01f

    const-string v7, "REDUCED"

    invoke-direct {v4, v7, v5, v6}, Lig/a;-><init>(Ljava/lang/String;IF)V

    sput-object v4, Lig/a;->REDUCED:Lig/a;

    new-instance v5, Lig/a;

    const/4 v6, 0x5

    const v7, 0x3a83126f    # 0.001f

    const-string v8, "RARE"

    invoke-direct {v5, v8, v6, v7}, Lig/a;-><init>(Ljava/lang/String;IF)V

    sput-object v5, Lig/a;->RARE:Lig/a;

    filled-new-array/range {v0 .. v5}, [Lig/a;

    move-result-object v0

    sput-object v0, Lig/a;->$VALUES:[Lig/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lig/a;->rate:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lig/a;
    .locals 1

    const-class v0, Lig/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig/a;

    return-object p0
.end method

.method public static values()[Lig/a;
    .locals 1

    sget-object v0, Lig/a;->$VALUES:[Lig/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig/a;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lig/a;->rate:F

    return v0
.end method
