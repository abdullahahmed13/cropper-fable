.class public final Lmp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp/b;
.implements Lnp/a;
.implements Ll5/o;
.implements Lnn/g;
.implements Lpi/c;
.implements Lp/x;
.implements Lki/d;
.implements Lcom/google/android/gms/internal/measurement/zzv;
.implements Ld8/g;
.implements Luc/f;
.implements Lv40/f;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/helpscout/beacon/internal/presentation/common/widget/refreshlayout/ViewDelegate;
.implements Ly/p;
.implements Lvf/g;
.implements Lk5/t;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lxn/e;

    const/16 v0, 0x10

    .line 7
    invoke-direct {p1, v0}, Lxn/e;-><init>(I)V

    .line 8
    iput-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [I

    iput-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lbz/l;Ljava/lang/Iterable;)V
    .locals 2

    const-string p1, "samWithReceiverResolvers"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lmp/c;->a:Ljava/lang/Object;

    .line 15
    sget-object p1, Lbz/l;->d:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p1, v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp30/a;)V
    .locals 1

    .line 17
    new-instance v0, Lp30/v;

    invoke-direct {v0, p1}, Lp30/v;-><init>(Lp30/a;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq/r2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object p1, p1, Lq/r2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/BitSet;

    .line 4
    iput-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static A(BBIJ)V
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/glance/appwidget/protobuf/k;

    const-string p2, "untrusted mode: "

    invoke-static {p1, p2}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    const/16 p0, 0xf

    if-gt p2, p0, :cond_3

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Landroidx/glance/appwidget/protobuf/k;

    const-string p1, "zero transmitTime"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Landroidx/glance/appwidget/protobuf/k;

    const-string p1, "untrusted stratum: "

    invoke-static {p2, p1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Landroidx/glance/appwidget/protobuf/k;

    const-string p1, "unsynchronized server"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic F(Lmp/c;Lq00/b;I)V
    .locals 1

    sget-object v0, Lp00/d;->DEFAULT:Lp00/d;

    invoke-virtual {p0, p1, p2, v0}, Lmp/c;->D(Lq00/b;ILp00/d;)V

    return-void
.end method

.method public static J(Landroid/view/View;FF[I)Z
    .locals 5

    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, p3, v0

    const/4 v2, 0x1

    aget p3, p3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float v4, v1

    cmpg-float v4, p1, v4

    if-ltz v4, :cond_0

    add-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_0

    int-to-float p1, p3

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_0

    add-int/2addr p3, p0

    int-to-float p0, p3

    cmpl-float p0, p2, p0

    if-gtz p0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static P([BI)J
    .locals 5

    aget-byte v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p1, v0, 0x80

    const/16 v3, 0x80

    if-ne p1, v3, :cond_0

    and-int/lit8 p1, v0, 0x7f

    add-int/lit16 v0, p1, 0x80

    :cond_0
    and-int/lit16 p1, v1, 0x80

    if-ne p1, v3, :cond_1

    and-int/lit8 p1, v1, 0x7f

    add-int/lit16 v1, p1, 0x80

    :cond_1
    and-int/lit16 p1, v2, 0x80

    if-ne p1, v3, :cond_2

    and-int/lit8 p1, v2, 0x7f

    add-int/lit16 v2, p1, 0x80

    :cond_2
    and-int/lit16 p1, p0, 0x80

    if-ne p1, v3, :cond_3

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr p0, v3

    :cond_3
    int-to-long v3, v0

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    int-to-long v0, v1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method

.method public static Q([BI)J
    .locals 4

    invoke-static {p0, p1}, Lmp/c;->P([BI)J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x4

    invoke-static {p0, p1}, Lmp/c;->P([BI)J

    move-result-wide p0

    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p0, v2

    const-wide v2, 0x100000000L

    div-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static S(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "name"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "parameters"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z()Lq/r2;
    .locals 2

    new-instance v0, Lq/r2;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-direct {v0, v1}, Lq/r2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public B()Loc/g;
    .locals 3

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/room/a0;

    iget-object v1, v0, Landroidx/room/a0;->c:Ljava/lang/Object;

    check-cast v1, Loc/e;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Landroidx/room/a0;->b(Z)V

    iget-object v0, v0, Landroidx/room/a0;->b:Ljava/lang/Object;

    check-cast v0, Loc/b;

    iget-object v0, v0, Loc/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Loc/e;->d(Ljava/lang/String;)Loc/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v1, Loc/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Loc/g;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public B0(Luc/a;)Luc/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized C(Luo/c0;Luo/u0;)Luo/n0;
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lso/k;->a()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lmp/c;->K(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lso/k;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    monitor-exit p0

    sget-object v1, Luo/u0;->UNKNOWN_PREFIX:Luo/u0;

    if-eq p2, v1, :cond_1

    invoke-static {}, Luo/n0;->F()Luo/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v2, Luo/n0;

    invoke-static {v2, p1}, Luo/n0;->w(Luo/n0;Luo/c0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast p1, Luo/n0;

    invoke-static {p1, v0}, Luo/n0;->z(Luo/n0;I)V

    sget-object p1, Luo/d0;->ENABLED:Luo/d0;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v0, Luo/n0;

    invoke-static {v0, p1}, Luo/n0;->y(Luo/n0;Luo/d0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast p1, Luo/n0;

    invoke-static {p1, p2}, Luo/n0;->x(Luo/n0;Luo/u0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p1

    check-cast p1, Luo/n0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public D(Lq00/b;ILp00/d;)V
    .locals 2

    sget-object v0, Lq00/u;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    shl-int/lit8 p3, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, p3

    const/4 p3, 0x5

    invoke-virtual {p1, p3}, Lq00/b;->b(I)V

    and-int/lit8 p3, p2, -0x80

    if-nez p3, :cond_0

    iget-object p3, p1, Lq00/b;->a:[B

    iget v0, p1, Lq00/b;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lq00/b;->b:I

    int-to-byte p1, p2

    aput-byte p1, p3, v0

    return-void

    :cond_0
    int-to-long p2, p2

    sget-object v0, Lq00/b;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p1, v0, p2, p3}, Lq00/b;->a(IJ)V

    return-void

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_2
    int-to-long p2, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq00/b;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    aget v0, v0, v1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Lq00/b;->b(I)V

    invoke-virtual {p1, v0, p2, p3}, Lq00/b;->a(IJ)V

    return-void

    :cond_3
    iget-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast p1, Lq00/b;

    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lq00/b;->c(I)V

    return-void
.end method

.method public E(Lp/l;)Z
    .locals 3

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lq/k;

    iget-object v1, v0, Lq/k;->c:Lp/l;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Lp/e0;

    iget-object v1, v1, Lp/e0;->A:Lp/o;

    iget v1, v1, Lp/o;->a:I

    iput v1, v0, Lq/k;->M:I

    iget-object v0, v0, Lq/k;->e:Lp/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lp/x;->E(Lp/l;)Z

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method public G(Lq00/b;JLp00/d;)V
    .locals 2

    sget-object v0, Lq00/u;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    const/4 v1, 0x3

    if-ne p4, v1, :cond_0

    shl-long v0, p2, v0

    const/16 p4, 0x3f

    shr-long/2addr p2, p4

    xor-long/2addr p2, v0

    sget-object p4, Lq00/b;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget p4, p4, v0

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, Lq00/b;->b(I)V

    invoke-virtual {p1, p4, p2, p3}, Lq00/b;->a(IJ)V

    return-void

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_1
    sget-object p4, Lq00/b;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget p4, p4, v0

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, Lq00/b;->b(I)V

    invoke-virtual {p1, p4, p2, p3}, Lq00/b;->a(IJ)V

    return-void

    :cond_2
    iget-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast p1, Lq00/b;

    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lq00/b;->d(J)V

    return-void
.end method

.method public H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lp30/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp30/v;->f(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lp30/v;->g(I)Lp30/n;

    move-result-object v0

    iget-object v2, v0, Lp30/n;->d:Ljava/lang/Object;

    check-cast v2, Lp30/v;

    :try_start_0
    iget-object v3, v0, Lp30/n;->f:Ljava/lang/Object;

    check-cast v3, Lsz/a;

    invoke-virtual {v3}, Lsz/a;->a()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v2, Lp30/v;->h:Lqw/a;

    invoke-interface {v3}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, p1, v1}, Lp30/n;->h(JLjava/lang/Object;I)Lp30/m;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lp30/n;->i()V

    return-object v4

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lp30/m;->k()Lp30/t;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lp30/t;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lp30/v;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v5, v6}, Lp30/m;->f(J)V

    :cond_2
    iget-object v2, v0, Lp30/n;->i:Ljava/lang/Object;

    check-cast v2, Lp30/l;

    invoke-interface {v2, p1}, Lp30/l;->add(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lp30/n;->i()V

    return-object v1

    :cond_3
    invoke-virtual {v0}, Lp30/n;->i()V

    return-object v4

    :goto_1
    invoke-virtual {v0}, Lp30/n;->i()V

    throw p1
.end method

.method public declared-synchronized I()Lk4/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Luo/l0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    check-cast v0, Luo/o0;

    invoke-static {v0}, Lk4/c;->C(Luo/o0;)Lk4/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized K(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Luo/l0;

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v0, Luo/o0;

    invoke-virtual {v0}, Luo/o0;->A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luo/n0;

    invoke-virtual {v1}, Luo/n0;->B()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public L()Lq/r2;
    .locals 2

    new-instance v0, Lq/r2;

    iget-object v1, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Lq/r2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public M(Lal/s;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lop/o;

    const-string v0, "Handling uncaught exception \""

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" from thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lop/o;->e:Lpq/r;

    new-instance v1, Lop/k;

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lop/k;-><init>(Lop/o;JLjava/lang/Throwable;Ljava/lang/Thread;Lal/s;)V

    invoke-virtual {v0, v1}, Lpq/r;->g0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Lop/d0;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    const-string p2, "Error handling uncaught exception"

    const-string p3, "FirebaseCrashlytics"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public N()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    const-string v0, "key"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lp30/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lp30/v;->f(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lp30/v;->g(I)Lp30/n;

    move-result-object v0

    iget-object v4, v0, Lp30/n;->d:Ljava/lang/Object;

    check-cast v4, Lp30/v;

    iget-object v5, v0, Lp30/n;->f:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lsz/a;

    iget-object v5, v0, Lp30/n;->e:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v4, Lp30/v;->h:Lqw/a;

    invoke-interface {v5}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lp30/n;->l(J)V

    invoke-virtual {v7}, Lsz/a;->a()I

    move-result v5

    const/4 v11, 0x1

    add-int/2addr v5, v11

    iget v12, v0, Lp30/n;->c:I

    if-le v5, v12, :cond_0

    invoke-virtual {v0}, Lp30/n;->f()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v5, v0, Lp30/n;->h:Ljava/lang/Object;

    check-cast v5, Lsz/c;

    invoke-virtual {v5}, Lsz/c;->b()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lp30/o;

    iget v5, v12, Lp30/o;->a:I

    sub-int/2addr v5, v11

    and-int v13, v1, v5

    invoke-virtual {v12, v13}, Lp30/o;->a(I)Lp30/m;

    move-result-object v5

    move-object v14, v5

    :goto_1
    if-eqz v14, :cond_4

    invoke-interface {v14}, Lp30/m;->getKey()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v11

    invoke-interface {v14}, Lp30/m;->p()I

    move-result v11

    if-ne v11, v1, :cond_3

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v14}, Lp30/m;->k()Lp30/t;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lp30/t;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Lp30/t;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lp30/x;->EXPLICIT:Lp30/x;

    invoke-virtual {v0, v1}, Lp30/n;->d(Lp30/t;)V

    move-wide v4, v9

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lp30/n;->m(Lp30/m;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v7}, Lsz/a;->a()I

    move-result v2

    move-object v5, v1

    goto :goto_2

    :cond_1
    move-wide v4, v9

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lp30/n;->m(Lp30/m;Ljava/lang/Object;Ljava/lang/Object;J)V

    move-object v5, v1

    invoke-virtual {v7}, Lsz/a;->a()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    :goto_2
    invoke-virtual {v7, v2}, Lsz/a;->b(I)V

    invoke-virtual {v0, v5}, Lp30/n;->e(Lp30/m;)V

    goto :goto_3

    :cond_2
    move-wide v4, v9

    move-object v2, v14

    sget-object v3, Lp30/x;->EXPLICIT:Lp30/x;

    invoke-virtual {v0, v1}, Lp30/n;->d(Lp30/t;)V

    move-object/from16 v3, p2

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lp30/n;->m(Lp30/m;Ljava/lang/Object;Ljava/lang/Object;J)V

    move-object v2, v1

    invoke-virtual {v0, v2}, Lp30/n;->e(Lp30/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    move-object v3, v2

    move-object v2, v14

    :try_start_1
    invoke-interface {v2}, Lp30/m;->h()Lp30/m;

    move-result-object v14

    move-object v2, v3

    move/from16 v11, v16

    move-object/from16 v3, p2

    goto :goto_1

    :cond_4
    move-object v3, v2

    move/from16 v16, v11

    iget-object v2, v4, Lp30/v;->i:Lp30/i;

    invoke-virtual {v2, v3, v1, v5}, Lp30/i;->d(Ljava/lang/Object;ILp30/m;)Lp30/m;

    move-result-object v1

    move-object v2, v3

    move-wide v4, v9

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, Lp30/n;->m(Lp30/m;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v12, v13, v1}, Lp30/o;->b(ILp30/m;)V

    sget-object v2, Lsz/a;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move/from16 v3, v16

    invoke-virtual {v2, v7, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndAdd(Ljava/lang/Object;I)I

    invoke-virtual {v0, v1}, Lp30/n;->e(Lp30/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public R(Ljava/lang/String;Ljava/lang/Long;)Lp30/a;
    .locals 26

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "host"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const-string v2, "InetAddress.getByName(host)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/net/DatagramSocket;

    invoke-direct {v2}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/16 v1, 0x30

    new-array v3, v1, [B

    new-instance v4, Ljava/net/DatagramPacket;

    const/16 v5, 0x7b

    invoke-direct {v4, v3, v1, v0, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    const/4 v5, 0x0

    aput-byte v0, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long v12, v6, v10

    mul-long v14, v12, v10

    sub-long v14, v6, v14

    const-wide v16, 0x83aa7e80L

    add-long v12, v12, v16

    const/16 v0, 0x18

    move/from16 p1, v5

    move-wide/from16 v16, v6

    shr-long v5, v12, v0

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x28

    aput-byte v5, v3, v6

    const/16 v5, 0x10

    move-wide/from16 v18, v10

    shr-long v10, v12, v5

    long-to-int v7, v10

    int-to-byte v7, v7

    const/16 v10, 0x29

    aput-byte v7, v3, v10

    const/16 v7, 0x8

    shr-long v10, v12, v7

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x2a

    aput-byte v10, v3, v11

    long-to-int v10, v12

    int-to-byte v10, v10

    const/16 v11, 0x2b

    aput-byte v10, v3, v11

    const-wide v10, 0x100000000L

    mul-long/2addr v14, v10

    div-long v14, v14, v18

    shr-long v10, v14, v0

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x2c

    aput-byte v10, v3, v11

    shr-long v10, v14, v5

    long-to-int v5, v10

    int-to-byte v5, v5

    const/16 v10, 0x2d

    aput-byte v5, v3, v10

    shr-long v10, v14, v7

    long-to-int v5, v10

    int-to-byte v5, v5

    const/16 v7, 0x2e

    aput-byte v5, v3, v7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double/2addr v10, v12

    double-to-int v5, v10

    int-to-byte v5, v5

    const/16 v7, 0x2f

    aput-byte v5, v3, v7

    invoke-virtual {v2, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v3, "buffer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, v1

    invoke-direct {v3, v1, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v3, v21, v8

    add-long v19, v3, v16

    aget-byte v3, v1, p1

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x3

    int-to-byte v4, v4

    and-int/lit8 v3, v3, 0x7

    int-to-byte v3, v3

    const/4 v5, 0x1

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-static {v1, v0}, Lmp/c;->Q([BI)J

    move-result-wide v7

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lmp/c;->Q([BI)J

    move-result-wide v9

    invoke-static {v1, v6}, Lmp/c;->Q([BI)J

    move-result-wide v0

    invoke-static {v4, v3, v5, v0, v1}, Lmp/c;->A(BBIJ)V

    sub-long/2addr v9, v7

    sub-long v0, v0, v19

    add-long/2addr v0, v9

    const-wide/16 v3, 0x2

    div-long v23, v0, v3

    new-instance v18, Lp30/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, p0

    :try_start_2
    iget-object v0, v3, Lmp/c;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lki/c;

    invoke-direct/range {v18 .. v25}, Lp30/a;-><init>(JJJLki/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    return-object v18

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v3, p0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    throw v0
.end method

.method public T([B)V
    .locals 5

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lq00/b;

    array-length v1, p1

    invoke-static {p0, v0, v1}, Lmp/c;->F(Lmp/c;Lq00/b;I)V

    array-length v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lq00/b;->b(I)V

    iget-object v2, v0, Lq00/b;->a:[B

    iget v3, v0, Lq00/b;->b:I

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v1}, Ldw/m;->d1([BI[BII)V

    iget p1, v0, Lq00/b;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lq00/b;->b:I

    return-void
.end method

.method public U(IILp00/d;)V
    .locals 2

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lq00/b;

    const-string v1, "format"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lp00/d;->FIXED:Lp00/d;

    if-ne p3, v1, :cond_0

    sget-object v1, Lq00/m;->i32:Lq00/m;

    goto :goto_0

    :cond_0
    sget-object v1, Lq00/m;->VARINT:Lq00/m;

    :goto_0
    invoke-virtual {v1, p2}, Lq00/m;->c(I)I

    move-result p2

    invoke-static {p0, v0, p2}, Lmp/c;->F(Lmp/c;Lq00/b;I)V

    invoke-virtual {p0, v0, p1, p3}, Lmp/c;->D(Lq00/b;ILp00/d;)V

    return-void
.end method

.method public V(Lq00/b;)V
    .locals 5

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lq00/b;

    iget v1, p1, Lq00/b;->b:I

    invoke-static {p0, v0, v1}, Lmp/c;->F(Lmp/c;Lq00/b;I)V

    iget v1, p1, Lq00/b;->b:I

    invoke-virtual {v0, v1}, Lq00/b;->b(I)V

    iget-object p1, p1, Lq00/b;->a:[B

    iget-object v2, v0, Lq00/b;->a:[B

    iget v3, v0, Lq00/b;->b:I

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v1}, Ldw/m;->d1([BI[BII)V

    iget p1, v0, Lq00/b;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lq00/b;->b:I

    return-void
.end method

.method public W()V
    .locals 5

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lsm/c3;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v2, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v3, v2, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lsm/q0;->W0(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->B:Lsm/r0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lsm/r0;->a(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Detected application was in foreground"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmp/c;->Z(J)V

    :cond_0
    return-void
.end method

.method public X(J)V
    .locals 3

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lsm/c3;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/c3;->X0()V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lsm/q0;->W0(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->B:Lsm/r0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lsm/r0;->a(Z)V

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    invoke-virtual {v1}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/e0;->Z0()V

    :cond_0
    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->F:Lsm/s0;

    invoke-virtual {v1, p1, p2}, Lsm/s0;->b(J)V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->B:Lsm/r0;

    invoke-virtual {v0}, Lsm/r0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lmp/c;->Z(J)V

    :cond_1
    return-void
.end method

.method public Y(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v1, v0, Lsm/f1;->r:Lsm/q0;

    iget-object v2, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lsm/f1;->e()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "auto"

    :cond_1
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v1}, Lsm/f1;->b(Lbe/a;)V

    iget-object p2, v1, Lsm/q0;->M:Landroidx/room/a0;

    invoke-virtual {p2, p1}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    invoke-static {v1}, Lsm/f1;->b(Lbe/a;)V

    iget-object p1, v1, Lsm/q0;->N:Lsm/s0;

    iget-object p2, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lsm/s0;->b(J)V

    :cond_3
    return-void
.end method

.method public Z(J)V
    .locals 9

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lsm/c3;

    invoke-virtual {v6}, Lsm/c0;->Q0()V

    iget-object v0, v6, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->F:Lsm/s0;

    invoke-virtual {v1, p1, p2}, Lsm/s0;->b(J)V

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "Session started, time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    div-long v7, p1, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v0

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->G:Lsm/s0;

    invoke-virtual {v0, v7, v8}, Lsm/s0;->b(J)V

    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->B:Lsm/r0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/r0;->a(Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_sid"

    invoke-virtual {v1, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v0

    const-string v2, "auto"

    const-string v3, "_s"

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsm/w1;->a1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->L:Landroidx/room/a0;

    invoke-virtual {v0}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ffr"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v0

    const-string v2, "auto"

    const-string v3, "_ssr"

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsm/w1;->a1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public a0()Z
    .locals 4

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->r:Lsm/q0;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v0, Lsm/q0;->N:Lsm/s0;

    invoke-virtual {v0}, Lsm/s0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public b0(Landroid/view/View;Lk5/w1;)Lk5/w1;
    .locals 1

    iget-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast p1, Lzn/f;

    invoke-virtual {p2}, Lk5/w1;->a()I

    move-result v0

    iput v0, p1, Lzn/f;->m:I

    invoke-virtual {p2}, Lk5/w1;->b()I

    move-result v0

    iput v0, p1, Lzn/f;->n:I

    invoke-virtual {p2}, Lk5/w1;->c()I

    move-result v0

    iput v0, p1, Lzn/f;->o:I

    invoke-virtual {p1}, Lzn/f;->e()V

    return-object p2
.end method

.method public c()I
    .locals 3

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->O:I

    add-int/2addr v1, v2

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->P:I

    add-int/2addr v1, v0

    return v1
.end method

.method public c0()Z
    .locals 5

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {p0}, Lmp/c;->a0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lsm/f1;->r:Lsm/q0;

    invoke-static {v3}, Lsm/f1;->b(Lbe/a;)V

    iget-object v3, v3, Lsm/q0;->N:Lsm/s0;

    invoke-virtual {v3}, Lsm/s0;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    const/4 v3, 0x0

    sget-object v4, Lsm/x;->V:Lsm/b0;

    invoke-virtual {v0, v3, v4}, Lsm/g;->Y0(Ljava/lang/String;Lsm/b0;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lp/l;Z)V
    .locals 2

    instance-of v0, p1, Lp/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp/e0;

    iget-object v0, v0, Lp/e0;->z:Lp/l;

    invoke-virtual {v0}, Lp/l;->k()Lp/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp/l;->c(Z)V

    :cond_0
    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lq/k;

    iget-object v0, v0, Lq/k;->e:Lp/x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lp/x;->f(Lp/l;Z)V

    :cond_1
    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public get(I)Ly/y;
    .locals 0

    iget-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast p1, Ly/a0;

    return-object p1
.end method

.method public getTags()Ljava/util/Map;
    .locals 1

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    return-object v0
.end method

.method public h(Landroid/view/View;)Z
    .locals 3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lpq/r;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iget-object v0, v0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->F:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_0
    return v1
.end method

.method public i(D)V
    .locals 0

    return-void
.end method

.method public i0()I
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->O:I

    return v0
.end method

.method public isReadyForPull()Z
    .locals 2

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object v0

    iget-object v0, v0, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;->canScroll()Z

    move-result v0

    return v0
.end method

.method public j(Lop/p;)V
    .locals 2

    iput-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Registered Firebase Analytics event receiver for breadcrumbs"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public k()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public l()Lqi/a;
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lxn/e;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->P:I

    return v0
.end method

.method public o(Landroid/view/View;FF)Lki/m;
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p1, p2, p3, v0}, Lmp/c;->J(Landroid/view/View;FF[I)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    const-class p2, Lk5/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    const-class p2, Landroid/widget/AbsListView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    const-class p2, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    new-instance p2, Lki/m;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lki/m;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object p2

    :cond_1
    return-object p3
.end method

.method public p(Ld8/f;)V
    .locals 7

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lt7/f;

    iget-object v1, v0, Lt7/f;->d:[I

    array-length v1, v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    iget-object v4, v0, Lt7/f;->d:[I

    aget v4, v4, v3

    if-eq v4, v2, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v3}, Ld8/f;->m(I)V

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lt7/f;->r:[[B

    aget-object v4, v4, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v4, v3}, Ld8/f;->j([BI)V

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lt7/f;->g:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v4}, Ld8/f;->f(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lt7/f;->f:[D

    aget-wide v5, v4, v3

    invoke-interface {p1, v3, v5, v6}, Ld8/f;->x(ID)V

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lt7/f;->e:[J

    aget-wide v5, v4, v3

    invoke-interface {p1, v3, v5, v6}, Ld8/f;->i(IJ)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public q(Lv40/w;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lv40/h;

    invoke-direct {v0, p1}, Lv40/h;-><init>(Lv40/w;)V

    new-instance v1, Lq/r2;

    invoke-direct {v1, v0}, Lq/r2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lv40/w;->C(Lv40/g;)V

    return-object v0
.end method

.method public r(Landroid/view/View;FF)Lki/m;
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p1, p2, p3, v0}, Lmp/c;->J(Landroid/view/View;FF[I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lki/m;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lki/m;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string v0, "$A$:"

    iget-object v1, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v1, Lop/p;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmp/c;->S(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lop/p;->a:Lop/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p2, Lop/r;->d:J

    sub-long/2addr v0, v2

    iget-object p2, p2, Lop/r;->g:Lop/o;

    iget-object v2, p2, Lop/o;->e:Lpq/r;

    new-instance v3, Lop/l;

    invoke-direct {v3, p2, v0, v1, p1}, Lop/l;-><init>(Lop/o;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Unable to serialize Firebase Analytics event to breadcrumb."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lux/j;->b(Ljava/lang/String;)Lyg/c;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object v4, v0

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lbf/d;

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v3, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v2, v3}, [Lbf/c;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lsh/b;

    const/16 v5, 0x8

    invoke-direct {v3, p1, v5}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v10, v0

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbf/d;

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lsh/b;

    const/4 v0, 0x7

    invoke-direct {v9, p1, v0}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/16 v11, 0x30

    invoke-static/range {v6 .. v11}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast p1, Lal/s;

    iget-object v0, p1, Lal/s;->f:Ljava/lang/Object;

    check-cast v0, La6/u;

    iget-object v1, p1, Lal/s;->b:Ljava/lang/Object;

    check-cast v1, Lvp/d;

    iget-object v2, v0, La6/u;->b:Ljava/lang/String;

    const-string v3, "FirebaseCrashlytics"

    const-string v4, "Settings query params were: "

    const-string v5, "Requesting settings from "

    const/4 v6, 0x2

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v1}, La6/u;->g(Lvp/d;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v9, Ls4/d;

    invoke-direct {v9, v2, v8}, Ls4/d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v10, "User-Agent"

    const-string v11, "Crashlytics Android SDK/19.1.0"

    invoke-virtual {v9, v10, v11}, Ls4/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v11, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v9, v10, v11}, Ls4/d;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1}, La6/u;->b(Ls4/d;Lvp/d;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {v9}, Ls4/d;->j()Lc2/m;

    move-result-object v2

    invoke-virtual {v0, v2}, La6/u;->h(Lc2/m;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Settings request failed."

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p1, Lal/s;->c:Ljava/lang/Object;

    check-cast v2, Lmp/d;

    invoke-virtual {v2, v0}, Lmp/d;->v(Lorg/json/JSONObject;)Lvp/a;

    move-result-object v2

    iget-object v4, p1, Lal/s;->e:Ljava/lang/Object;

    check-cast v4, Lp/n;

    iget-wide v8, v2, Lvp/a;->c:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Failed to close settings writer."

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Writing settings to cache file..."

    invoke-static {v3, v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :try_start_1
    const-string v6, "expires_at"

    invoke-virtual {v0, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Ljava/io/FileWriter;

    iget-object v4, v4, Lp/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v6, v5}, Lop/g;->c(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v7, v6

    goto :goto_4

    :catch_1
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception v4

    move-object v6, v7

    :goto_2
    :try_start_3
    const-string v8, "Failed to cache settings"

    invoke-static {v3, v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    const-string v3, "Loaded settings: "

    invoke-static {v0, v3}, Lal/s;->f(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, v1, Lvp/d;->f:Ljava/lang/String;

    iget-object v1, p1, Lal/s;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "existing_instance_identifier"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p1, Lal/s;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p1, Lal/s;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    invoke-static {v7, v5}, Lop/g;->c(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lt7/f;

    iget-object v0, v0, Lt7/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public v(Lhf/a;Landroid/content/Context;)V
    .locals 1

    const-string v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public x(Luc/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Laj/a;

    invoke-static {p2}, Lwu/b;->q(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v0, p1, p2, p3, v1}, Laj/a;->s(Luc/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public declared-synchronized y(Luo/g0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lpo/l;->d(Luo/g0;)Luo/c0;

    move-result-object v0

    invoke-virtual {p1}, Luo/g0;->z()Luo/u0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmp/c;->C(Luo/c0;Luo/u0;)Luo/n0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Luo/l0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v0, Luo/o0;

    invoke-static {v0, p1}, Luo/o0;->x(Luo/o0;Luo/n0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public zza(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    iget-object v0, p0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lsm/v0;

    sget-object v1, Lsm/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_1

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->A:Ld10/b;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->y:Ld10/b;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->x:Ld10/b;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->r:Ld10/b;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->v:Ld10/b;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->B:Ld10/b;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v3, :cond_a

    if-eq p4, v2, :cond_9

    if-eq p4, v1, :cond_8

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
