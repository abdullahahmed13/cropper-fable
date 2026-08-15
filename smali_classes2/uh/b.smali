.class public final enum Luh/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Luh/c;


# static fields
.field private static final synthetic $VALUES:[Luh/b;

.field public static final enum NOT_SETTLED_YET:Luh/b;

.field public static final enum NO_INITIAL_RESOURCES:Luh/b;

.field public static final enum NO_RESOURCES:Luh/b;

.field public static final enum UNKNOWN:Luh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luh/b;

    const-string v1, "NO_RESOURCES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/b;->NO_RESOURCES:Luh/b;

    new-instance v1, Luh/b;

    const-string v2, "NO_INITIAL_RESOURCES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luh/b;->NO_INITIAL_RESOURCES:Luh/b;

    new-instance v2, Luh/b;

    const-string v3, "NOT_SETTLED_YET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luh/b;->NOT_SETTLED_YET:Luh/b;

    new-instance v3, Luh/b;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luh/b;->UNKNOWN:Luh/b;

    filled-new-array {v0, v1, v2, v3}, [Luh/b;

    move-result-object v0

    sput-object v0, Luh/b;->$VALUES:[Luh/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh/b;
    .locals 1

    const-class v0, Luh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/b;

    return-object p0
.end method

.method public static values()[Luh/b;
    .locals 1

    sget-object v0, Luh/b;->$VALUES:[Luh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/b;

    return-object v0
.end method
