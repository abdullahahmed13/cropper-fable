.class public final enum Lhe/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhe/o;

.field public static final enum MEMORY:Lhe/o;

.field public static final enum QUALITY:Lhe/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhe/o;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhe/o;->MEMORY:Lhe/o;

    new-instance v1, Lhe/o;

    const-string v2, "QUALITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhe/o;->QUALITY:Lhe/o;

    filled-new-array {v0, v1}, [Lhe/o;

    move-result-object v0

    sput-object v0, Lhe/o;->$VALUES:[Lhe/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhe/o;
    .locals 1

    const-class v0, Lhe/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhe/o;

    return-object p0
.end method

.method public static values()[Lhe/o;
    .locals 1

    sget-object v0, Lhe/o;->$VALUES:[Lhe/o;

    invoke-virtual {v0}, [Lhe/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhe/o;

    return-object v0
.end method
