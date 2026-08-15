.class public final enum Lpg/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lpg/b;

.field public static final enum ACTIVITY:Lpg/b;

.field public static final enum COMPOSE:Lpg/b;

.field public static final enum FRAGMENT:Lpg/b;

.field public static final enum MANUAL:Lpg/b;


# instance fields
.field private final key:Lpg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpg/b;

    const-string v1, "MANUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpg/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpg/b;->MANUAL:Lpg/b;

    new-instance v1, Lpg/b;

    const-string v2, "COMPOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lpg/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpg/b;->COMPOSE:Lpg/b;

    new-instance v2, Lpg/b;

    const-string v3, "ACTIVITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lpg/b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpg/b;->ACTIVITY:Lpg/b;

    new-instance v3, Lpg/b;

    const-string v4, "FRAGMENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lpg/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpg/b;->FRAGMENT:Lpg/b;

    filled-new-array {v0, v1, v2, v3}, [Lpg/b;

    move-result-object v0

    sput-object v0, Lpg/b;->$VALUES:[Lpg/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lpg/a;->VIEW_SCOPE_INSTRUMENTATION_TYPE:Lpg/a;

    iput-object p1, p0, Lpg/b;->key:Lpg/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/b;
    .locals 1

    const-class v0, Lpg/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpg/b;

    return-object p0
.end method

.method public static values()[Lpg/b;
    .locals 1

    sget-object v0, Lpg/b;->$VALUES:[Lpg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpg/b;

    return-object v0
.end method


# virtual methods
.method public final a()Lpg/a;
    .locals 1

    iget-object v0, p0, Lpg/b;->key:Lpg/a;

    return-object v0
.end method
