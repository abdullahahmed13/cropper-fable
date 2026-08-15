.class public final enum Lkq/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lkq/d;

.field public static final enum BAD_CONFIG:Lkq/d;

.field public static final enum OK:Lkq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkq/d;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkq/d;->OK:Lkq/d;

    new-instance v1, Lkq/d;

    const-string v2, "BAD_CONFIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkq/d;->BAD_CONFIG:Lkq/d;

    filled-new-array {v0, v1}, [Lkq/d;

    move-result-object v0

    sput-object v0, Lkq/d;->$VALUES:[Lkq/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkq/d;
    .locals 1

    const-class v0, Lkq/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkq/d;

    return-object p0
.end method

.method public static values()[Lkq/d;
    .locals 1

    sget-object v0, Lkq/d;->$VALUES:[Lkq/d;

    invoke-virtual {v0}, [Lkq/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq/d;

    return-object v0
.end method
