.class public final enum Lii/la;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/la;

.field public static final Companion:Lii/ka;

.field public static final enum FAILED_TO_LAZY_LOAD:Lii/la;

.field public static final enum MISSING_DOCUMENT_POLICY_HEADER:Lii/la;

.field public static final enum NOT_SUPPORTED_BY_BROWSER:Lii/la;

.field public static final enum UNEXPECTED_EXCEPTION:Lii/la;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lii/la;

    const/4 v1, 0x0

    const-string v2, "not-supported-by-browser"

    const-string v3, "NOT_SUPPORTED_BY_BROWSER"

    invoke-direct {v0, v3, v1, v2}, Lii/la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/la;->NOT_SUPPORTED_BY_BROWSER:Lii/la;

    new-instance v1, Lii/la;

    const/4 v2, 0x1

    const-string v3, "failed-to-lazy-load"

    const-string v4, "FAILED_TO_LAZY_LOAD"

    invoke-direct {v1, v4, v2, v3}, Lii/la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/la;->FAILED_TO_LAZY_LOAD:Lii/la;

    new-instance v2, Lii/la;

    const/4 v3, 0x2

    const-string v4, "missing-document-policy-header"

    const-string v5, "MISSING_DOCUMENT_POLICY_HEADER"

    invoke-direct {v2, v5, v3, v4}, Lii/la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/la;->MISSING_DOCUMENT_POLICY_HEADER:Lii/la;

    new-instance v3, Lii/la;

    const/4 v4, 0x3

    const-string v5, "unexpected-exception"

    const-string v6, "UNEXPECTED_EXCEPTION"

    invoke-direct {v3, v6, v4, v5}, Lii/la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/la;->UNEXPECTED_EXCEPTION:Lii/la;

    filled-new-array {v0, v1, v2, v3}, [Lii/la;

    move-result-object v0

    sput-object v0, Lii/la;->$VALUES:[Lii/la;

    new-instance v0, Lii/ka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/la;->Companion:Lii/ka;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/la;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/la;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/la;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/la;
    .locals 1

    const-class v0, Lii/la;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/la;

    return-object p0
.end method

.method public static values()[Lii/la;
    .locals 1

    sget-object v0, Lii/la;->$VALUES:[Lii/la;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/la;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/la;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
