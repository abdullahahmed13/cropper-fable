.class public final enum Lph/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lph/p;

.field public static final Companion:Lph/o;

.field public static final enum EXPIRED:Lph/p;

.field public static final enum NOT_TRACKED:Lph/p;

.field public static final enum TRACKED:Lph/p;


# instance fields
.field private final asString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lph/p;

    const-string v1, "NOT_TRACKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lph/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lph/p;->NOT_TRACKED:Lph/p;

    new-instance v1, Lph/p;

    const-string v2, "TRACKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lph/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lph/p;->TRACKED:Lph/p;

    new-instance v2, Lph/p;

    const-string v3, "EXPIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lph/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lph/p;->EXPIRED:Lph/p;

    filled-new-array {v0, v1, v2}, [Lph/p;

    move-result-object v0

    sput-object v0, Lph/p;->$VALUES:[Lph/p;

    new-instance v0, Lph/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph/p;->Companion:Lph/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lph/p;->asString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph/p;
    .locals 1

    const-class v0, Lph/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph/p;

    return-object p0
.end method

.method public static values()[Lph/p;
    .locals 1

    sget-object v0, Lph/p;->$VALUES:[Lph/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph/p;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lph/p;->asString:Ljava/lang/String;

    return-object v0
.end method
