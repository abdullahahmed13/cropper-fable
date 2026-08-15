.class public final enum Lco/fable/feeds/home/HomeFeedType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/feeds/home/HomeFeedType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/fable/feeds/home/HomeFeedType;",
        "",
        "",
        "key",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "FOR_YOU",
        "FOLLOWING",
        "feeds_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lco/fable/feeds/home/HomeFeedType;

.field public static final enum FOLLOWING:Lco/fable/feeds/home/HomeFeedType;

.field public static final enum FOR_YOU:Lco/fable/feeds/home/HomeFeedType;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/fable/feeds/home/HomeFeedType;

    const/4 v1, 0x0

    const-string v2, "for_you"

    const-string v3, "FOR_YOU"

    invoke-direct {v0, v3, v1, v2}, Lco/fable/feeds/home/HomeFeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/fable/feeds/home/HomeFeedType;->FOR_YOU:Lco/fable/feeds/home/HomeFeedType;

    new-instance v1, Lco/fable/feeds/home/HomeFeedType;

    const/4 v2, 0x1

    const-string v3, "following"

    const-string v4, "FOLLOWING"

    invoke-direct {v1, v4, v2, v3}, Lco/fable/feeds/home/HomeFeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lco/fable/feeds/home/HomeFeedType;->FOLLOWING:Lco/fable/feeds/home/HomeFeedType;

    filled-new-array {v0, v1}, [Lco/fable/feeds/home/HomeFeedType;

    move-result-object v0

    sput-object v0, Lco/fable/feeds/home/HomeFeedType;->$VALUES:[Lco/fable/feeds/home/HomeFeedType;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/feeds/home/HomeFeedType;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/fable/feeds/home/HomeFeedType;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/feeds/home/HomeFeedType;
    .locals 1

    const-class v0, Lco/fable/feeds/home/HomeFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/feeds/home/HomeFeedType;

    return-object p0
.end method

.method public static values()[Lco/fable/feeds/home/HomeFeedType;
    .locals 1

    sget-object v0, Lco/fable/feeds/home/HomeFeedType;->$VALUES:[Lco/fable/feeds/home/HomeFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/feeds/home/HomeFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/HomeFeedType;->key:Ljava/lang/String;

    return-object v0
.end method
