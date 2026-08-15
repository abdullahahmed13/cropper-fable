.class public final enum Lii/p4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/p4;

.field public static final enum ANDROID:Lii/p4;

.field public static final enum BROWSER:Lii/p4;

.field public static final Companion:Lii/o4;

.field public static final enum FLUTTER:Lii/p4;

.field public static final enum IOS:Lii/p4;

.field public static final enum KOTLIN_MULTIPLATFORM:Lii/p4;

.field public static final enum REACT_NATIVE:Lii/p4;

.field public static final enum ROKU:Lii/p4;

.field public static final enum UNITY:Lii/p4;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lii/p4;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "ANDROID"

    invoke-direct {v0, v3, v1, v2}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/p4;->ANDROID:Lii/p4;

    new-instance v1, Lii/p4;

    const/4 v2, 0x1

    const-string v3, "ios"

    const-string v4, "IOS"

    invoke-direct {v1, v4, v2, v3}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/p4;->IOS:Lii/p4;

    new-instance v2, Lii/p4;

    const/4 v3, 0x2

    const-string v4, "browser"

    const-string v5, "BROWSER"

    invoke-direct {v2, v5, v3, v4}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/p4;->BROWSER:Lii/p4;

    new-instance v3, Lii/p4;

    const/4 v4, 0x3

    const-string v5, "flutter"

    const-string v6, "FLUTTER"

    invoke-direct {v3, v6, v4, v5}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/p4;->FLUTTER:Lii/p4;

    new-instance v4, Lii/p4;

    const/4 v5, 0x4

    const-string v6, "react-native"

    const-string v7, "REACT_NATIVE"

    invoke-direct {v4, v7, v5, v6}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/p4;->REACT_NATIVE:Lii/p4;

    new-instance v5, Lii/p4;

    const/4 v6, 0x5

    const-string v7, "roku"

    const-string v8, "ROKU"

    invoke-direct {v5, v8, v6, v7}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/p4;->ROKU:Lii/p4;

    new-instance v6, Lii/p4;

    const/4 v7, 0x6

    const-string v8, "unity"

    const-string v9, "UNITY"

    invoke-direct {v6, v9, v7, v8}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/p4;->UNITY:Lii/p4;

    new-instance v7, Lii/p4;

    const/4 v8, 0x7

    const-string v9, "kotlin-multiplatform"

    const-string v10, "KOTLIN_MULTIPLATFORM"

    invoke-direct {v7, v10, v8, v9}, Lii/p4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lii/p4;->KOTLIN_MULTIPLATFORM:Lii/p4;

    filled-new-array/range {v0 .. v7}, [Lii/p4;

    move-result-object v0

    sput-object v0, Lii/p4;->$VALUES:[Lii/p4;

    new-instance v0, Lii/o4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/p4;->Companion:Lii/o4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/p4;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/p4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/p4;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/p4;
    .locals 1

    const-class v0, Lii/p4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/p4;

    return-object p0
.end method

.method public static values()[Lii/p4;
    .locals 1

    sget-object v0, Lii/p4;->$VALUES:[Lii/p4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/p4;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/p4;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
