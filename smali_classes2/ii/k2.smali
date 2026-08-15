.class public final enum Lii/k2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/k2;

.field public static final Companion:Lii/j2;

.field public static final enum HANDLED:Lii/k2;

.field public static final enum UNHANDLED:Lii/k2;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lii/k2;

    const/4 v1, 0x0

    const-string v2, "handled"

    const-string v3, "HANDLED"

    invoke-direct {v0, v3, v1, v2}, Lii/k2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/k2;->HANDLED:Lii/k2;

    new-instance v1, Lii/k2;

    const/4 v2, 0x1

    const-string v3, "unhandled"

    const-string v4, "UNHANDLED"

    invoke-direct {v1, v4, v2, v3}, Lii/k2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/k2;->UNHANDLED:Lii/k2;

    filled-new-array {v0, v1}, [Lii/k2;

    move-result-object v0

    sput-object v0, Lii/k2;->$VALUES:[Lii/k2;

    new-instance v0, Lii/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/k2;->Companion:Lii/j2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/k2;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/k2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/k2;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/k2;
    .locals 1

    const-class v0, Lii/k2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/k2;

    return-object p0
.end method

.method public static values()[Lii/k2;
    .locals 1

    sget-object v0, Lii/k2;->$VALUES:[Lii/k2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/k2;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/k2;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
