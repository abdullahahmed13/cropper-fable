.class public final Lpf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf/k;
.implements Lgf/a;
.implements Lwo/r;
.implements Ly/d2;
.implements Lyy/h;


# static fields
.field public static e:Lpf/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    sparse-switch p1, :sswitch_data_0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpf/e;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lle/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lle/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    return-void

    .line 23
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpf/e;->c:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 33
    iput-object v1, p0, Lpf/e;->b:Ljava/lang/Object;

    .line 34
    iput-object v2, p0, Lpf/e;->c:Ljava/lang/Object;

    .line 35
    iput-object v3, p0, Lpf/e;->d:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Lj5/e;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lj5/e;-><init>(I)V

    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 38
    new-instance p1, Lv/q0;

    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0}, Lv/q0;-><init>(I)V

    .line 40
    iput-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpf/e;->c:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lx6/c;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lpf/e;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lpf/e;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Lz6/c;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpf/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpf/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpf/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/q;Liy/d;Ljw/a;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "protoSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lpf/e;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lpf/e;->c:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Lpf/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm/q0;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    .line 44
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    .line 45
    iput-object p2, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 46
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxx/a;Lxx/e;Lcw/i;)V
    .locals 1

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Lpf/e;->b:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Lpf/e;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Ls4/d;

    invoke-direct {p1, p0, p2}, Ls4/d;-><init>(Lpf/e;Lxx/e;)V

    iput-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/p;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/y;)V
    .locals 2

    .line 54
    new-instance v0, Lmp/d;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lmp/d;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-direct {p0, v0}, Lpf/e;-><init>(Ly/p;)V

    return-void
.end method

.method public static p()Lpf/e;
    .locals 2

    sget-object v0, Lpf/e;->e:Lpf/e;

    if-nez v0, :cond_0

    new-instance v0, Lpf/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpf/e;-><init>(I)V

    sput-object v0, Lpf/e;->e:Lpf/e;

    :cond_0
    sget-object v0, Lpf/e;->e:Lpf/e;

    return-object v0
.end method


