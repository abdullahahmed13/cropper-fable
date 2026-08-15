.class public final Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;",
        "",
        "showName",
        "",
        "showSubject",
        "allowAttachments",
        "customFieldsEnabled",
        "(ZZZZ)V",
        "getAllowAttachments",
        "()Z",
        "getCustomFieldsEnabled",
        "getShowName",
        "getShowSubject",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final allowAttachments:Z

.field private final customFieldsEnabled:Z

.field private final showName:Z

.field private final showSubject:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lst/o;
            name = "showName"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lst/o;
            name = "showSubject"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lst/o;
            name = "allowAttachments"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lst/o;
            name = "customFieldsEnabled"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    iput-boolean p2, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    iput-boolean p3, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    iput-boolean p4, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;ZZZZILjava/lang/Object;)Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->copy(ZZZZ)Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
    .locals 1
    .param p1    # Z
        .annotation runtime Lst/o;
            name = "showName"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lst/o;
            name = "showSubject"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lst/o;
            name = "allowAttachments"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lst/o;
            name = "customFieldsEnabled"
        .end annotation
    .end param

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    iget-boolean p1, p1, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAllowAttachments()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    return v0
.end method

.method public final getCustomFieldsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    return v0
.end method

.method public final getShowName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    return v0
.end method

.method public final getShowSubject()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    if-eqz v2, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    if-eqz v2, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showName:Z

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->showSubject:Z

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->allowAttachments:Z

    iget-boolean v3, p0, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->customFieldsEnabled:Z

    const-string v4, ", showSubject="

    const-string v5, ", allowAttachments="

    const-string v6, "ContactFormConfigApi(showName="

    invoke-static {v6, v4, v5, v0, v1}, Lco/fable/analytics/z;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customFieldsEnabled="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Ls0/c;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
