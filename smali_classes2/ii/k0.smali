.class public final enum Lii/k0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/k0;

.field public static final enum BLANK:Lii/k0;

.field public static final enum CUSTOM_ATTRIBUTE:Lii/k0;

.field public static final Companion:Lii/j0;

.field public static final enum MASK_DISALLOWED:Lii/k0;

.field public static final enum MASK_PLACEHOLDER:Lii/k0;

.field public static final enum STANDARD_ATTRIBUTE:Lii/k0;

.field public static final enum TEXT_CONTENT:Lii/k0;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lii/k0;

    const/4 v1, 0x0

    const-string v2, "custom_attribute"

    const-string v3, "CUSTOM_ATTRIBUTE"

    invoke-direct {v0, v3, v1, v2}, Lii/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/k0;->CUSTOM_ATTRIBUTE:Lii/k0;

    new-instance v1, Lii/k0;

    const/4 v2, 0x1

    const-string v3, "mask_placeholder"

    const-string v4, "MASK_PLACEHOLDER"

    invoke-direct {v1, v4, v2, v3}, Lii/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/k0;->MASK_PLACEHOLDER:Lii/k0;

    new-instance v2, Lii/k0;

    const/4 v3, 0x2

    const-string v4, "standard_attribute"

    const-string v5, "STANDARD_ATTRIBUTE"

    invoke-direct {v2, v5, v3, v4}, Lii/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/k0;->STANDARD_ATTRIBUTE:Lii/k0;

    new-instance v3, Lii/k0;

    const/4 v4, 0x3

    const-string v5, "text_content"

    const-string v6, "TEXT_CONTENT"

    invoke-direct {v3, v6, v4, v5}, Lii/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/k0;->TEXT_CONTENT:Lii/k0;

    new-instance v4, Lii/k0;

    const/4 v5, 0x4

    const-string v6, "mask_disallowed"

    const-string v7, "MASK_DISALLOWED"

    invoke-direct {v4, v7, v5, v6}, Lii/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/k0;->MASK_DISALLOWED:Lii/k0;

    new-instance v5, Lii/k0;

    const/4 v6, 0x5

    const-string v7, "blank"

    const-string v8, "BLANK"

    invoke-direct {v5, v8, v6, v7}, Lii/k0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/k0;->BLANK:Lii/k0;

    filled-new-array/range {v0 .. v5}, [Lii/k0;

    move-result-object v0

    sput-object v0, Lii/k0;->$VALUES:[Lii/k0;

    new-instance v0, Lii/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/k0;->Companion:Lii/j0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/k0;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/k0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/k0;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/k0;
    .locals 1

    const-class v0, Lii/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/k0;

    return-object p0
.end method

.method public static values()[Lii/k0;
    .locals 1

    sget-object v0, Lii/k0;->$VALUES:[Lii/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/k0;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/k0;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
