.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;
.super Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleMode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0008J$\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;",
        "itemDimenRes",
        "",
        "avatarOverlapPercentage",
        "",
        "(ILjava/lang/Float;)V",
        "getAvatarOverlapPercentage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getItemDimenRes",
        "()I",
        "component1",
        "component2",
        "copy",
        "(ILjava/lang/Float;)Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final avatarOverlapPercentage:Ljava/lang/Float;

.field private final itemDimenRes:I


# direct methods
.method public constructor <init>(ILjava/lang/Float;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;-><init>(Lkotlin/jvm/internal/f;)V

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;-><init>(ILjava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;ILjava/lang/Float;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->copy(ILjava/lang/Float;)Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    return v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(ILjava/lang/Float;)Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;

    invoke-direct {v0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;-><init>(ILjava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;

    iget v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    iget v3, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getAvatarOverlapPercentage()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final getItemDimenRes()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->itemDimenRes:I

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$SimpleMode;->avatarOverlapPercentage:Ljava/lang/Float;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SimpleMode(itemDimenRes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarOverlapPercentage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
