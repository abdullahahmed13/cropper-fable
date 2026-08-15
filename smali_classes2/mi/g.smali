.class public final enum Lmi/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lmi/g;

.field public static final enum B3:Lmi/g;

.field public static final enum B3MULTI:Lmi/g;

.field public static final Companion:Lmi/f;

.field public static final enum DATADOG:Lmi/g;

.field public static final enum TRACECONTEXT:Lmi/g;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmi/g;

    const/4 v1, 0x0

    const-string v2, "datadog"

    const-string v3, "DATADOG"

    invoke-direct {v0, v3, v1, v2}, Lmi/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmi/g;->DATADOG:Lmi/g;

    new-instance v1, Lmi/g;

    const/4 v2, 0x1

    const-string v3, "b3"

    const-string v4, "B3"

    invoke-direct {v1, v4, v2, v3}, Lmi/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmi/g;->B3:Lmi/g;

    new-instance v2, Lmi/g;

    const/4 v3, 0x2

    const-string v4, "b3multi"

    const-string v5, "B3MULTI"

    invoke-direct {v2, v5, v3, v4}, Lmi/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmi/g;->B3MULTI:Lmi/g;

    new-instance v3, Lmi/g;

    const/4 v4, 0x3

    const-string v5, "tracecontext"

    const-string v6, "TRACECONTEXT"

    invoke-direct {v3, v6, v4, v5}, Lmi/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmi/g;->TRACECONTEXT:Lmi/g;

    filled-new-array {v0, v1, v2, v3}, [Lmi/g;

    move-result-object v0

    sput-object v0, Lmi/g;->$VALUES:[Lmi/g;

    new-instance v0, Lmi/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmi/g;->Companion:Lmi/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmi/g;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmi/g;
    .locals 1

    const-class v0, Lmi/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi/g;

    return-object p0
.end method

.method public static values()[Lmi/g;
    .locals 1

    sget-object v0, Lmi/g;->$VALUES:[Lmi/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi/g;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lmi/g;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
