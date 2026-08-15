.class public final enum Lfq/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfq/g;

.field public static final enum COMBINED:Lfq/g;

.field public static final enum GLOBAL:Lfq/g;

.field public static final enum NONE:Lfq/g;

.field public static final enum SDK:Lfq/g;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfq/g;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfq/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfq/g;->NONE:Lfq/g;

    new-instance v1, Lfq/g;

    const-string v2, "SDK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfq/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfq/g;->SDK:Lfq/g;

    new-instance v2, Lfq/g;

    const-string v3, "GLOBAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfq/g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfq/g;->GLOBAL:Lfq/g;

    new-instance v3, Lfq/g;

    const-string v4, "COMBINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfq/g;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfq/g;->COMBINED:Lfq/g;

    filled-new-array {v0, v1, v2, v3}, [Lfq/g;

    move-result-object v0

    sput-object v0, Lfq/g;->$VALUES:[Lfq/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfq/g;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq/g;
    .locals 1

    const-class v0, Lfq/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq/g;

    return-object p0
.end method

.method public static values()[Lfq/g;
    .locals 1

    sget-object v0, Lfq/g;->$VALUES:[Lfq/g;

    invoke-virtual {v0}, [Lfq/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq/g;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lfq/g;->code:I

    return v0
.end method
