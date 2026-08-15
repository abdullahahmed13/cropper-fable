.class public final Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;",
        "",
        "color",
        "",
        "showPoweredBy",
        "",
        "focusMode",
        "Lcom/helpscout/beacon/model/FocusMode;",
        "(Ljava/lang/String;ZLcom/helpscout/beacon/model/FocusMode;)V",
        "getColor",
        "()Ljava/lang/String;",
        "getFocusMode",
        "()Lcom/helpscout/beacon/model/FocusMode;",
        "getShowPoweredBy",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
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
.field private final color:Ljava/lang/String;

.field private final focusMode:Lcom/helpscout/beacon/model/FocusMode;

.field private final showPoweredBy:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/helpscout/beacon/model/FocusMode;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "color"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lst/o;
            name = "showPoweredBy"
        .end annotation
    .end param
    .param p3    # Lcom/helpscout/beacon/model/FocusMode;
        .annotation runtime Lst/o;
            name = "focusMode"
        .end annotation
    .end param

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    iput-object p3, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;Ljava/lang/String;ZLcom/helpscout/beacon/model/FocusMode;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->copy(Ljava/lang/String;ZLcom/helpscout/beacon/model/FocusMode;)Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    return v0
.end method

.method public final component3()Lcom/helpscout/beacon/model/FocusMode;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLcom/helpscout/beacon/model/FocusMode;)Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "color"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lst/o;
            name = "showPoweredBy"
        .end annotation
    .end param
    .param p3    # Lcom/helpscout/beacon/model/FocusMode;
        .annotation runtime Lst/o;
            name = "focusMode"
        .end annotation
    .end param

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    invoke-direct {v0, p1, p2, p3}, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;-><init>(Ljava/lang/String;ZLcom/helpscout/beacon/model/FocusMode;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getFocusMode()Lcom/helpscout/beacon/model/FocusMode;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    return-object v0
.end method

.method public final getShowPoweredBy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->color:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->showPoweredBy:Z

    iget-object v2, p0, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->focusMode:Lcom/helpscout/beacon/model/FocusMode;

    const-string v3, ", showPoweredBy="

    const-string v4, ", focusMode="

    const-string v5, "DisplayConfigApi(color="

    invoke-static {v5, v0, v3, v4, v1}, Lco/fable/analytics/z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
