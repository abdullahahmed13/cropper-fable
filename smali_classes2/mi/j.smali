.class public final enum Lmi/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lmi/j;

.field public static final enum ANDROID:Lmi/j;

.field public static final enum BROWSER:Lmi/j;

.field public static final Companion:Lmi/i;

.field public static final enum FLUTTER:Lmi/j;

.field public static final enum IOS:Lmi/j;

.field public static final enum KOTLIN_MULTIPLATFORM:Lmi/j;

.field public static final enum REACT_NATIVE:Lmi/j;

.field public static final enum UNITY:Lmi/j;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmi/j;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "ANDROID"

    invoke-direct {v0, v3, v1, v2}, Lmi/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmi/j;->ANDROID:Lmi/j;

    new-instance v1, Lmi/j;

    const/4 v2, 0x1

    const-string v3, "ios"

    const-string v4, "IOS"

    invoke-direct {v1, v4, v2, v3}, Lmi/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmi/j;->IOS:Lmi/j;

    new-instance v2, Lmi/j;

    const/4 v3, 0x2

    const-string v4, "browser"

    const-string v5, "BROWSER"

    invoke-direct {v2, v5, v3, v4}, Lmi/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmi/j;->BROWSER:Lmi/j;

    new-instance v3, Lmi/j;

    const/4 v4, 0x3

    const-string v5, "flutter"

    const-string v6, "FLUTTER"

    invoke-direct {v3, v6, v4, v5}, Lmi/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmi/j;->FLUTTER:Lmi/j;

    new-instance v4, Lmi/j;

    const/4 v5, 0x4

    const-string v6, "react-native"

    const-string v7, "REACT_NATIVE"

    invoke-direct {v4, v7, v5, v6}, Lmi/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmi/j;->REACT_NATIVE:Lmi/j;

    new-instance v5, Lmi/j;

    const/4 v6, 0x5

    const-string v7, "unity"

    const-string v8, "UNITY"

    invoke-direct {v5, v8, v6, v7}, Lmi/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmi/j;->UNITY:Lmi/j;

    new-instance v6, Lmi/j;

    const/4 v7, 0x6

    const-string v8, "kotlin-multiplatform"

    const-string v9, "KOTLIN_MULTIPLATFORM"

    invoke-direct {v6, v9, v7, v8}, Lmi/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lmi/j;->KOTLIN_MULTIPLATFORM:Lmi/j;

    filled-new-array/range {v0 .. v6}, [Lmi/j;

    move-result-object v0

    sput-object v0, Lmi/j;->$VALUES:[Lmi/j;

    new-instance v0, Lmi/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmi/j;->Companion:Lmi/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmi/j;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lmi/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmi/j;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmi/j;
    .locals 1

    const-class v0, Lmi/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi/j;

    return-object p0
.end method

.method public static values()[Lmi/j;
    .locals 1

    sget-object v0, Lmi/j;->$VALUES:[Lmi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi/j;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lmi/j;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
