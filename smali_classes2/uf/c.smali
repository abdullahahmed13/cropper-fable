.class public final Luf/c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"

# interfaces
.implements Luf/d;


# instance fields
.field public final a:Ltg/c;

.field public final b:Lbf/d;

.field public c:Lcf/g;


# direct methods
.method public constructor <init>(Lbf/d;)V
    .locals 11

    sget-object v0, Ltg/c;->a:Ltg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltg/b;->b:Ltg/a;

    const-string v1, "internalLogger"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object v0, p0, Luf/c;->a:Ltg/c;

    iput-object p1, p0, Luf/c;->b:Lbf/d;

    new-instance v2, Lcf/g;

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iput-object v2, p0, Luf/c;->c:Lcf/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 14

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->USER:Lbf/c;

    sget-object v3, Luf/b;->e:Luf/b;

    const/4 v5, 0x0

    const/16 v6, 0x38

    iget-object v0, p0, Luf/c;->b:Lbf/d;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v11, v0

    sget-object v8, Lbf/b;->ERROR:Lbf/b;

    sget-object v9, Lbf/c;->USER:Lbf/c;

    sget-object v10, Luf/b;->g:Luf/b;

    const/4 v12, 0x0

    const/16 v13, 0x30

    iget-object v7, p0, Luf/c;->b:Lbf/d;

    invoke-static/range {v7 .. v13}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v0

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->USER:Lbf/c;

    sget-object v3, Luf/b;->f:Luf/b;

    const/4 v5, 0x0

    const/16 v6, 0x30

    iget-object v0, p0, Luf/c;->b:Lbf/d;

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    sget-object v5, Luf/b;->b:Luf/b;

    const/4 v7, 0x0

    const/16 v8, 0x38

    iget-object v2, v1, Luf/c;->b:Lbf/d;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v0}, Luf/c;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    goto :goto_2

    :goto_1
    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    sget-object v5, Luf/b;->d:Luf/b;

    const/4 v7, 0x0

    const/16 v8, 0x30

    iget-object v2, v1, Luf/c;->b:Lbf/d;

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    new-instance v9, Lcf/g;

    sget-object v10, Lcf/f;->NETWORK_OTHER:Lcf/f;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iput-object v9, v1, Luf/c;->c:Lcf/g;

    goto :goto_3

    :goto_2
    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    sget-object v5, Luf/b;->c:Luf/b;

    const/4 v7, 0x0

    const/16 v8, 0x30

    iget-object v2, v1, Luf/c;->b:Lbf/d;

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    new-instance v9, Lcf/g;

    sget-object v10, Lcf/f;->NETWORK_OTHER:Lcf/f;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iput-object v9, v1, Luf/c;->c:Lcf/g;

    :cond_2
    :goto_3
    return-void
.end method

.method public final c()Lcf/g;
    .locals 1

    iget-object v0, p0, Luf/c;->c:Lcf/g;

    return-object v0
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 10

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkCapabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    new-instance v1, Lcf/g;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcf/f;->NETWORK_WIFI:Lcf/f;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcf/f;->NETWORK_ETHERNET:Lcf/f;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcf/f;->NETWORK_CELLULAR:Lcf/f;

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcf/f;->NETWORK_BLUETOOTH:Lcf/f;

    goto :goto_0

    :cond_3
    sget-object p1, Lcf/f;->NETWORK_OTHER:Lcf/f;

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_4

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v6, p1

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    iget-object p1, p0, Luf/c;->a:Ltg/c;

    check-cast p1, Ltg/a;

    iget-boolean p1, p1, Ltg/a;->f:Z

    if-eqz p1, :cond_6

    invoke-static {p2}, Lq/b1;->d(Landroid/net/NetworkCapabilities;)I

    move-result p1

    const/high16 v3, -0x80000000

    if-eq p1, v3, :cond_6

    invoke-static {p2}, Lq/b1;->d(Landroid/net/NetworkCapabilities;)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    move-object v7, v0

    const/4 v8, 0x0

    const/16 v9, 0x46

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iput-object v1, p0, Luf/c;->c:Lcf/g;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 10

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    new-instance v1, Lcf/g;

    sget-object v2, Lcf/f;->NETWORK_NOT_CONNECTED:Lcf/f;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iput-object v1, p0, Luf/c;->c:Lcf/g;

    return-void
.end method
