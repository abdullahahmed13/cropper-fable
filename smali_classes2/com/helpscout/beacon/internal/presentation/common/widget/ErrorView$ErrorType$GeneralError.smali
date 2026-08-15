.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;
.super Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GeneralError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J+\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;",
        "title",
        "",
        "description",
        "errorAction",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V",
        "getDescription",
        "()Ljava/lang/String;",
        "getErrorAction",
        "()Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;",
        "getTitle",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final description:Ljava/lang/String;

.field private final errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V
    .locals 1

    .line 1
    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;
    .locals 1

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;

    invoke-direct {v0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorAction()Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->description:Ljava/lang/String;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->errorAction:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    const-string v3, ", description="

    const-string v4, ", errorAction="

    const-string v5, "GeneralError(title="

    invoke-static {v5, v0, v3, v1, v4}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
