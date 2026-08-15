.class public final enum Lii/x6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/x6;

.field public static final enum BLOCKING:Lii/x6;

.field public static final Companion:Lii/w6;

.field public static final enum NON_BLOCKING:Lii/x6;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lii/x6;

    const/4 v1, 0x0

    const-string v2, "blocking"

    const-string v3, "BLOCKING"

    invoke-direct {v0, v3, v1, v2}, Lii/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/x6;->BLOCKING:Lii/x6;

    new-instance v1, Lii/x6;

    const/4 v2, 0x1

    const-string v3, "non-blocking"

    const-string v4, "NON_BLOCKING"

    invoke-direct {v1, v4, v2, v3}, Lii/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/x6;->NON_BLOCKING:Lii/x6;

    filled-new-array {v0, v1}, [Lii/x6;

    move-result-object v0

    sput-object v0, Lii/x6;->$VALUES:[Lii/x6;

    new-instance v0, Lii/w6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/x6;->Companion:Lii/w6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/x6;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/x6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/x6;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/x6;
    .locals 1

    const-class v0, Lii/x6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/x6;

    return-object p0
.end method

.method public static values()[Lii/x6;
    .locals 1

    sget-object v0, Lii/x6;->$VALUES:[Lii/x6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/x6;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/x6;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
