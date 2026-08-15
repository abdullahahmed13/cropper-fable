.class public final Lco/fable/feeds/home/streaks/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/feeds/home/streaks/s;


# static fields
.field public static final a:Lco/fable/feeds/home/streaks/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/feeds/home/streaks/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/feeds/home/streaks/n;->a:Lco/fable/feeds/home/streaks/n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/fable/feeds/home/streaks/n;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x11e7c894

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnUpdateProgress"

    return-object v0
.end method
