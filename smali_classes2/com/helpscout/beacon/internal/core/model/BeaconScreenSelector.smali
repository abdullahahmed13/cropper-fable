.class public final Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$Companion;,
        Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0006H\u00d6\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;",
        "Ljava/io/Serializable;",
        "screen",
        "Lcom/helpscout/beacon/model/BeaconScreens;",
        "args",
        "",
        "",
        "(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;)V",
        "getArgs",
        "()Ljava/util/List;",
        "getScreen",
        "()Lcom/helpscout/beacon/model/BeaconScreens;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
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
.field public static final Companion:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$Companion;


# instance fields
.field private final args:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final screen:Lcom/helpscout/beacon/model/BeaconScreens;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->Companion:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;-><init>(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/model/BeaconScreens;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    sget-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lnr/c;

    const-string p2, "You cannot open a search screen without adding a search term"

    invoke-direct {p1, p2}, Lnr/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance p1, Lnr/c;

    const-string p2, "You cannot open an article screen without adding an article id"

    invoke-direct {p1, p2}, Lnr/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 3
    sget-object p1, Lcom/helpscout/beacon/model/BeaconScreens;->DEFAULT:Lcom/helpscout/beacon/model/BeaconScreens;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;-><init>(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->copy(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;)Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/helpscout/beacon/model/BeaconScreens;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;)Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/model/BeaconScreens;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;"
        }
    .end annotation

    const-string v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    invoke-direct {v0, p1, p2}, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;-><init>(Lcom/helpscout/beacon/model/BeaconScreens;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    return-object v0
.end method

.method public final getScreen()Lcom/helpscout/beacon/model/BeaconScreens;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->screen:Lcom/helpscout/beacon/model/BeaconScreens;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;->args:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BeaconScreenSelector(screen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", args="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
