.class public final enum Lqe/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqe/i;

.field public static final enum CLEARED:Lqe/i;

.field public static final enum COMPLETE:Lqe/i;

.field public static final enum FAILED:Lqe/i;

.field public static final enum PENDING:Lqe/i;

.field public static final enum RUNNING:Lqe/i;

.field public static final enum WAITING_FOR_SIZE:Lqe/i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqe/i;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqe/i;->PENDING:Lqe/i;

    new-instance v1, Lqe/i;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqe/i;->RUNNING:Lqe/i;

    new-instance v2, Lqe/i;

    const-string v3, "WAITING_FOR_SIZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqe/i;->WAITING_FOR_SIZE:Lqe/i;

    new-instance v3, Lqe/i;

    const-string v4, "COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqe/i;->COMPLETE:Lqe/i;

    new-instance v4, Lqe/i;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqe/i;->FAILED:Lqe/i;

    new-instance v5, Lqe/i;

    const-string v6, "CLEARED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqe/i;->CLEARED:Lqe/i;

    filled-new-array/range {v0 .. v5}, [Lqe/i;

    move-result-object v0

    sput-object v0, Lqe/i;->$VALUES:[Lqe/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqe/i;
    .locals 1

    const-class v0, Lqe/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqe/i;

    return-object p0
.end method

.method public static values()[Lqe/i;
    .locals 1

    sget-object v0, Lqe/i;->$VALUES:[Lqe/i;

    invoke-virtual {v0}, [Lqe/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqe/i;

    return-object v0
.end method
