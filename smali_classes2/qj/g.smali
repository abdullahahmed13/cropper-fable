.class public final Lqj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/c;
.implements Ljava/io/Closeable;


# static fields
.field public static final O:Laj/a;

.field public static final P:Ljava/util/Map;

.field public static final Q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile A:B

.field public volatile B:Ljava/lang/CharSequence;

.field public volatile C:Z

.field public volatile D:B

.field public volatile E:Z

.field public volatile F:I

.field public volatile G:Ljava/lang/CharSequence;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:Z

.field public final L:Ltj/c;

.field public volatile M:Lmj/g;

.field public final N:Lmj/g;

.field public final a:Lqj/k;

.field public volatile b:Ljava/util/Map;

.field public final c:Lzi/j;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final r:Lmj/j;

.field public volatile v:S

.field public final x:Ljava/util/HashMap;

.field public volatile y:Ljava/lang/String;

.field public volatile z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laj/a;

    const/4 v1, 0x0

    const/16 v2, 0x100

    invoke-direct {v0, v2, v1}, Laj/a;-><init>(II)V

    sput-object v0, Lqj/g;->O:Laj/a;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lqj/g;->P:Ljava/util/Map;

    const-class v0, Lqj/g;

    const-string v1, "F"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/g;->Q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lzi/j;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ILqj/k;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLtj/c;Lmj/g;)V
    .locals 7

    move/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p13

    sget-object v4, Lmj/g;->b:Lmj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-byte v5, p0, Lqj/g;->A:B

    const/16 v6, -0x80

    iput-byte v6, p0, Lqj/g;->D:B

    iput v6, p0, Lqj/g;->F:I

    iput-object v3, p0, Lqj/g;->a:Lqj/k;

    iput-object p1, p0, Lqj/g;->c:Lzi/j;

    iput-wide p2, p0, Lqj/g;->d:J

    iput-wide p4, p0, Lqj/g;->e:J

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqj/g;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lqj/g;->b:Ljava/util/Map;

    :goto_0
    move-object/from16 p2, p14

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p2, Lqj/g;->P:Ljava/util/Map;

    iput-object p2, p0, Lqj/g;->b:Ljava/util/Map;

    goto :goto_0

    :goto_2
    iput-object p2, p0, Lqj/g;->H:Ljava/lang/Object;

    move-object/from16 p2, p15

    iput-object p2, p0, Lqj/g;->I:Ljava/lang/Object;

    move-object/from16 p2, p16

    iput-object p2, p0, Lqj/g;->J:Ljava/lang/Object;

    iput-object v4, p0, Lqj/g;->M:Lmj/g;

    const/4 p2, 0x3

    if-gtz p12, :cond_2

    move p3, p2

    goto :goto_3

    :cond_2
    add-int/lit8 p3, p12, 0x1

    :goto_3
    mul-int/lit8 p3, p3, 0x4

    div-int/2addr p3, p2

    const/16 p2, 0x8

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lqj/g;->x:Ljava/util/HashMap;

    move-object/from16 p2, p19

    iput-object p2, p0, Lqj/g;->N:Lmj/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p7}, Lqj/g;->g0(Ljava/lang/String;)V

    iput-object p8, p0, Lqj/g;->B:Ljava/lang/CharSequence;

    iput-boolean v5, p0, Lqj/g;->C:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide p3

    iput-wide p3, p0, Lqj/g;->g:J

    sget-object p3, Lqj/g;->O:Laj/a;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lzi/q;->a:Lzi/k;

    invoke-virtual {p3, p2, p4}, Laj/a;->k(Ljava/lang/Object;Lui/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmj/j;

    iput-object p2, p0, Lqj/g;->r:Lmj/j;

    move/from16 p2, p17

    iput-boolean p2, p0, Lqj/g;->K:Z

    if-eqz p18, :cond_3

    move-object/from16 p2, p18

    goto :goto_4

    :cond_3
    iget-object p2, v3, Lqj/k;->b:Lqj/e;

    iget-object p2, p2, Lqj/e;->R:Laj/a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p3}, Laj/a;->n(Ljava/util/ArrayList;Ltj/g;Ltj/g;)Ltj/c;

    move-result-object p2

    :goto_4
    iput-object p2, p0, Lqj/g;->L:Ltj/c;

    invoke-virtual {p1}, Lzi/j;->b()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ltj/c;->d(J)V

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lqj/g;->Y(Ljava/lang/CharSequence;)V

    :cond_4
    if-eq v0, v6, :cond_5

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1}, Lqj/g;->e0(II)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lqj/g;->x:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lqj/g;->x:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "thread.id"

    iget-wide v3, p0, Lqj/g;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "thread.name"

    iget-object v3, p0, Lqj/g;->r:Lmj/j;

    iget-object v3, v3, Lmj/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lqj/g;->F:I

    const/16 v3, -0x80

    if-eq v2, v3, :cond_0

    const-string v2, "_sample_rate"

    iget v3, p0, Lqj/g;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-short v2, p0, Lqj/g;->v:S

    if-eqz v2, :cond_1

    const-string v2, "http.status_code"

    iget-short v3, p0, Lqj/g;->v:S

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "http.url"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "http.url"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lqj/g;->a:Lqj/k;

    iget-object v0, v0, Lqj/k;->n:Lqj/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Lqj/g;->C()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lqj/g;->Q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, -0x80

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final D(Ljava/util/Map;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lqj/g;->a:Lqj/k;

    iget-object v0, v0, Lqj/k;->b:Lqj/e;

    iget-object v0, v0, Lqj/e;->P:Lvj/b;

    iget-object v1, p0, Lqj/g;->x:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p0, v3, v4}, Lvj/b;->b(Lqj/g;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2

    iget-object v0, p0, Lqj/g;->x:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final Y(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iput-object p1, v0, Lqj/g;->G:Ljava/lang/CharSequence;

    iget-object v0, v0, Lqj/g;->L:Ltj/c;

    iget-object v1, v0, Ltj/c;->g:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsj/v;->W3C:Lsj/v;

    invoke-virtual {v0, v1}, Ltj/c;->a(Lsj/v;)V

    invoke-static {p1}, Ltj/g;->d(Ljava/lang/CharSequence;)Ltj/g;

    move-result-object p1

    iput-object p1, v0, Ltj/c;->g:Ljava/lang/CharSequence;

    return-void
.end method

.method public final a(Lcj/a;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcj/a;->APPSEC:Lcj/a;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqj/g;->H:Ljava/lang/Object;

    return-object p1

    :cond_0
    sget-object v0, Lcj/a;->CI_VISIBILITY:Lcj/a;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lqj/g;->J:Ljava/lang/Object;

    return-object p1

    :cond_1
    sget-object v0, Lcj/a;->IAST:Lcj/a;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lqj/g;->I:Ljava/lang/Object;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lqj/g;->z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqj/g;->z:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqj/g;->z:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    iget-object v0, p0, Lqj/g;->B:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final c0(Ljava/lang/CharSequence;B)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lqj/g;->A:B

    if-lt p2, v0, :cond_1

    iput-byte p2, p0, Lqj/g;->A:B

    iput-object p1, p0, Lqj/g;->z:Ljava/lang/CharSequence;

    iget-object p1, p0, Lqj/g;->N:Lmj/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lqj/g;->H:Ljava/lang/Object;

    instance-of v1, v0, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lqj/g;->I:Ljava/lang/Object;

    instance-of v2, v1, Ljava/io/Closeable;

    if-eqz v2, :cond_1

    :try_start_1
    check-cast v1, Ljava/io/Closeable;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :cond_1
    :goto_2
    if-eqz v0, :cond_3

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lqj/g;->d:J

    return-wide v0
.end method

.method public final e()Lqj/g;
    .locals 1

    iget-object v0, p0, Lqj/g;->a:Lqj/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqj/k;->n:Lqj/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final e0(II)Z
    .locals 5

    invoke-virtual {p0}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    const/16 v1, -0x80

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-eq p2, v1, :cond_2

    const/16 v3, 0xa

    const/4 v4, 0x2

    if-eq p2, v3, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_1
    :pswitch_2
    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v3, v0, Lqj/g;->K:Z

    if-eqz v3, :cond_5

    :cond_3
    :goto_0
    sget-object v3, Lqj/g;->Q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lqj/g;->L:Ltj/c;

    invoke-virtual {v0, p1, p2}, Ltj/c;->e(II)V

    return v2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqj/g;->a:Lqj/k;

    iget-object v0, v0, Lqj/k;->f:Lqj/c;

    iget-object v1, v0, Lqj/c;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lqj/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lqj/g;->y:Ljava/lang/String;

    iget-object p1, p0, Lqj/g;->f:Ljava/lang/String;

    iget-object v0, p0, Lqj/g;->y:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final l()Lzi/j;
    .locals 1

    iget-object v0, p0, Lqj/g;->c:Lzi/j;

    return-object v0
.end method

.method public final p()Lmj/g;
    .locals 1

    iget-object v0, p0, Lqj/g;->M:Lmj/g;

    return-object v0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iget v0, v0, Lqj/g;->F:I

    return v0
.end method

.method public final t0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lqj/g;->x:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    iget-object v0, p0, Lqj/g;->a:Lqj/k;

    iget-object v0, v0, Lqj/k;->b:Lqj/e;

    iget-object v0, v0, Lqj/e;->P:Lvj/b;

    invoke-virtual {v0, p0, p2, p1}, Lvj/b;->b(Lqj/g;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqj/g;->x:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DDSpan [ t_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqj/g;->c:Lzi/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", s_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqj/g;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", p_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqj/g;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ] trace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqj/g;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqj/g;->B:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqj/g;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqj/g;->C:Z

    if-eqz v1, :cond_0

    const-string v1, " *errored*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Lqj/g;->E:Z

    if-eqz v1, :cond_1

    const-string v1, " *measured*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lqj/g;->x:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    const-string v2, " tags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/TreeMap;

    invoke-virtual {p0}, Lqj/g;->A()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final u()Lmj/f;
    .locals 1

    iget-object v0, p0, Lqj/g;->a:Lqj/k;

    return-object v0
.end method
