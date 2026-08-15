.class public final enum Lcom/helpscout/beacon/model/FocusMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helpscout/beacon/model/FocusMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0017j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/helpscout/beacon/model/FocusMode;",
        "",
        "(Ljava/lang/String;I)V",
        "toString",
        "",
        "SELF_SERVICE",
        "NEUTRAL",
        "ASK_FIRST",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lcom/helpscout/beacon/model/FocusMode;

.field public static final enum ASK_FIRST:Lcom/helpscout/beacon/model/FocusMode;

.field public static final enum NEUTRAL:Lcom/helpscout/beacon/model/FocusMode;

.field public static final enum SELF_SERVICE:Lcom/helpscout/beacon/model/FocusMode;


# direct methods
.method private static final synthetic $values()[Lcom/helpscout/beacon/model/FocusMode;
    .locals 3

    sget-object v0, Lcom/helpscout/beacon/model/FocusMode;->SELF_SERVICE:Lcom/helpscout/beacon/model/FocusMode;

    sget-object v1, Lcom/helpscout/beacon/model/FocusMode;->NEUTRAL:Lcom/helpscout/beacon/model/FocusMode;

    sget-object v2, Lcom/helpscout/beacon/model/FocusMode;->ASK_FIRST:Lcom/helpscout/beacon/model/FocusMode;

    filled-new-array {v0, v1, v2}, [Lcom/helpscout/beacon/model/FocusMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/helpscout/beacon/model/FocusMode;

    const-string v1, "SELF_SERVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/FocusMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/FocusMode;->SELF_SERVICE:Lcom/helpscout/beacon/model/FocusMode;

    new-instance v0, Lcom/helpscout/beacon/model/FocusMode;

    const-string v1, "NEUTRAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/FocusMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/FocusMode;->NEUTRAL:Lcom/helpscout/beacon/model/FocusMode;

    new-instance v0, Lcom/helpscout/beacon/model/FocusMode;

    const-string v1, "ASK_FIRST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/FocusMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/FocusMode;->ASK_FIRST:Lcom/helpscout/beacon/model/FocusMode;

    invoke-static {}, Lcom/helpscout/beacon/model/FocusMode;->$values()[Lcom/helpscout/beacon/model/FocusMode;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/model/FocusMode;->$VALUES:[Lcom/helpscout/beacon/model/FocusMode;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/model/FocusMode;->$ENTRIES:Ljw/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Ljw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljw/a;"
        }
    .end annotation

    sget-object v0, Lcom/helpscout/beacon/model/FocusMode;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helpscout/beacon/model/FocusMode;
    .locals 1

    const-class v0, Lcom/helpscout/beacon/model/FocusMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helpscout/beacon/model/FocusMode;

    return-object p0
.end method

.method public static values()[Lcom/helpscout/beacon/model/FocusMode;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/model/FocusMode;->$VALUES:[Lcom/helpscout/beacon/model/FocusMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helpscout/beacon/model/FocusMode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    sget-object v9, Lcom/helpscout/beacon/model/FocusMode$toString$1;->INSTANCE:Lcom/helpscout/beacon/model/FocusMode$toString$1;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
