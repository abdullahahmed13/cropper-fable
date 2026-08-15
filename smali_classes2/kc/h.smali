.class public final enum Lkc/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lkc/h;

.field public static final enum Assert:Lkc/h;

.field public static final enum Debug:Lkc/h;

.field public static final enum Error:Lkc/h;

.field public static final enum Info:Lkc/h;

.field public static final enum Verbose:Lkc/h;

.field public static final enum Warn:Lkc/h;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkc/h;

    const-string v1, "Verbose"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkc/h;->Verbose:Lkc/h;

    new-instance v1, Lkc/h;

    const-string v2, "Debug"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkc/h;->Debug:Lkc/h;

    new-instance v2, Lkc/h;

    const-string v3, "Info"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkc/h;->Info:Lkc/h;

    new-instance v3, Lkc/h;

    const-string v4, "Warn"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkc/h;->Warn:Lkc/h;

    new-instance v4, Lkc/h;

    const-string v5, "Error"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkc/h;->Error:Lkc/h;

    new-instance v5, Lkc/h;

    const-string v6, "Assert"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkc/h;->Assert:Lkc/h;

    filled-new-array/range {v0 .. v5}, [Lkc/h;

    move-result-object v0

    sput-object v0, Lkc/h;->$VALUES:[Lkc/h;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lkc/h;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkc/h;
    .locals 1

    const-class v0, Lkc/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkc/h;

    return-object p0
.end method

.method public static values()[Lkc/h;
    .locals 1

    sget-object v0, Lkc/h;->$VALUES:[Lkc/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkc/h;

    return-object v0
.end method
