.class public final enum Lzr/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lzr/o;

.field public static final enum ANSWER:Lzr/o;

.field public static final enum ASK:Lzr/o;

.field public static final Companion:Lzr/n;

.field private static final DEFAULT:Lzr/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzr/o;

    const-string v1, "ANSWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzr/o;->ANSWER:Lzr/o;

    new-instance v1, Lzr/o;

    const-string v2, "ASK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzr/o;->ASK:Lzr/o;

    filled-new-array {v0, v1}, [Lzr/o;

    move-result-object v1

    sput-object v1, Lzr/o;->$VALUES:[Lzr/o;

    invoke-static {v1}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v1

    sput-object v1, Lzr/o;->$ENTRIES:Ljw/a;

    new-instance v1, Lzr/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lzr/o;->Companion:Lzr/n;

    sput-object v0, Lzr/o;->DEFAULT:Lzr/o;

    return-void
.end method

.method public static final synthetic a()Lzr/o;
    .locals 1

    sget-object v0, Lzr/o;->DEFAULT:Lzr/o;

    return-object v0
.end method

.method public static b()Ljw/a;
    .locals 1

    sget-object v0, Lzr/o;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzr/o;
    .locals 1

    const-class v0, Lzr/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzr/o;

    return-object p0
.end method

.method public static values()[Lzr/o;
    .locals 1

    sget-object v0, Lzr/o;->$VALUES:[Lzr/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzr/o;

    return-object v0
.end method
