.class public final enum Lkq/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lkq/f;

.field public static final enum AUTH_ERROR:Lkq/f;

.field public static final enum BAD_CONFIG:Lkq/f;

.field public static final enum OK:Lkq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkq/f;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkq/f;->OK:Lkq/f;

    new-instance v1, Lkq/f;

    const-string v2, "BAD_CONFIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkq/f;->BAD_CONFIG:Lkq/f;

    new-instance v2, Lkq/f;

    const-string v3, "AUTH_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkq/f;->AUTH_ERROR:Lkq/f;

    filled-new-array {v0, v1, v2}, [Lkq/f;

    move-result-object v0

    sput-object v0, Lkq/f;->$VALUES:[Lkq/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkq/f;
    .locals 1

    const-class v0, Lkq/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkq/f;

    return-object p0
.end method

.method public static values()[Lkq/f;
    .locals 1

    sget-object v0, Lkq/f;->$VALUES:[Lkq/f;

    invoke-virtual {v0}, [Lkq/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq/f;

    return-object v0
.end method
