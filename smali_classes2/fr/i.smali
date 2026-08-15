.class public final enum Lfr/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfr/i;

.field public static final enum BASE:Lfr/i;

.field public static final enum REALTIME:Lfr/i;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfr/i;

    const-string v1, "BASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lfr/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfr/i;->BASE:Lfr/i;

    new-instance v1, Lfr/i;

    const-string v2, "REALTIME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lfr/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfr/i;->REALTIME:Lfr/i;

    filled-new-array {v0, v1}, [Lfr/i;

    move-result-object v0

    sput-object v0, Lfr/i;->$VALUES:[Lfr/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfr/i;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr/i;
    .locals 1

    const-class v0, Lfr/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfr/i;

    return-object p0
.end method

.method public static values()[Lfr/i;
    .locals 1

    sget-object v0, Lfr/i;->$VALUES:[Lfr/i;

    invoke-virtual {v0}, [Lfr/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfr/i;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfr/i;->value:Ljava/lang/String;

    return-object v0
.end method
