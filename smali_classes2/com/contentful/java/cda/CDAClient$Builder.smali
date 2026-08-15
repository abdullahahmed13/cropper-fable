.class public Lcom/contentful/java/cda/CDAClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/CDAClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field application:Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

.field callFactory:Lz00/d;

.field endpoint:Ljava/lang/String;

.field integration:Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

.field logLevel:Lcom/contentful/java/cda/Logger$Level;

.field logger:Lcom/contentful/java/cda/Logger;

.field preview:Z

.field space:Ljava/lang/String;

.field tls12Implementation:Lcom/contentful/java/cda/Tls12Implementation;

.field token:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/contentful/java/cda/Logger$Level;->NONE:Lcom/contentful/java/cda/Logger$Level;

    iput-object v0, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logLevel:Lcom/contentful/java/cda/Logger$Level;

    .line 4
    sget-object v0, Lcom/contentful/java/cda/Tls12Implementation;->useRecommendation:Lcom/contentful/java/cda/Tls12Implementation;

    iput-object v0, p0, Lcom/contentful/java/cda/CDAClient$Builder;->tls12Implementation:Lcom/contentful/java/cda/Tls12Implementation;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentful/java/cda/CDAClient$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/contentful/java/cda/CDAClient$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/contentful/java/cda/CDAClient$Builder;Lcom/contentful/java/cda/CDAClient$Builder;)Lz00/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/contentful/java/cda/CDAClient$Builder;->createOrGetCallFactory(Lcom/contentful/java/cda/CDAClient$Builder;)Lz00/d;

    move-result-object p0

    return-object p0
.end method

