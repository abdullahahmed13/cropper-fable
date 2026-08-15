.class public abstract enum Lqo/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqo/c;

.field public static final enum ALGORITHM_NOT_FIPS:Lqo/c;

.field public static final enum ALGORITHM_REQUIRES_BORINGCRYPTO:Lqo/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqo/a;

    invoke-direct {v0}, Lqo/a;-><init>()V

    sput-object v0, Lqo/c;->ALGORITHM_NOT_FIPS:Lqo/c;

    new-instance v1, Lqo/b;

    invoke-direct {v1}, Lqo/b;-><init>()V

    sput-object v1, Lqo/c;->ALGORITHM_REQUIRES_BORINGCRYPTO:Lqo/c;

    const/4 v2, 0x2

    new-array v2, v2, [Lqo/c;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lqo/c;->$VALUES:[Lqo/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqo/c;
    .locals 1

    const-class v0, Lqo/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqo/c;

    return-object p0
.end method

.method public static values()[Lqo/c;
    .locals 1

    sget-object v0, Lqo/c;->$VALUES:[Lqo/c;

    invoke-virtual {v0}, [Lqo/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqo/c;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method
