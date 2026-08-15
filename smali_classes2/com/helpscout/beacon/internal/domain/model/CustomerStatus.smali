.class public final enum Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "customerExists",
        "",
        "CREATED",
        "UPDATED",
        "NOT_CREATED",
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

.field private static final synthetic $VALUES:[Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

.field public static final enum CREATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;
    .annotation runtime Lst/o;
        name = "CREATED"
    .end annotation
.end field

.field public static final enum NOT_CREATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;
    .annotation runtime Lst/o;
        name = "NOT_CREATED"
    .end annotation
.end field

.field public static final enum UPDATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;
    .annotation runtime Lst/o;
        name = "UPDATED"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;
    .locals 3

    sget-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->CREATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    sget-object v1, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->UPDATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    sget-object v2, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->NOT_CREATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    filled-new-array {v0, v1, v2}, [Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    const-string v1, "CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->CREATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    const-string v1, "UPDATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->UPDATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    const-string v1, "NOT_CREATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->NOT_CREATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    invoke-static {}, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->$values()[Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->$VALUES:[Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->$ENTRIES:Ljw/a;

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

    sget-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;
    .locals 1

    const-class v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    return-object p0
.end method

.method public static values()[Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->$VALUES:[Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    return-object v0
.end method


# virtual methods
.method public final customerExists()Z
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;->NOT_CREATED:Lcom/helpscout/beacon/internal/domain/model/CustomerStatus;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
