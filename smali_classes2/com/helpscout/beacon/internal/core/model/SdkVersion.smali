.class public final Lcom/helpscout/beacon/internal/core/model/SdkVersion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/core/model/SdkVersion$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/helpscout/beacon/internal/core/model/SdkVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0011\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0000H\u0096\u0002J\u0013\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u0003H\u0016R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/SdkVersion;",
        "",
        "inputVersion",
        "",
        "(Ljava/lang/String;)V",
        "value",
        "getValue",
        "()Ljava/lang/String;",
        "compareTo",
        "",
        "other",
        "split",
        "",
        "()[Ljava/lang/String;",
        "toString",
        "Companion",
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
.field public static final Companion:Lcom/helpscout/beacon/internal/core/model/SdkVersion$Companion;

.field private static final DEFAULT:Lcom/helpscout/beacon/internal/core/model/SdkVersion;

.field private static final DEFAULT_VERSION:Ljava/lang/String; = "0.0.0"

.field private static final REGEX:Lpz/n;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/SdkVersion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/core/model/SdkVersion$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->Companion:Lcom/helpscout/beacon/internal/core/model/SdkVersion$Companion;

    new-instance v0, Lpz/n;

    const-string v1, "[0-9]+(\\.[0-9]+)*"

    invoke-direct {v0, v1}, Lpz/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->REGEX:Lpz/n;

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;

    const-string v1, "0.0.0"

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/core/model/SdkVersion;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->DEFAULT:Lcom/helpscout/beacon/internal/core/model/SdkVersion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "inputVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "-"

    invoke-static {p1, v0}, Lpz/p;->p1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->REGEX:Lpz/n;

    invoke-virtual {v0, p1}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "0.0.0"

    :goto_1
    iput-object p1, p0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/helpscout/beacon/internal/core/model/SdkVersion;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->DEFAULT:Lcom/helpscout/beacon/internal/core/model/SdkVersion;

    return-object v0
.end method

.method private final split()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->value:Ljava/lang/String;

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/helpscout/beacon/internal/core/model/SdkVersion;)I
    .locals 6

    .line 1
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->split()[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1}, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->split()[Ljava/lang/String;

    move-result-object p1

    check-cast v0, [Ljava/lang/String;

    check-cast p1, [Ljava/lang/String;

    array-length v1, v0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    array-length v4, v0

    if-ge v3, v4, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    array-length v5, p1

    if-ge v3, v5, :cond_1

    aget-object v5, p1, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-ge v4, v5, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    if-le v4, v5, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/helpscout/beacon/internal/core/model/SdkVersion;

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->compareTo(Lcom/helpscout/beacon/internal/core/model/SdkVersion;)I

    move-result p1

    return p1
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->value:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/SdkVersion;->value:Ljava/lang/String;

    return-object v0
.end method
