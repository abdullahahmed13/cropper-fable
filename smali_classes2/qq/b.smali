.class public final enum Lqq/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldq/c;


# static fields
.field private static final synthetic $VALUES:[Lqq/b;

.field public static final enum DATA_MESSAGE:Lqq/b;

.field public static final enum DISPLAY_NOTIFICATION:Lqq/b;

.field public static final enum TOPIC:Lqq/b;

.field public static final enum UNKNOWN:Lqq/b;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqq/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqq/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqq/b;->UNKNOWN:Lqq/b;

    new-instance v1, Lqq/b;

    const-string v2, "DATA_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqq/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqq/b;->DATA_MESSAGE:Lqq/b;

    new-instance v2, Lqq/b;

    const-string v3, "TOPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqq/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqq/b;->TOPIC:Lqq/b;

    new-instance v3, Lqq/b;

    const-string v4, "DISPLAY_NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqq/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqq/b;->DISPLAY_NOTIFICATION:Lqq/b;

    filled-new-array {v0, v1, v2, v3}, [Lqq/b;

    move-result-object v0

    sput-object v0, Lqq/b;->$VALUES:[Lqq/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqq/b;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqq/b;
    .locals 1

    const-class v0, Lqq/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqq/b;

    return-object p0
.end method

.method public static values()[Lqq/b;
    .locals 1

    sget-object v0, Lqq/b;->$VALUES:[Lqq/b;

    invoke-virtual {v0}, [Lqq/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqq/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lqq/b;->number_:I

    return v0
.end method