# virtual methods
.method public A(Lzn/d;)V
    .locals 2

    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lpf/e;->s(Lzn/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast p1, Lzn/i;

    iget-boolean v1, p1, Lzn/i;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lzn/i;->c:Z

    invoke-virtual {p0, p1}, Lpf/e;->B(Lzn/i;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public B(Lzn/i;)V
    .locals 3

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget v1, p1, Lzn/i;->b:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/16 v1, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v1, 0xabe

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public declared-synchronized C(Ljava/nio/ByteBuffer;IZLjava/nio/ByteBuffer;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, [B

    int-to-long v1, p2

    invoke-static {v0, v1, v2, p3}, Lwo/c;->i([BJZ)Ljavax/crypto/spec/GCMParameterSpec;

    move-result-object p2

    iget-object p3, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast p3, Ljavax/crypto/Cipher;

    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x2

    invoke-virtual {p3, v1, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p2, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Cipher;

    invoke-virtual {p2, p1, p4}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public D(Lpx/q0;Lxw/y;Ljava/lang/Enum;)V
    .locals 3

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/q;

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqx/h;

    invoke-interface {p2, p1}, Lxw/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p3, Lqx/h;->b:I

    const/4 v2, 0x1

    shl-int v1, v2, v1

    sub-int/2addr v1, v2

    iget v2, p3, Lqx/h;->a:I

    shl-int/2addr v1, v2

    not-int v1, v1

    and-int/2addr v0, v1

    iget p3, p3, Lqx/h;->c:I

    shl-int/2addr p3, v2

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lxw/l;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public E()V
    .locals 3

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Lzn/i;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lpf/e;->d:Ljava/lang/Object;

    iget-object v0, v0, Lzn/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn/d;

    if-eqz v0, :cond_0

    sget-object v1, Lzn/f;->x:Landroid/os/Handler;

    const/4 v2, 0x0

    iget-object v0, v0, Lzn/d;->a:Lzn/f;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lpf/e;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public F(Lx2/l;)V
    .locals 5

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Lx2/y;

    sget-object v1, Lx2/y;->Dispatching:Lx2/y;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Ld3/p1;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ld3/p1;->W(J)J

    move-result-wide v0

    new-instance v2, Lx2/z;

    iget-object v3, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v3, Lx2/a0;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lx2/z;-><init>(Lx2/a0;I)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lx2/t;->i(Lx2/l;JLqw/l;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "layoutCoordinates not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lx2/y;->NotDispatching:Lx2/y;

    iput-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public G()Landroid/os/Bundle;
    .locals 13

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Lsm/q0;

    iget-object v1, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v5, v6, :cond_9

    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v10, 0x64

    const-string v11, "v"

    if-eq v9, v10, :cond_6

    const/16 v10, 0x6c

    if-eq v9, v10, :cond_5

    const/16 v10, 0x73

    if-eq v9, v10, :cond_4

    const/16 v10, 0xd18

    if-eq v9, v10, :cond_2

    const/16 v10, 0xd75

    if-eq v9, v10, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_2
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    iget-object v8, v8, Lsm/f1;->g:Lsm/g;

    sget-object v9, Lsm/x;->G0:Lsm/b0;

    invoke-virtual {v8, v3, v9}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v1

    :goto_1
    if-ge v10, v6, :cond_1

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_4

    :cond_2
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    iget-object v8, v8, Lsm/f1;->g:Lsm/g;

    sget-object v9, Lsm/x;->G0:Lsm/b0;

    invoke-virtual {v8, v3, v9}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v1

    :goto_2
    if-ge v10, v6, :cond_3

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_4

    :cond_4
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_4

    :cond_6
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v7, v8}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    :try_start_3
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    iput-object v2, p0, Lpf/e;->c:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_b

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public H(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lpf/e;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lpf/e;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsm/q0;

    if-nez p1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    invoke-virtual {v3}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_6

    :cond_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "n"

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v10, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v11, "d"

    const-string v12, "l"

    const-string v13, "s"

    const-string v14, "v"

    const-string v15, "t"

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, v3, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v3

    :try_start_2
    sget-object v3, Lsm/x;->G0:Lsm/b0;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 p1, v7

    const/4 v7, 0x0

    :try_start_3
    invoke-virtual {v0, v7, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_4
    instance-of v0, v8, [I

    if-eqz v0, :cond_5

    check-cast v8, [I

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ia"

    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    instance-of v0, v8, [J

    if-eqz v0, :cond_6

    check-cast v8, [J

    invoke-static {v8}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "la"

    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_6
    instance-of v0, v8, Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v7, p1

    move-object/from16 v3, v16

    goto/16 :goto_1

    :catch_1
    move-exception v0

    :goto_3
    move-object/from16 p1, v7

    goto :goto_5

    :cond_8
    move-object/from16 v16, v3

    move-object/from16 p1, v7

    :cond_9
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_a
    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v9, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_b
    instance-of v0, v8, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v9, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_3

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    invoke-virtual {v3, v7, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_6
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v4, v1, Lpf/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public b(Ly/o;Ly/o;Ly/o;)J
    .locals 8

    invoke-virtual {p1}, Ly/o;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v4, Ly/p;

    invoke-interface {v4, v3}, Ly/p;->get(I)Ly/y;

    move-result-object v4

    invoke-virtual {p1, v3}, Ly/o;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Ly/o;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Ly/o;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Ly/y;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public c(Lae/r;Lwu/a;)V
    .locals 4

    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Lmg/a;

    iget-object v1, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v1, Lbf/d;

    new-instance v2, La6/n;

    const/16 v3, 0x11

    invoke-direct {v2, p0, p2, p1, v3}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "dataStoreRead"

    invoke-static {v0, p1, v1, v2}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lw4/l;)V
    .locals 14

    invoke-virtual {p1}, Lw4/l;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iget v1, p1, Lw4/l;->f:I

    iget-boolean v2, p1, Lw4/l;->d:Z

    iget-object v3, p1, Lw4/l;->a:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    iget-object v5, p1, Lw4/l;->h:Ljava/lang/CharSequence;

    iget-object v6, p1, Lw4/l;->i:Landroid/app/PendingIntent;

    new-instance v7, Landroid/app/Notification$Action$Builder;

    invoke-direct {v7, v0, v5, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, Lw4/l;->c:[Lw4/l0;

    const/16 v5, 0x1d

    if-eqz v0, :cond_4

    array-length v6, v0

    new-array v6, v6, [Landroid/app/RemoteInput;

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    array-length v10, v0

    if-ge v9, v10, :cond_3

    aget-object v10, v0, v9

    new-instance v11, Landroid/app/RemoteInput$Builder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "com.helpscout.beacon.ui.NOTIFICATION_KEY_REPLY"

    invoke-direct {v11, v12}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    iget-object v12, v10, Lw4/l0;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v11

    iget-object v13, v10, Lw4/l0;->b:Landroid/os/Bundle;

    invoke-virtual {v11, v13}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v11

    iget-object v10, v10, Lw4/l0;->c:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    goto :goto_2

    :cond_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v5, :cond_2

    invoke-static {v11}, Lw4/g;->e(Landroid/app/RemoteInput$Builder;)V

    :cond_2
    invoke-virtual {v11}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v10

    aput-object v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    array-length v0, v6

    :goto_3
    if-ge v8, v0, :cond_4

    aget-object v4, v6, v8

    invoke-virtual {v7, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_4
    const-string v3, "android.support.allowGeneratedReplies"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v7, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v2, "android.support.action.semanticAction"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0x1c

    if-lt v3, v2, :cond_6

    invoke-static {v7, v1}, Lw4/a;->d(Landroid/app/Notification$Action$Builder;I)V

    :cond_6
    if-lt v3, v5, :cond_7

    invoke-static {v7}, Lw4/g;->d(Landroid/app/Notification$Action$Builder;)V

    :cond_7
    const/16 v1, 0x1f

    if-lt v3, v1, :cond_8

    invoke-static {v7}, Lw4/h0;->a(Landroid/app/Notification$Action$Builder;)V

    :cond_8
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Lw4/l;->e:Z

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification$Builder;

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public e(Lzn/i;I)Z
    .locals 3

    iget-object v0, p1, Lzn/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p1, Lzn/f;->x:Landroid/os/Handler;

    iget-object v0, v0, Lzn/d;->a:Lzn/f;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v2

    :cond_0
    return v1
.end method

.method public f(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Lv/q0;

    invoke-virtual {v0, p1}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lpf/e;->f(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This graph contains cyclic dependencies"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/util/UUID;Lxn/e;)V
    .locals 4

    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Lmg/a;

    iget-object v1, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v1, Lbf/d;

    new-instance v2, La6/n;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p1, p2, v3}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "dataStoreWrite"

    invoke-static {v0, p1, v1, v2}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 14

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Ly/o;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ly/o;->c()Ly/o;

    move-result-object v0

    iput-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Ly/o;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ly/o;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v4, Ly/o;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v5, Ly/p;

    invoke-interface {v5, v3}, Ly/p;->get(I)Ly/y;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Ly/o;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Ly/o;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Ly/o;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Ly/y;->e(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Ly/o;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Ly/o;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ": data upload"

    invoke-static {v1, v2}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v2, Lbf/d;

    iget-object v3, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v3, Lpf/d;

    invoke-static {v0, v1, v2, v3}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lx2/l;Z)V
    .locals 8

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Lx2/a0;

    iget-object v1, p1, Lx2/l;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2/u;

    invoke-virtual {v6}, Lx2/u;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1}, Lpf/e;->F(Lx2/l;)V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v3, Ld3/p1;

    if-eqz v3, :cond_4

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Ld3/p1;->W(J)J

    move-result-wide v5

    new-instance v3, Lrt/a;

    const/4 v7, 0x3

    invoke-direct {v3, v7, p0, v0}, Lrt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v6, v3, v4}, Lx2/t;->i(Lx2/l;JLqw/l;Z)V

    iget-object v3, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v3, Lx2/y;

    sget-object v5, Lx2/y;->Dispatching:Lx2/y;

    if-ne v3, v5, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v4, p2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/u;

    invoke-virtual {v2}, Lx2/u;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lx2/l;->b:Lne/p;

    if-eqz p1, :cond_3

    iget-boolean p2, v0, Lx2/a0;->c:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, Lne/p;->b:Z

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutCoordinates not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lpf/e;->y()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public l(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 14

    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Ly/o;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Ly/o;->c()Ly/o;

    move-result-object v0

    iput-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Ly/o;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ly/o;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v4, Ly/o;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v5, Ly/p;

    invoke-interface {v5, v3}, Ly/p;->get(I)Ly/y;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Ly/o;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Ly/o;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Ly/o;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Ly/y;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Ly/o;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Ly/o;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v1, Lpf/d;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n(Ld10/f;)V
    .locals 1

    iget-object v0, p1, Ld10/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, Lpf/e;->k(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public o(Lly/b;)Lyy/g;
    .locals 5

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy/k;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lyy/g;

    iget-object v2, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v2, Liy/i;

    iget-object v3, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v3, Lhy/a;

    iget-object v4, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v4, Lyy/c0;

    invoke-virtual {v4, p1}, Lyy/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lgx/p0;->l:Lgx/q0;

    invoke-direct {v1, v2, v0, v3, p1}, Lyy/g;-><init>(Liy/g;Lgy/k;Liy/a;Lgx/p0;)V

    return-object v1
.end method

.method public q(Ljava/lang/Object;Lxw/y;)Ljava/lang/Enum;
    .locals 2

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast p2, Ljw/a;

    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Liy/d;

    iget-object v1, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/q;

    invoke-interface {v1, p1}, Lxw/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Liy/d;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmy/r;

    invoke-interface {p1}, Lmy/r;->a()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    return-object p1
.end method

.method public r(Ljava/lang/String;Lxw/d;)Landroidx/lifecycle/q1;
    .locals 4

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/x1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/q1;

    invoke-interface {p2, v1}, Lxw/d;->I(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/s1;

    instance-of p2, p1, Landroidx/lifecycle/v1;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/lifecycle/v1;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/v1;->a(Landroidx/lifecycle/q1;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v1, Lx6/d;

    iget-object v2, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v2, Lx6/c;

    invoke-direct {v1, v2}, Lx6/d;-><init>(Lx6/c;)V

    sget-object v2, Landroidx/lifecycle/w1;->b:Lfq/e;

    iget-object v3, v1, Lx6/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/s1;

    const-string v3, "factory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p2, v1}, Landroidx/lifecycle/s1;->create(Lxw/d;Lx6/c;)Landroidx/lifecycle/q1;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p2

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p2}, Lcom/bumptech/glide/c;->B(Lxw/d;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/s1;->create(Ljava/lang/Class;Lx6/c;)Landroidx/lifecycle/q1;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p2}, Lcom/bumptech/glide/c;->B(Lxw/d;)Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v2, p2}, Landroidx/lifecycle/s1;->create(Ljava/lang/Class;)Landroidx/lifecycle/q1;

    move-result-object p2

    goto :goto_1

    :goto_2
    iget-object p2, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/lifecycle/x1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "viewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Landroidx/lifecycle/x1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/q1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/q1;->clear$lifecycle_viewmodel_release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p1
.end method

.method public s(Lzn/d;)Z
    .locals 1

    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Lzn/i;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lzn/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized t(Ljava/nio/ByteBuffer;[B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v1, Lwo/c;

    invoke-virtual {v1}, Lwo/c;->e()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iget-object v1, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v1, Lwo/c;

    invoke-virtual {v1}, Lwo/c;->e()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Lwo/c;

    iget v0, v0, Lwo/c;->a:I

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast p1, Lwo/c;

    iget-object v1, p1, Lwo/c;->d:Ljava/lang/String;

    iget-object v2, p1, Lwo/c;->e:[B

    iget p1, p1, Lwo/c;->a:I

    invoke-static {v2, v0, v1, p2, p1}, Lwo/f;->c([B[BLjava/lang/String;[BI)[B

    move-result-object p1

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p2, p0, Lpf/e;->a:Ljava/lang/Object;

    sget-object p1, Lwo/j;->b:Lwo/j;

    const-string p2, "AES/GCM/NoPadding"

    iget-object p1, p1, Lwo/j;->a:Lwo/i;

    invoke-interface {p1, p2}, Lwo/i;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    iput-object p1, p0, Lpf/e;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Invalid ciphertext"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "Invalid header length"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public v(Lv5/l;)V
    .locals 3

    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Lvz/l;

    invoke-interface {v0, p1}, Lvz/y;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lvz/m;

    if-eqz v0, :cond_1

    check-cast p1, Lvz/m;

    iget-object p1, p1, Lvz/m;->a:Ljava/lang/Throwable;

    if-nez p1, :cond_0

    new-instance p1, Lvz/r;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw p1

    :cond_1
    instance-of p1, p1, Lvz/n;

    if-nez p1, :cond_3

    iget-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast p1, Ltz/z;

    new-instance v0, Ls3/l;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls3/l;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Ly/o;Ly/o;Ly/o;)Ly/o;
    .locals 9

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Ly/o;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ly/o;->c()Ly/o;

    move-result-object v0

    iput-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Ly/o;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ly/o;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v4, Ly/o;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v5, Ly/p;

    invoke-interface {v5, v3}, Ly/p;->get(I)Ly/y;

    move-result-object v5

    invoke-virtual {p1, v3}, Ly/o;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Ly/o;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Ly/o;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Ly/y;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Ly/o;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast p1, Ly/o;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public x(Lzn/d;)V
    .locals 2

    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lpf/e;->s(Lzn/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast p1, Lzn/i;

    iget-boolean v1, p1, Lzn/i;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lzn/i;->c:Z

    iget-object v1, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public y()V
    .locals 14

    sget-object v0, La10/c;->a:[B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld10/f;

    iget-object v3, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    iget-object v3, v2, Ld10/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Ld10/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    iget-object v0, p0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld10/f;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La10/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Dispatcher"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "name"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, La10/b;

    invoke-direct {v13, v0, v3}, La10/b;-><init>(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const-wide/16 v9, 0x3c

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v6, p0, Lpf/e;->a:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_2
    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Ld10/f;->c:Ld10/i;

    sget-object v7, La10/c;->a:[B

    :try_start_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Ld10/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v5, Ld10/f;->a:Lz00/f;

    invoke-interface {v0, v6, v7}, Lz00/f;->g(Lz00/e;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v6, Ld10/i;->a:Lz00/x;

    iget-object v0, v0, Lz00/x;->a:Lpf/e;

    invoke-virtual {v0, v5}, Lpf/e;->n(Ld10/f;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_4
    iget-object v1, v6, Ld10/i;->a:Lz00/x;

    iget-object v1, v1, Lz00/x;->a:Lpf/e;

    invoke-virtual {v1, v5}, Lpf/e;->n(Ld10/f;)V

    throw v0

    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    monitor-exit p0

    throw v0
.end method
