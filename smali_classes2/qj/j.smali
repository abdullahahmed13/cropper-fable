.class public final enum Lqj/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqj/j;

.field public static final enum BUFFERED:Lqj/j;

.field public static final enum PARTIAL_FLUSH:Lqj/j;

.field public static final enum PENDING:Lqj/j;

.field public static final enum ROOT_BUFFERED:Lqj/j;

.field public static final enum WRITTEN:Lqj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqj/j;

    const-string v1, "WRITTEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqj/j;->WRITTEN:Lqj/j;

    new-instance v1, Lqj/j;

    const-string v2, "PARTIAL_FLUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqj/j;->PARTIAL_FLUSH:Lqj/j;

    new-instance v2, Lqj/j;

    const-string v3, "ROOT_BUFFERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqj/j;->ROOT_BUFFERED:Lqj/j;

    new-instance v3, Lqj/j;

    const-string v4, "BUFFERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqj/j;->BUFFERED:Lqj/j;

    new-instance v4, Lqj/j;

    const-string v5, "PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqj/j;->PENDING:Lqj/j;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqj/j;

    move-result-object v0

    sput-object v0, Lqj/j;->$VALUES:[Lqj/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqj/j;
    .locals 1

    const-class v0, Lqj/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqj/j;

    return-object p0
.end method

.method public static values()[Lqj/j;
    .locals 1

    sget-object v0, Lqj/j;->$VALUES:[Lqj/j;

    invoke-virtual {v0}, [Lqj/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqj/j;

    return-object v0
.end method
