.class public final enum Lih/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lih/h;

.field public static final enum ANDROID:Lih/h;

.field public static final enum BROWSER:Lih/h;

.field public static final enum FLUTTER:Lih/h;

.field public static final enum NDK:Lih/h;

.field public static final enum NDK_IL2CPP:Lih/h;

.field public static final enum REACT_NATIVE:Lih/h;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lih/h;

    const-string v1, "ANDROID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih/h;->ANDROID:Lih/h;

    new-instance v1, Lih/h;

    const-string v2, "BROWSER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih/h;->BROWSER:Lih/h;

    new-instance v2, Lih/h;

    const-string v3, "REACT_NATIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lih/h;->REACT_NATIVE:Lih/h;

    new-instance v3, Lih/h;

    const-string v4, "FLUTTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lih/h;->FLUTTER:Lih/h;

    new-instance v4, Lih/h;

    const-string v5, "NDK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lih/h;->NDK:Lih/h;

    new-instance v5, Lih/h;

    const-string v6, "NDK_IL2CPP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lih/h;->NDK_IL2CPP:Lih/h;

    filled-new-array/range {v0 .. v5}, [Lih/h;

    move-result-object v0

    sput-object v0, Lih/h;->$VALUES:[Lih/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih/h;
    .locals 1

    const-class v0, Lih/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih/h;

    return-object p0
.end method

.method public static values()[Lih/h;
    .locals 1

    sget-object v0, Lih/h;->$VALUES:[Lih/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih/h;

    return-object v0
.end method
