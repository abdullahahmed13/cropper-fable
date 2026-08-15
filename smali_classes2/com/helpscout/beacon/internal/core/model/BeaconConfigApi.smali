.class public final Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0003\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0003\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010%\u001a\u00020#H\u0002J\u0018\u0010&\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0000H\u0002J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0008H\u00c6\u0003J\t\u0010.\u001a\u00020\u0008H\u00c6\u0003J\t\u0010/\u001a\u00020\u000bH\u00c6\u0003J\t\u00100\u001a\u00020\rH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0010H\u00c6\u0003Je\u00103\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0003\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u00104\u001a\u00020\u00082\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001J\u000e\u00109\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020(R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0013\u00a8\u0006:"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;",
        "",
        "id",
        "",
        "name",
        "display",
        "Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;",
        "docsEnabled",
        "",
        "messagingEnabled",
        "messaging",
        "Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;",
        "labels",
        "Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;",
        "companyName",
        "docsConfig",
        "Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;)V",
        "getCompanyName",
        "()Ljava/lang/String;",
        "getDisplay",
        "()Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;",
        "getDocsConfig",
        "()Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;",
        "getDocsEnabled",
        "()Z",
        "getId",
        "isValid",
        "getLabels",
        "()Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;",
        "getMessaging",
        "()Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;",
        "getMessagingEnabled",
        "getName",
        "applyLocalContactFormOverrides",
        "Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;",
        "contactFormConfigOverrides",
        "contactFormConfigFromApi",
        "applyLocalOverrides",
        "configOverrides",
        "Lcom/helpscout/beacon/model/BeaconConfigOverrides;",
        "configFromApi",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "withOverrides",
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
.field private final companyName:Ljava/lang/String;

.field private final display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

.field private final docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

.field private final docsEnabled:Z

.field private final id:Ljava/lang/String;

.field private final isValid:Z

.field private final labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

.field private final messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

.field private final messagingEnabled:Z

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "name"
        .end annotation
    .end param
    .param p3    # Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;
        .annotation runtime Lst/o;
            name = "display"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lst/o;
            name = "docsEnabled"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lst/o;
            name = "messagingEnabled"
        .end annotation
    .end param
    .param p6    # Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;
        .annotation runtime Lst/o;
            name = "messaging"
        .end annotation
    .end param
    .param p7    # Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;
        .annotation runtime Lst/o;
            name = "labels"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "companyName"
        .end annotation
    .end param
    .param p9    # Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;
        .annotation runtime Lst/o;
            name = "docs"
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messaging"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docsConfig"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    iput-boolean p4, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    iput-boolean p5, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    iput-object p6, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    iput-object p7, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    iput-object p8, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    iput-object p9, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    const-string p2, "-1"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->isValid:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;ILkotlin/jvm/internal/f;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/helpscout/beacon/internal/core/model/ApiModelsKt;->getDefaultDisplay()Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/helpscout/beacon/internal/core/model/ApiModelsKt;->access$getInvalidMessagingConfig$p()Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_3
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/helpscout/beacon/internal/core/model/ApiModelsKt;->access$getInvalidLabels()Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_4
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    const-string p3, ""

    move-object v8, p3

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v9, p9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v9}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;)V

    return-void
.end method

.method private final applyLocalContactFormOverrides(Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowName()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowName()Z

    move-result v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowSubject()Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getShowSubject()Z

    move-result v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getAllowAttachments()Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getAllowAttachments()Z

    move-result v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getCustomFieldsEnabled()Z

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getCustomFieldsEnabled()Z

    move-result p1

    :goto_3
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->copy(ZZZZ)Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object p1

    return-object p1
.end method

.method private final applyLocalOverrides(Lcom/helpscout/beacon/model/BeaconConfigOverrides;Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;)Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;
    .locals 20

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getMessagingEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getDocsEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_1
    iget-boolean v1, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    goto :goto_2

    :goto_3
    new-instance v3, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    invoke-virtual/range {p1 .. p1}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getColor()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->getColor()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->getShowPoweredBy()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getFocusMode()Lcom/helpscout/beacon/model/FocusMode;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->getFocusMode()Lcom/helpscout/beacon/model/FocusMode;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Lcom/helpscout/beacon/model/FocusMode;->NEUTRAL:Lcom/helpscout/beacon/model/FocusMode;

    :cond_3
    invoke-direct {v3, v1, v2, v6}, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;-><init>(Ljava/lang/String;ZLcom/helpscout/beacon/model/FocusMode;)V

    iget-object v1, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->getExpectedResponseTime()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->getAuthType()Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getChatEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    move v9, v1

    goto :goto_5

    :cond_4
    iget-object v1, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->getChatEnabled()Z

    move-result v1

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/helpscout/beacon/model/BeaconConfigOverrides;->getContactForm()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object v1

    iget-object v2, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->getContactForm()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object v2

    move-object/from16 v12, p0

    invoke-direct {v12, v1, v2}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->applyLocalContactFormOverrides(Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object v11

    iget-object v1, v0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->getChat()Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v13, Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    const/16 v18, 0xf

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;-><init>(ZZZZILkotlin/jvm/internal/f;)V

    move-object v10, v13

    goto :goto_6

    :cond_5
    move-object v10, v1

    :goto_6
    new-instance v6, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-direct/range {v6 .. v11}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)V

    const/16 v10, 0x1c3

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->copy$default(Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;)Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    return v0
.end method

.method public final component6()Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    return-object v0
.end method

.method public final component7()Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;)Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "name"
        .end annotation
    .end param
    .param p3    # Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;
        .annotation runtime Lst/o;
            name = "display"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lst/o;
            name = "docsEnabled"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lst/o;
            name = "messagingEnabled"
        .end annotation
    .end param
    .param p6    # Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;
        .annotation runtime Lst/o;
            name = "messaging"
        .end annotation
    .end param
    .param p7    # Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;
        .annotation runtime Lst/o;
            name = "labels"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "companyName"
        .end annotation
    .end param
    .param p9    # Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;
        .annotation runtime Lst/o;
            name = "docs"
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messaging"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docsConfig"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;ZZLcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCompanyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplay()Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    return-object v0
.end method

.method public final getDocsConfig()Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    return-object v0
.end method

.method public final getDocsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabels()Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    return-object v0
.end method

.method public final getMessaging()Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    return-object v0
.end method

.method public final getMessagingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    :cond_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->isValid:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->display:Lcom/helpscout/beacon/internal/core/model/DisplayConfigApi;

    iget-boolean v3, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsEnabled:Z

    iget-boolean v4, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messagingEnabled:Z

    iget-object v5, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->messaging:Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    iget-object v6, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->labels:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    iget-object v7, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->companyName:Ljava/lang/String;

    iget-object v8, p0, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->docsConfig:Lcom/helpscout/beacon/internal/core/model/DocsConfigApi;

    const-string v9, ", name="

    const-string v10, ", display="

    const-string v11, "BeaconConfigApi(id="

    invoke-static {v11, v0, v9, v1, v10}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", docsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messagingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messaging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", companyName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", docsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withOverrides(Lcom/helpscout/beacon/model/BeaconConfigOverrides;)Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;
    .locals 1

    const-string v0, "configOverrides"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p0}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->applyLocalOverrides(Lcom/helpscout/beacon/model/BeaconConfigOverrides;Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;)Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object p1

    return-object p1
.end method
