.class public final Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0003\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003J;\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0003\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;",
        "",
        "expectedResponseTime",
        "",
        "authType",
        "Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;",
        "chatEnabled",
        "",
        "chat",
        "Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;",
        "contactForm",
        "Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;",
        "(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)V",
        "getAuthType",
        "()Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;",
        "getChat",
        "()Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;",
        "getChatEnabled",
        "()Z",
        "getContactForm",
        "()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;",
        "getExpectedResponseTime",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

.field private final chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

.field private final chatEnabled:Z

.field private final contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

.field private final expectedResponseTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "expectedResponseTime"
        .end annotation
    .end param
    .param p2    # Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
        .annotation runtime Lst/o;
            name = "authType"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lst/o;
            name = "chatEnabled"
        .end annotation
    .end param
    .param p4    # Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;
        .annotation runtime Lst/o;
            name = "chat"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
        .annotation runtime Lst/o;
            name = "contactForm"
        .end annotation
    .end param

    .line 1
    const-string v0, "expectedResponseTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactForm"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    iput-boolean p3, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    iput-object p4, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    iput-object p5, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;ILkotlin/jvm/internal/f;)V
    .locals 10

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->basic:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_2

    new-instance v3, Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;-><init>(ZZZZILkotlin/jvm/internal/f;)V

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/helpscout/beacon/internal/core/model/ApiModelsKt;->getInvalidContactFormConfig()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object v2

    move-object/from16 p7, v2

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move p5, v1

    move-object/from16 p6, v3

    goto :goto_4

    :cond_3
    move-object/from16 p7, p5

    goto :goto_3

    :goto_4
    invoke-direct/range {p2 .. p7}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->copy(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    return v0
.end method

.method public final component4()Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    return-object v0
.end method

.method public final component5()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "expectedResponseTime"
        .end annotation
    .end param
    .param p2    # Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
        .annotation runtime Lst/o;
            name = "authType"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lst/o;
            name = "chatEnabled"
        .end annotation
    .end param
    .param p4    # Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;
        .annotation runtime Lst/o;
            name = "chat"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
        .annotation runtime Lst/o;
            name = "contactForm"
        .end annotation
    .end param

    const-string v0, "expectedResponseTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactForm"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;ZLcom/helpscout/beacon/internal/core/model/ChatConfigApi;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAuthType()Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    return-object v0
.end method

.method public final getChat()Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    return-object v0
.end method

.method public final getChatEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    return v0
.end method

.method public final getContactForm()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    return-object v0
.end method

.method public final getExpectedResponseTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->expectedResponseTime:Ljava/lang/String;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->authType:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chatEnabled:Z

    iget-object v3, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->chat:Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    iget-object v4, p0, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->contactForm:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MessagingConfigApi(expectedResponseTime="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chat="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contactForm="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
