.class public final Lco/fable/feeds/home/streaks/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/feeds/home/streaks/s;


# static fields
.field public static final a:Lco/fable/feeds/home/streaks/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/feeds/home/streaks/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/feeds/home/streaks/i;->a:Lco/fable/feeds/home/streaks/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/fable/feeds/home/streaks/i;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x4c7ea48c    # 6.675307E7f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnOptionsTapped"

    return-object v0
.end method
