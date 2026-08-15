.class public final enum Lop/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lop/u;

.field public static final enum APP_STORE:Lop/u;

.field public static final enum DEVELOPER:Lop/u;

.field public static final enum TEST_DISTRIBUTION:Lop/u;

.field public static final enum USER_SIDELOAD:Lop/u;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lop/u;

    const-string v1, "DEVELOPER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lop/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lop/u;->DEVELOPER:Lop/u;

    new-instance v1, Lop/u;

    const-string v2, "USER_SIDELOAD"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lop/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lop/u;->USER_SIDELOAD:Lop/u;

    new-instance v2, Lop/u;

    const-string v3, "TEST_DISTRIBUTION"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lop/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lop/u;->TEST_DISTRIBUTION:Lop/u;

    new-instance v3, Lop/u;

    const-string v4, "APP_STORE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lop/u;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lop/u;->APP_STORE:Lop/u;

    filled-new-array {v0, v1, v2, v3}, [Lop/u;

    move-result-object v0

    sput-object v0, Lop/u;->$VALUES:[Lop/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lop/u;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lop/u;
    .locals 1

    const-class v0, Lop/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lop/u;

    return-object p0
.end method

.method public static values()[Lop/u;
    .locals 1

    sget-object v0, Lop/u;->$VALUES:[Lop/u;

    invoke-virtual {v0}, [Lop/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lop/u;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lop/u;->id:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lop/u;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
