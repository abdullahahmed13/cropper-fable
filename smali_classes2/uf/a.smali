.class public final Luf/a;
.super Lcg/a;
.source "SourceFile"

# interfaces
.implements Luf/d;


# static fields
.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final r:Ljava/util/Set;

.field public static final v:Ljava/util/Set;


# instance fields
.field public final c:Ltg/c;

.field public d:Lcf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v0, v4, v1, v3, v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf/a;->e:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf/a;->f:Ljava/util/Set;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v6, v1

    move-object v5, v8

    move-object v8, v0

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf/a;->g:Ljava/util/Set;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf/a;->r:Ljava/util/Set;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzg/c;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf/a;->v:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v0, Ltg/c;->a:Ltg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltg/b;->b:Ltg/a;

    invoke-direct {p0}, Lcg/a;-><init>()V

    iput-object v0, p0, Luf/a;->c:Ltg/c;

    new-instance v1, Lcf/g;

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    iput-object v1, p0, Luf/a;->d:Lcf/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcg/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcg/a;->d(Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Luf/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final c()Lcf/g;
    .locals 1

    iget-object v0, p0, Luf/a;->d:Lcf/g;

    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    new-instance v3, Lcf/g;

    sget-object v4, Lcf/f;->NETWORK_WIFI:Lcf/f;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_4

    new-instance v3, Lcf/g;

    sget-object v4, Lcf/f;->NETWORK_ETHERNET:Lcf/f;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Luf/a;->e:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p2

    sget-object v0, Luf/a;->f:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcf/f;->NETWORK_2G:Lcf/f;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_5
    sget-object v0, Luf/a;->g:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcf/f;->NETWORK_3G:Lcf/f;

    goto :goto_2

    :cond_6
    sget-object v0, Luf/a;->r:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcf/f;->NETWORK_4G:Lcf/f;

    goto :goto_2

    :cond_7
    sget-object v0, Luf/a;->v:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcf/f;->NETWORK_5G:Lcf/f;

    goto :goto_2

    :cond_8
    sget-object v0, Lcf/f;->NETWORK_MOBILE_OTHER:Lcf/f;

    goto :goto_2

    :goto_3
    packed-switch p2, :pswitch_data_0

    move-object v9, v1

    goto :goto_5

    :pswitch_0
    const-string p2, "New Radio"

    :goto_4
    move-object v9, p2

    goto :goto_5

    :pswitch_1
    const-string p2, "LTE_CA"

    goto :goto_4

    :pswitch_2
    const-string p2, "IWLAN"

    goto :goto_4

    :pswitch_3
    const-string p2, "TD_SCDMA"

    goto :goto_4

    :pswitch_4
    const-string p2, "GSM"

    goto :goto_4

    :pswitch_5
    const-string p2, "HSPA+"

    goto :goto_4

    :pswitch_6
    const-string p2, "eHRPD"

    goto :goto_4

    :pswitch_7
    const-string p2, "LTE"

    goto :goto_4

    :pswitch_8
    const-string p2, "CDMAEVDORevB"

    goto :goto_4

    :pswitch_9
    const-string p2, "iDen"

    goto :goto_4

    :pswitch_a
    const-string p2, "HSPA"

    goto :goto_4

    :pswitch_b
    const-string p2, "HSUPA"

    goto :goto_4

    :pswitch_c
    const-string p2, "HSDPA"

    goto :goto_4

    :pswitch_d
    const-string p2, "CDMA1x"

    goto :goto_4

    :pswitch_e
    const-string p2, "CDMAEVDORevA"

    goto :goto_4

    :pswitch_f
    const-string p2, "CDMAEVDORev0"

    goto :goto_4

    :pswitch_10
    const-string p2, "CDMA"

    goto :goto_4

    :pswitch_11
    const-string p2, "UMTS"

    goto :goto_4

    :pswitch_12
    const-string p2, "Edge"

    goto :goto_4

    :pswitch_13
    const-string p2, "GPRS"

    goto :goto_4

    :goto_5
    iget-object p2, p0, Luf/a;->c:Ltg/c;

    check-cast p2, Ltg/a;

    iget-boolean p2, p2, Ltg/a;->e:Z

    if-eqz p2, :cond_d

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/telephony/TelephonyManager;

    if-eqz p2, :cond_9

    check-cast p1, Landroid/telephony/TelephonyManager;

    goto :goto_6

    :cond_9
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_a

    invoke-static {p1}, Lnc/y;->h(Landroid/telephony/TelephonyManager;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_b

    :cond_a
    const-string p2, "Unknown Carrier Name"

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {p1}, Lnc/y;->b(Landroid/telephony/TelephonyManager;)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_c
    move-object v5, v1

    new-instance v2, Lcf/g;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v10, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_7
    move-object v3, v2

    goto :goto_9

    :cond_d
    new-instance v2, Lcf/g;

    const/4 v8, 0x0

    const/16 v10, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    new-instance v3, Lcf/g;

    sget-object v4, Lcf/f;->NETWORK_OTHER:Lcf/f;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v4, Lcf/g;

    sget-object v5, Lcf/f;->NETWORK_NOT_CONNECTED:Lcf/f;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcf/g;-><init>(Lcf/f;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object v3, v4

    :goto_9
    iput-object v3, p0, Luf/a;->d:Lcf/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