.method private createOrGetCallFactory(Lcom/contentful/java/cda/CDAClient$Builder;)Lz00/d;
    .locals 1

    iget-object p1, p1, Lcom/contentful/java/cda/CDAClient$Builder;->callFactory:Lz00/d;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/contentful/java/cda/CDAClient$Builder;->defaultCallFactoryBuilder()Lz00/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz00/x;

    invoke-direct {v0, p1}, Lz00/x;-><init>(Lz00/w;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method private setLogger(Lz00/w;)Lz00/w;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logger:Lcom/contentful/java/cda/Logger;

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lcom/contentful/java/cda/CDAClient$8;->$SwitchMap$com$contentful$java$cda$Logger$Level:[I

    iget-object v1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logLevel:Lcom/contentful/java/cda/Logger$Level;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/contentful/java/cda/interceptor/LogInterceptor;

    iget-object v1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logger:Lcom/contentful/java/cda/Logger;

    invoke-direct {v0, v1}, Lcom/contentful/java/cda/interceptor/LogInterceptor;-><init>(Lcom/contentful/java/cda/Logger;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v1, p1, Lz00/w;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 6
    :cond_1
    new-instance v0, Lcom/contentful/java/cda/interceptor/LogInterceptor;

    iget-object v1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logger:Lcom/contentful/java/cda/Logger;

    invoke-direct {v0, v1}, Lcom/contentful/java/cda/interceptor/LogInterceptor;-><init>(Lcom/contentful/java/cda/Logger;)V

    invoke-virtual {p1, v0}, Lz00/w;->a(Lz00/s;)V

    return-object p1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logLevel:Lcom/contentful/java/cda/Logger$Level;

    sget-object v1, Lcom/contentful/java/cda/Logger$Level;->NONE:Lcom/contentful/java/cda/Logger$Level;

    if-ne v0, v1, :cond_3

    :goto_0
    return-object p1

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot log to a null logger. Please set either logLevel to None, or do set a Logger"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private useTls12IfWanted(Lz00/w;)Lz00/w;
    .locals 3

    invoke-virtual {p0}, Lcom/contentful/java/cda/CDAClient$Builder;->isSdkTlsSocketFactoryWanted()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Lcom/contentful/java/cda/TlsSocketFactory;

    invoke-direct {v0}, Lcom/contentful/java/cda/TlsSocketFactory;-><init>()V

    invoke-virtual {p0}, Lcom/contentful/java/cda/CDAClient$Builder;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "trustManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lz00/w;->o:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lz00/w;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, Lz00/w;->A:Lod/b;

    :cond_1
    iput-object v0, p1, Lz00/w;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, Lh10/n;->a:Lh10/n;

    sget-object v0, Lh10/n;->a:Lh10/n;

    invoke-virtual {v0, v1}, Lh10/n;->b(Ljavax/net/ssl/X509TrustManager;)Lhm/a;

    move-result-object v0

    iput-object v0, p1, Lz00/w;->u:Lhm/a;

    iput-object v1, p1, Lz00/w;->p:Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create TlsSocketFactory for TLS 1.2. Please consider using \'setTls12Implementation(systemProvided)\', or update to a system providing TLS 1.2 support."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public build()Lcom/contentful/java/cda/CDAClient;
    .locals 2

    new-instance v0, Lcom/contentful/java/cda/CDAClient;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/contentful/java/cda/CDAClient;-><init>(Lcom/contentful/java/cda/CDAClient$Builder;Lcom/contentful/java/cda/CDAClient$1;)V

    return-object v0
.end method

.method public defaultCallFactoryBuilder()Lz00/w;
    .locals 4

    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient$Builder;->application:Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    iget-object v1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->integration:Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    invoke-static {v0, v1}, Lcom/contentful/java/cda/CDAClient;->createCustomHeaderSections(Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;)[Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    move-result-object v0

    new-instance v1, Lz00/w;

    invoke-direct {v1}, Lz00/w;-><init>()V

    new-instance v2, Lcom/contentful/java/cda/interceptor/AuthorizationHeaderInterceptor;

    iget-object v3, p0, Lcom/contentful/java/cda/CDAClient$Builder;->token:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/contentful/java/cda/interceptor/AuthorizationHeaderInterceptor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lz00/w;->a(Lz00/s;)V

    new-instance v2, Lcom/contentful/java/cda/interceptor/UserAgentHeaderInterceptor;

    invoke-static {}, Lcom/contentful/java/cda/CDAClient;->createUserAgent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/contentful/java/cda/interceptor/UserAgentHeaderInterceptor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lz00/w;->a(Lz00/s;)V

    new-instance v2, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor;

    invoke-direct {v2, v0}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor;-><init>([Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;)V

    invoke-virtual {v1, v2}, Lz00/w;->a(Lz00/s;)V

    new-instance v0, Lcom/contentful/java/cda/interceptor/ErrorInterceptor;

    invoke-direct {v0}, Lcom/contentful/java/cda/interceptor/ErrorInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Lz00/w;->a(Lz00/s;)V

    invoke-direct {p0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setLogger(Lz00/w;)Lz00/w;

    invoke-direct {p0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->useTls12IfWanted(Lz00/w;)Lz00/w;

    return-object v1
.end method

.method public extractX509TrustManager([Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/X509TrustManager;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    if-eqz v3, :cond_0

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find a \'X509TrustManager\' in system provided managers: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\'."

    invoke-static {v1, p1, v2}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getX509TrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/CDAClient$Builder;->extractX509TrustManager([Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    return-object v0
.end method

.method public isSdkTlsSocketFactoryWanted()Z
    .locals 2

    sget-object v0, Lcom/contentful/java/cda/CDAClient$8;->$SwitchMap$com$contentful$java$cda$Tls12Implementation:[I

    iget-object v1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->tls12Implementation:Lcom/contentful/java/cda/Tls12Implementation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/contentful/java/cda/Platform;->get()Lcom/contentful/java/cda/Platform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentful/java/cda/Platform;->needsCustomTLSSocketFactory()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public preview()Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/contentful/java/cda/CDAClient$Builder;->preview:Z

    const-string v0, "https://preview.contentful.com/"

    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/CDAClient$Builder;->setEndpoint(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    move-result-object v0

    return-object v0
.end method

.method public setApplication(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    invoke-static {p2}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;->parse(Ljava/lang/String;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;->app(Ljava/lang/String;Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    move-result-object p1

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->application:Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    return-object p0
.end method

.method public setCallFactory(Lz00/d;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->callFactory:Lz00/d;

    return-object p0
.end method

.method public setEndpoint(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->endpoint:Ljava/lang/String;

    return-object p0
.end method

.method public setIntegration(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    invoke-static {p2}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;->parse(Ljava/lang/String;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;->integration(Ljava/lang/String;Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    move-result-object p1

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->integration:Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    return-object p0
.end method

.method public setLogLevel(Lcom/contentful/java/cda/Logger$Level;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logLevel:Lcom/contentful/java/cda/Logger$Level;

    return-object p0
.end method

.method public setLogger(Lcom/contentful/java/cda/Logger;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->logger:Lcom/contentful/java/cda/Logger;

    return-object p0
.end method

.method public setSpace(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->space:Ljava/lang/String;

    return-object p0
.end method

.method public setTls12Implementation(Lcom/contentful/java/cda/Tls12Implementation;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->tls12Implementation:Lcom/contentful/java/cda/Tls12Implementation;

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
