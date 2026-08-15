.class public final enum Lop/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lop/f;

.field public static final enum ARM64:Lop/f;

.field public static final enum ARMV6:Lop/f;

.field public static final enum ARMV7:Lop/f;

.field public static final enum ARMV7S:Lop/f;

.field public static final enum ARM_UNKNOWN:Lop/f;

.field public static final enum PPC:Lop/f;

.field public static final enum PPC64:Lop/f;

.field public static final enum UNKNOWN:Lop/f;

.field public static final enum X86_32:Lop/f;

.field public static final enum X86_64:Lop/f;

.field private static final matcher:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lop/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lop/f;

    const-string v1, "X86_32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lop/f;->X86_32:Lop/f;

    new-instance v1, Lop/f;

    const-string v2, "X86_64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lop/f;->X86_64:Lop/f;

    new-instance v2, Lop/f;

    const-string v3, "ARM_UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lop/f;->ARM_UNKNOWN:Lop/f;

    new-instance v3, Lop/f;

    const-string v4, "PPC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lop/f;->PPC:Lop/f;

    new-instance v4, Lop/f;

    const-string v5, "PPC64"

    const/4 v10, 0x4

    invoke-direct {v4, v5, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lop/f;->PPC64:Lop/f;

    new-instance v5, Lop/f;

    const-string v6, "ARMV6"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lop/f;->ARMV6:Lop/f;

    new-instance v6, Lop/f;

    const-string v7, "ARMV7"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lop/f;->ARMV7:Lop/f;

    new-instance v7, Lop/f;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lop/f;->UNKNOWN:Lop/f;

    new-instance v8, Lop/f;

    const-string v9, "ARMV7S"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lop/f;->ARMV7S:Lop/f;

    new-instance v9, Lop/f;

    const-string v11, "ARM64"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lop/f;->ARM64:Lop/f;

    filled-new-array/range {v0 .. v9}, [Lop/f;

    move-result-object v1

    sput-object v1, Lop/f;->$VALUES:[Lop/f;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v10}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lop/f;->matcher:Ljava/util/Map;

    const-string v2, "armeabi-v7a"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "armeabi"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "arm64-v8a"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x86"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a()Lop/f;
    .locals 3

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v0, Lop/f;->UNKNOWN:Lop/f;

    return-object v0

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lop/f;->matcher:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop/f;

    if-nez v0, :cond_2

    sget-object v0, Lop/f;->UNKNOWN:Lop/f;

    :cond_2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lop/f;
    .locals 1

    const-class v0, Lop/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lop/f;

    return-object p0
.end method

.method public static values()[Lop/f;
    .locals 1

    sget-object v0, Lop/f;->$VALUES:[Lop/f;

    invoke-virtual {v0}, [Lop/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lop/f;

    return-object v0
.end method
