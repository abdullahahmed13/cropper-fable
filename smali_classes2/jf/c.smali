.class public final enum Ljf/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljf/c;

.field public static final enum HIGH:Ljf/c;

.field public static final enum LOW:Ljf/c;

.field public static final enum MEDIUM:Ljf/c;


# instance fields
.field private final maxBatchesPerUploadJob:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljf/c;

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljf/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljf/c;->LOW:Ljf/c;

    new-instance v1, Ljf/c;

    const-string v2, "MEDIUM"

    const/16 v4, 0x14

    invoke-direct {v1, v2, v3, v4}, Ljf/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljf/c;->MEDIUM:Ljf/c;

    new-instance v2, Ljf/c;

    const/4 v3, 0x2

    const/16 v4, 0x64

    const-string v5, "HIGH"

    invoke-direct {v2, v5, v3, v4}, Ljf/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljf/c;->HIGH:Ljf/c;

    filled-new-array {v0, v1, v2}, [Ljf/c;

    move-result-object v0

    sput-object v0, Ljf/c;->$VALUES:[Ljf/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljf/c;->maxBatchesPerUploadJob:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljf/c;
    .locals 1

    const-class v0, Ljf/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljf/c;

    return-object p0
.end method

.method public static values()[Ljf/c;
    .locals 1

    sget-object v0, Ljf/c;->$VALUES:[Ljf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ljf/c;->maxBatchesPerUploadJob:I

    return v0
.end method
