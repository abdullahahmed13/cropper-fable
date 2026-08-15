.class public final Lcom/revenuecat/purchases/CoroutinesExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001e\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001c\u0010\u000b\u001a\u00020\n*\u00020\u00002\u0006\u0010\t\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0014\u0010\r\u001a\u00020\u0006*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u0003\u001a\u0014\u0010\u000e\u001a\u00020\u0006*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u0003\u001a\u0014\u0010\u0010\u001a\u00020\u000f*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0003\u001a\u0014\u0010\u0012\u001a\u00020\u0011*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0003\u001a\u0014\u0010\u0014\u001a\u00020\u0013*\u00020\u0000H\u0087@\u00a2\u0006\u0004\u0008\u0014\u0010\u0003\u001a\u0014\u0010\u0016\u001a\u00020\u0015*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0003\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/revenuecat/purchases/Purchases;",
        "",
        "awaitStorefrontCountryCode",
        "(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/CacheFetchPolicy;",
        "fetchPolicy",
        "Lcom/revenuecat/purchases/CustomerInfo;",
        "awaitCustomerInfo",
        "(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;Lgw/c;)Ljava/lang/Object;",
        "appUserID",
        "Lcom/revenuecat/purchases/data/LogInResult;",
        "awaitLogIn",
        "(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "awaitLogOut",
        "awaitSyncPurchases",
        "Lcom/revenuecat/purchases/Offerings;",
        "awaitSyncAttributesAndOfferingsIfNeeded",
        "Lcom/revenuecat/purchases/AmazonLWAConsentStatus;",
        "getAmazonLWAConsentStatus",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;",
        "awaitCustomerCenterConfigData",
        "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
        "awaitGetVirtualCurrencies",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final awaitCustomerCenterConfigData(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitCustomerCenterConfigData$2$1;

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitCustomerCenterConfigData$2$1;-><init>(Lgw/c;)V

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases;->getCustomerCenterConfigData$purchases_defaultsRelease(Lcom/revenuecat/purchases/interfaces/GetCustomerCenterConfigCallback;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static final awaitCustomerInfo(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p2}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p2

    invoke-direct {v0, p2}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p2, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitCustomerInfo$2$1;

    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitCustomerInfo$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitCustomerInfo$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitCustomerInfo$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, p1, v1, p2}, Lcom/revenuecat/purchases/ListenerConversionsKt;->getCustomerInfoWith(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;Lqw/l;Lqw/l;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static synthetic awaitCustomerInfo$default(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;Lgw/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/revenuecat/purchases/CacheFetchPolicy;->Companion:Lcom/revenuecat/purchases/CacheFetchPolicy$Companion;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/CacheFetchPolicy$Companion;->default()Lcom/revenuecat/purchases/CacheFetchPolicy;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitCustomerInfo(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final awaitGetVirtualCurrencies(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$1;

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$1;-><init>(Lgw/c;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, p1, v1}, Lcom/revenuecat/purchases/ListenerConversionsKt;->getVirtualCurrenciesWith(Lcom/revenuecat/purchases/Purchases;Lqw/l;Lqw/l;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static final awaitLogIn(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesTransactionException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p2}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p2

    invoke-direct {v0, p2}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p2, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogIn$2$1;

    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogIn$2$1;-><init>(Lgw/c;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogIn$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogIn$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, p1, p2, v1}, Lcom/revenuecat/purchases/ListenerConversionsKt;->logInWith(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Lqw/l;Lqw/o;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static final awaitLogOut(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesTransactionException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogOut$2$1;

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogOut$2$1;-><init>(Lgw/c;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogOut$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitLogOut$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, p1, v1}, Lcom/revenuecat/purchases/ListenerConversionsKt;->logOutWith(Lcom/revenuecat/purchases/Purchases;Lqw/l;Lqw/l;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static final awaitStorefrontCountryCode(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Purchases;",
            "Lgw/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitStorefrontCountryCode$2$1;

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitStorefrontCountryCode$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitStorefrontCountryCode$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitStorefrontCountryCode$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, v1, p1}, Lcom/revenuecat/purchases/ListenerConversionsKt;->getStorefrontCountryCodeWith(Lcom/revenuecat/purchases/Purchases;Lqw/l;Lqw/l;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static final awaitSyncAttributesAndOfferingsIfNeeded(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncAttributesAndOfferingsIfNeeded$2$1;

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncAttributesAndOfferingsIfNeeded$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncAttributesAndOfferingsIfNeeded$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncAttributesAndOfferingsIfNeeded$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, v1, p1}, Lcom/revenuecat/purchases/ListenerConversionsKt;->syncAttributesAndOfferingsIfNeededWith(Lcom/revenuecat/purchases/Purchases;Lqw/l;Lqw/l;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static final awaitSyncPurchases(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncPurchases$2$1;

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncPurchases$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncPurchases$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$awaitSyncPurchases$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, v1, p1}, Lcom/revenuecat/purchases/ListenerConversionsKt;->syncPurchasesWith(Lcom/revenuecat/purchases/Purchases;Lqw/l;Lqw/l;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static final getAmazonLWAConsentStatus(Lcom/revenuecat/purchases/Purchases;Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/revenuecat/purchases/PurchasesException;
        }
    .end annotation

    new-instance v0, Lgw/k;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lgw/k;-><init>(Lgw/c;)V

    new-instance p1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$getAmazonLWAConsentStatus$2$1;

    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$getAmazonLWAConsentStatus$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$getAmazonLWAConsentStatus$2$2;

    invoke-direct {v1, v0}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt$getAmazonLWAConsentStatus$2$2;-><init>(Lgw/c;)V

    invoke-static {p0, v1, p1}, Lcom/revenuecat/purchases/ListenerConversionsKt;->getAmazonLWAConsentStatusWith(Lcom/revenuecat/purchases/Purchases;Lqw/l;Lqw/l;)V

    invoke-virtual {v0}, Lgw/k;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method
