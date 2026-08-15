.class public final Lod/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/b;
.implements Li/b;
.implements Lgx/p0;
.implements Ley/o;
.implements Lcv/a;
.implements Lhe/l;
.implements Lui/a;
.implements Lq/g1;
.implements Lk5/f;
.implements Lpk/o;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lod/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ld3/i2;

    sget-object v0, Ld3/l;->a:Ld3/v1;

    .line 18
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 19
    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 23
    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_2
    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v0, 0x0

    const-string v1, "appModule"

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object p1

    .line 26
    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v0

    .line 28
    const-string v1, "dispatch"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "track"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void

    .line 31
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    .line 33
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void

    .line 35
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Lod/b;

    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ldv/a;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x86

    .line 39
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 40
    iput-object v0, p1, Lod/b;->a:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La10/b;)V
    .locals 9

    const/4 v0, 0x1

    iput v0, p0, Lod/c;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    move-object v8, p1

    .line 46
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lod/c;->a:I

    packed-switch p2, :pswitch_data_0

    .line 3
    new-instance p2, Lce/c;

    invoke-direct {p2, p1}, Lce/c;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lod/c;->b:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x80

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_0

    .line 11
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 12
    :cond_0
    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lod/c;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {p1}, Lk5/c;->f(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lod/c;->a:I

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lod/c;->a:I

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lod/c;->a:I

    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lod/c;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    .line 52
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lod/b;Lxn/e;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lod/c;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lod/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lod/c;I)Lk0/u0;
    .locals 10

    iget-object p0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast p0, Li0/e0;

    invoke-static {}, Lb2/u;->e()Lb2/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb2/g;->e()Lqw/l;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lb2/u;->h(Lb2/g;)Lb2/g;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Li0/e0;->f:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    iget-object v4, p0, Li0/e0;->q:Lk0/v0;

    iget-wide v6, v0, Li0/t;->j:J

    iget-boolean v8, p0, Li0/e0;->d:Z

    new-instance v9, Lf9/t;

    invoke-direct {v9, p1, v0}, Lf9/t;-><init>(ILi0/t;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lk0/v0;->a(IJZLqw/l;)Lk0/u0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    throw p0
.end method


# virtual methods
.method public B(Lly/f;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lfy/e;

    invoke-virtual {p1}, Lly/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "k"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Lfy/b;->Companion:Lfy/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfy/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy/b;

    if-nez p1, :cond_0

    sget-object p1, Lfy/b;->UNKNOWN:Lfy/b;

    :cond_0
    iput-object p1, v0, Lfy/e;->g:Lfy/b;

    return-void

    :cond_1
    const-string v1, "mv"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of p1, p2, [I

    if-eqz p1, :cond_4

    check-cast p2, [I

    iput-object p2, v0, Lfy/e;->a:[I

    return-void

    :cond_2
    const-string v1, "xs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p2, v0, Lfy/e;->b:Ljava/lang/String;

    return-void

    :cond_3
    const-string v1, "xi"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lfy/e;->c:I

    :cond_4
    return-void

    :cond_5
    const-string p2, "pn"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public C(Ld4/k;)V
    .locals 4

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    iget v1, p1, Ld4/k;->a:I

    iget v2, p1, Ld4/k;->b:I

    iget v3, p1, Ld4/k;->c:I

    iget p1, p1, Ld4/k;->d:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public D(Lly/f;Lqy/f;)V
    .locals 0

    return-void
.end method

.method public E(FF)V
    .locals 1

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lk2/v;->n(FF)V

    return-void
.end method

.method public a()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, Lod/c;->b:Ljava/lang/Object;

    check-cast v2, Lij/b;

    iget-object v2, v2, Lij/b;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eq v6, v7, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lij/a;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lij/a;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v6

    add-int/lit8 v8, v8, -0x1

    array-length v9, v7

    add-int/lit8 v9, v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    const-string v13, "**"

    if-gt v11, v8, :cond_4

    if-gt v12, v9, :cond_4

    aget-object v14, v6, v11

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_3

    :cond_1
    aget-object v13, v7, v12

    invoke-static {v14, v13}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v16, v0

    goto/16 :goto_12

    :cond_3
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    const-string v14, "*"

    if-le v12, v9, :cond_9

    if-le v11, v8, :cond_6

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v4, v5, :cond_2

    :cond_5
    :goto_4
    move-object/from16 v16, v0

    goto/16 :goto_11

    :cond_6
    if-ne v11, v8, :cond_7

    aget-object v4, v6, v11

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-gt v11, v8, :cond_5

    aget-object v4, v6, v11

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    if-le v11, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_6
    if-gt v11, v8, :cond_d

    if-gt v12, v9, :cond_d

    aget-object v4, v6, v8

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    aget-object v5, v7, v9

    invoke-static {v4, v5}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_d
    :goto_7
    if-le v12, v9, :cond_f

    :goto_8
    if-gt v11, v8, :cond_5

    aget-object v4, v6, v11

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_2

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-eq v11, v8, :cond_17

    if-gt v12, v9, :cond_17

    add-int/lit8 v4, v11, 0x1

    move v5, v4

    :goto_a
    if-gt v5, v8, :cond_11

    aget-object v10, v6, v5

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_11
    const/4 v5, -0x1

    :goto_b
    if-ne v5, v4, :cond_12

    move v11, v4

    goto :goto_9

    :cond_12
    sub-int v4, v5, v11

    add-int/lit8 v4, v4, -0x1

    sub-int v10, v9, v12

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v16, v0

    const/4 v15, 0x0

    :goto_c
    sub-int v0, v10, v4

    if-gt v15, v0, :cond_15

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v4, :cond_14

    add-int v17, v11, v0

    add-int/lit8 v17, v17, 0x1

    move/from16 v18, v0

    aget-object v0, v6, v17

    add-int v17, v12, v15

    add-int v17, v17, v18

    aget-object v1, v7, v17

    invoke-static {v0, v1}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    goto :goto_c

    :cond_13
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v1, p0

    goto :goto_d

    :cond_14
    add-int/2addr v12, v15

    :goto_e
    const/4 v0, -0x1

    goto :goto_f

    :cond_15
    const/4 v12, -0x1

    goto :goto_e

    :goto_f
    if-ne v12, v0, :cond_16

    goto :goto_12

    :cond_16
    add-int/2addr v12, v4

    move-object/from16 v1, p0

    move v11, v5

    move-object/from16 v0, v16

    goto :goto_9

    :cond_17
    move-object/from16 v16, v0

    :goto_10
    if-gt v11, v8, :cond_19

    aget-object v0, v6, v11

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_12

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_19
    :goto_11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v16

    :cond_1a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :goto_12
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lk5/c;->c(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lly/b;Lly/f;)Ley/o;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lk5/c;->p(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public h(Lkk/v;I)V
    .locals 0

    return-void
.end method

.method public i()I
    .locals 2

    invoke-virtual {p0}, Lod/c;->y()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lod/c;->y()S

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lk5/c;->b(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public k(Lkk/v;I)V
    .locals 1

    iget-object p2, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    instance-of v0, p1, Lkk/g;

    if-eqz v0, :cond_0

    check-cast p1, Lkk/g;

    invoke-virtual {p1}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p1, Lkk/f;

    if-eqz v0, :cond_1

    check-cast p1, Lkk/f;

    invoke-virtual {p1}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    instance-of v0, p1, Lkk/e;

    if-eqz v0, :cond_2

    check-cast p1, Lkk/e;

    invoke-virtual {p1}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public l(Ld3/i0;)V
    .locals 1

    invoke-virtual {p1}, Ld3/i0;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, La3/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Ld3/i2;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(FFFFI)V
    .locals 7

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lk2/v;->m(FFFFI)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lfd/y;
    .locals 3

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lod/b;

    if-nez p3, :cond_0

    const-string p3, "application/json"

    :cond_0
    const-string v1, "application/zip"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_3

    const-string p3, "\\?"

    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    aget-object p3, p3, v2

    const-string v2, ".lottie"

    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lrd/b;->a()V

    sget-object p3, Lod/a;->JSON:Lod/a;

    if-nez p4, :cond_2

    invoke-static {p2, v1}, Lfd/l;->c(Ljava/io/InputStream;Ljava/lang/String;)Lfd/y;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lod/b;->B(Ljava/lang/String;Ljava/io/InputStream;Lod/a;)Ljava/io/File;

    move-result-object p2

    new-instance v1, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1, p1}, Lfd/l;->c(Ljava/io/InputStream;Ljava/lang/String;)Lfd/y;

    move-result-object p2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Lrd/b;->a()V

    sget-object p3, Lod/a;->ZIP:Lod/a;

    if-nez p4, :cond_4

    new-instance v2, Ljava/util/zip/ZipInputStream;

    invoke-direct {v2, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v1}, Lfd/l;->f(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lfd/y;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, p3}, Lod/b;->B(Ljava/lang/String;Ljava/io/InputStream;Lod/a;)Ljava/io/File;

    move-result-object p2

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, p1}, Lfd/l;->f(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lfd/y;

    move-result-object p2

    :goto_1
    if-eqz p4, :cond_5

    iget-object p4, p2, Lfd/y;->a:Ljava/lang/Object;

    if-eqz p4, :cond_5

    const/4 p4, 0x1

    invoke-static {p1, p3, p4}, Lod/b;->s(Ljava/lang/String;Lod/a;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {v0}, Lod/b;->w()Ljava/io/File;

    move-result-object p4

    invoke-direct {p3, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p4, ".temp"

    const-string v0, ""

    invoke-virtual {p1, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Lrd/b;->a()V

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to rename cache file "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " to "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrd/b;->b(Ljava/lang/String;)V

    :cond_5
    return-object p2
.end method

.method public o(Lly/f;)Ley/p;
    .locals 1

    invoke-virtual {p1}, Lly/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "d1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lfy/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfy/c;-><init>(Ley/o;I)V

    return-object p1

    :cond_0
    const-string v0, "d2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lfy/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfy/c;-><init>(Ley/o;I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Le6/u0;->G:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6/n0;

    const-string v1, "FragmentManager"

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No permissions were requested for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p1, p1, Le6/n0;->a:Ljava/lang/String;

    iget-object v0, v0, Le6/u0;->c:Lpq/r;

    invoke-virtual {v0, p1}, Lpq/r;->K(Ljava/lang/String;)Le6/y;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Permission request result delivered for unknown Fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public p(Lkotlinx/serialization/descriptors/SerialDescriptor;Ln00/n;)Ljava/lang/Object;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public q(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 3

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lod/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lod/b;->a:Ljava/lang/Object;

    check-cast v1, Ldv/a;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lod/c;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lod/b;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, Lod/b;->a:Ljava/lang/Object;

    check-cast v1, Ldv/a;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    return-object v1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public r()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "firebase_sessions_enabled"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public s(FFFF)V
    .locals 9

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v1

    invoke-virtual {v0}, Lk4/c;->S()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, Lk4/c;->S()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v2, v4

    and-long/2addr p3, v7

    or-long/2addr p3, v2

    shr-long v2, p3, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    and-long v4, p3, v7

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Width and height must be greater than or equal to zero"

    invoke-static {v2}, Lk2/l0;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p3, p4}, Lk4/c;->g0(J)V

    invoke-interface {v1, p1, p2}, Lk2/v;->n(FF)V

    return-void
.end method

.method public skip(J)J
    .locals 3

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long p1, p1

    return-wide p1
.end method

.method public t(Llb/e;Llb/i;)V
    .locals 8

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Llb/b;->a:Llb/b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p2, Llb/i;->f:Lqw/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v1, p1, Llb/c;

    if-eqz v1, :cond_1

    new-instance p2, Lsb/s6;

    check-cast p1, Llb/c;

    iget-object p1, p1, Llb/c;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lsb/s6;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v1, p1, Llb/a;

    if-eqz v1, :cond_2

    new-instance v2, Lsb/ee;

    check-cast p1, Llb/a;

    iget-object v5, p1, Llb/a;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v3, 0x7e

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, Llb/b;->b:Llb/b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, p2, Llb/i;->e:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v2, Lsb/ee;

    const/4 v7, 0x0

    const/16 v3, 0x7e

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p2, p1, Llb/d;

    if-eqz p2, :cond_6

    check-cast p1, Llb/d;

    sget-object p2, Llb/d;->a:Llb/d;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lod/c;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v1, Lyx/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lyx/q;->y:Lbz/i;

    sget-object v2, Lyx/q;->C:[Lxw/y;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->b0(Lbz/m;Lxw/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Ld3/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lly/f;Lly/b;Lly/f;)V
    .locals 0

    return-void
.end method

.method public v(Ld3/i0;)Z
    .locals 1

    invoke-virtual {p1}, Ld3/i0;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, La3/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Ld3/i2;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public w(FJ)V
    .locals 5

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {v0, v2, p3}, Lk2/v;->n(FF)V

    invoke-interface {v0, p1}, Lk2/v;->b(F)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Lk2/v;->n(FF)V

    return-void
.end method

.method public x([BI)I
    .locals 2

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p2
.end method

.method public y()S
    .locals 3

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0

    :cond_0
    new-instance v0, Lhe/k;

    invoke-direct {v0}, Lhe/k;-><init>()V

    throw v0
.end method

.method public z(FFJ)V
    .locals 5

    iget-object v0, p0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {v0, v2, p4}, Lk2/v;->n(FF)V

    invoke-interface {v0, p1, p2}, Lk2/v;->a(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Lk2/v;->n(FF)V

    return-void
.end method
