.class public final enum Lag/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lag/g;

.field public static final Companion:Lag/f;

.field public static final enum DATA:Lag/g;

.field public static final enum VERSION_CODE:Lag/g;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcw/b0;",
            "Lag/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final rawValue:S


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lag/g;

    const-string v1, "VERSION_CODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lag/g;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lag/g;->VERSION_CODE:Lag/g;

    new-instance v1, Lag/g;

    const-string v3, "DATA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lag/g;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Lag/g;->DATA:Lag/g;

    filled-new-array {v0, v1}, [Lag/g;

    move-result-object v0

    sput-object v0, Lag/g;->$VALUES:[Lag/g;

    new-instance v0, Lag/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lag/g;->Companion:Lag/f;

    invoke-static {}, Lag/g;->values()[Lag/g;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Ldw/l0;->d0(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_0

    move v1, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-short v5, v4, Lag/g;->rawValue:S

    new-instance v6, Lcw/b0;

    invoke-direct {v6, v5}, Lcw/b0;-><init>(S)V

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lag/g;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lag/g;->rawValue:S

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lag/g;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lag/g;
    .locals 1

    const-class v0, Lag/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lag/g;

    return-object p0
.end method

.method public static values()[Lag/g;
    .locals 1

    sget-object v0, Lag/g;->$VALUES:[Lag/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lag/g;

    return-object v0
.end method


# virtual methods
.method public final b()S
    .locals 1

    iget-short v0, p0, Lag/g;->rawValue:S

    return v0
.end method
