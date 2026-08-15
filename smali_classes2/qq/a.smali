.class public final enum Lqq/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldq/c;


# static fields
.field private static final synthetic $VALUES:[Lqq/a;

.field public static final enum MESSAGE_DELIVERED:Lqq/a;

.field public static final enum MESSAGE_OPEN:Lqq/a;

.field public static final enum UNKNOWN_EVENT:Lqq/a;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqq/a;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqq/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqq/a;->UNKNOWN_EVENT:Lqq/a;

    new-instance v1, Lqq/a;

    const-string v2, "MESSAGE_DELIVERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqq/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqq/a;->MESSAGE_DELIVERED:Lqq/a;

    new-instance v2, Lqq/a;

    const-string v3, "MESSAGE_OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqq/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqq/a;->MESSAGE_OPEN:Lqq/a;

    filled-new-array {v0, v1, v2}, [Lqq/a;

    move-result-object v0

    sput-object v0, Lqq/a;->$VALUES:[Lqq/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqq/a;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqq/a;
    .locals 1

    const-class v0, Lqq/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqq/a;

    return-object p0
.end method

.method public static values()[Lqq/a;
    .locals 1

    sget-object v0, Lqq/a;->$VALUES:[Lqq/a;

    invoke-virtual {v0}, [Lqq/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqq/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lqq/a;->number_:I

    return v0
.end method
