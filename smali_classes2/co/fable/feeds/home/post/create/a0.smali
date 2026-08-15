.class public final Lco/fable/feeds/home/post/create/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/feeds/home/post/create/j0;


# static fields
.field public static final a:Lco/fable/feeds/home/post/create/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/feeds/home/post/create/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/feeds/home/post/create/a0;->a:Lco/fable/feeds/home/post/create/a0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/fable/feeds/home/post/create/a0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x6fd8aaf4    # -3.300046E-29f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectClub"

    return-object v0
.end method
