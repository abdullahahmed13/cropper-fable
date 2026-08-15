.class public final enum Lco/fable/reviews/ReviewScreenPages;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/reviews/ReviewScreenPages;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/fable/reviews/ReviewScreenPages;",
        "",
        "",
        "analyticsName",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "STARS",
        "EMOJI",
        "SPICE",
        "TAGS",
        "TEXT",
        "reviews_productionRelease"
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

.field private static final synthetic $VALUES:[Lco/fable/reviews/ReviewScreenPages;

.field public static final enum EMOJI:Lco/fable/reviews/ReviewScreenPages;

.field public static final enum SPICE:Lco/fable/reviews/ReviewScreenPages;

.field public static final enum STARS:Lco/fable/reviews/ReviewScreenPages;

.field public static final enum TAGS:Lco/fable/reviews/ReviewScreenPages;

.field public static final enum TEXT:Lco/fable/reviews/ReviewScreenPages;


# instance fields
.field private final analyticsName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/fable/reviews/ReviewScreenPages;

    const/4 v1, 0x0

    const-string v2, "star"

    const-string v3, "STARS"

    invoke-direct {v0, v3, v1, v2}, Lco/fable/reviews/ReviewScreenPages;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/fable/reviews/ReviewScreenPages;->STARS:Lco/fable/reviews/ReviewScreenPages;

    new-instance v1, Lco/fable/reviews/ReviewScreenPages;

    const/4 v2, 0x1

    const-string v3, "emoji"

    const-string v4, "EMOJI"

    invoke-direct {v1, v4, v2, v3}, Lco/fable/reviews/ReviewScreenPages;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lco/fable/reviews/ReviewScreenPages;->EMOJI:Lco/fable/reviews/ReviewScreenPages;

    new-instance v2, Lco/fable/reviews/ReviewScreenPages;

    const/4 v3, 0x2

    const-string v4, "spice"

    const-string v5, "SPICE"

    invoke-direct {v2, v5, v3, v4}, Lco/fable/reviews/ReviewScreenPages;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lco/fable/reviews/ReviewScreenPages;->SPICE:Lco/fable/reviews/ReviewScreenPages;

    new-instance v3, Lco/fable/reviews/ReviewScreenPages;

    const/4 v4, 0x3

    const-string v5, "tags"

    const-string v6, "TAGS"

    invoke-direct {v3, v6, v4, v5}, Lco/fable/reviews/ReviewScreenPages;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lco/fable/reviews/ReviewScreenPages;->TAGS:Lco/fable/reviews/ReviewScreenPages;

    new-instance v4, Lco/fable/reviews/ReviewScreenPages;

    const/4 v5, 0x4

    const-string v6, "review"

    const-string v7, "TEXT"

    invoke-direct {v4, v7, v5, v6}, Lco/fable/reviews/ReviewScreenPages;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lco/fable/reviews/ReviewScreenPages;->TEXT:Lco/fable/reviews/ReviewScreenPages;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/fable/reviews/ReviewScreenPages;

    move-result-object v0

    sput-object v0, Lco/fable/reviews/ReviewScreenPages;->$VALUES:[Lco/fable/reviews/ReviewScreenPages;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/reviews/ReviewScreenPages;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/fable/reviews/ReviewScreenPages;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static b()Ljw/a;
    .locals 1

    sget-object v0, Lco/fable/reviews/ReviewScreenPages;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/reviews/ReviewScreenPages;
    .locals 1

    const-class v0, Lco/fable/reviews/ReviewScreenPages;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/reviews/ReviewScreenPages;

    return-object p0
.end method

.method public static values()[Lco/fable/reviews/ReviewScreenPages;
    .locals 1

    sget-object v0, Lco/fable/reviews/ReviewScreenPages;->$VALUES:[Lco/fable/reviews/ReviewScreenPages;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/reviews/ReviewScreenPages;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/reviews/ReviewScreenPages;->analyticsName:Ljava/lang/String;

    return-object v0
.end method
