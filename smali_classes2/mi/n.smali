.class public final enum Lmi/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lmi/n;

.field public static final enum ACTIVITYVIEWTRACKINGSTRATEGY:Lmi/n;

.field public static final Companion:Lmi/m;

.field public static final enum FRAGMENTVIEWTRACKINGSTRATEGY:Lmi/n;

.field public static final enum MIXEDVIEWTRACKINGSTRATEGY:Lmi/n;

.field public static final enum NAVIGATIONVIEWTRACKINGSTRATEGY:Lmi/n;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmi/n;

    const/4 v1, 0x0

    const-string v2, "ActivityViewTrackingStrategy"

    const-string v3, "ACTIVITYVIEWTRACKINGSTRATEGY"

    invoke-direct {v0, v3, v1, v2}, Lmi/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmi/n;->ACTIVITYVIEWTRACKINGSTRATEGY:Lmi/n;

    new-instance v1, Lmi/n;

    const/4 v2, 0x1

    const-string v3, "FragmentViewTrackingStrategy"

    const-string v4, "FRAGMENTVIEWTRACKINGSTRATEGY"

    invoke-direct {v1, v4, v2, v3}, Lmi/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmi/n;->FRAGMENTVIEWTRACKINGSTRATEGY:Lmi/n;

    new-instance v2, Lmi/n;

    const/4 v3, 0x2

    const-string v4, "MixedViewTrackingStrategy"

    const-string v5, "MIXEDVIEWTRACKINGSTRATEGY"

    invoke-direct {v2, v5, v3, v4}, Lmi/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmi/n;->MIXEDVIEWTRACKINGSTRATEGY:Lmi/n;

    new-instance v3, Lmi/n;

    const/4 v4, 0x3

    const-string v5, "NavigationViewTrackingStrategy"

    const-string v6, "NAVIGATIONVIEWTRACKINGSTRATEGY"

    invoke-direct {v3, v6, v4, v5}, Lmi/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmi/n;->NAVIGATIONVIEWTRACKINGSTRATEGY:Lmi/n;

    filled-new-array {v0, v1, v2, v3}, [Lmi/n;

    move-result-object v0

    sput-object v0, Lmi/n;->$VALUES:[Lmi/n;

    new-instance v0, Lmi/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmi/n;->Companion:Lmi/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmi/n;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmi/n;
    .locals 1

    const-class v0, Lmi/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi/n;

    return-object p0
.end method

.method public static values()[Lmi/n;
    .locals 1

    sget-object v0, Lmi/n;->$VALUES:[Lmi/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi/n;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lmi/n;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
