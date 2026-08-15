.class public final Lmf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf/a;


# static fields
.field public static final m:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ltg/c;

.field public d:Lmf/f;

.field public e:Ljava/lang/Thread;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Landroid/content/Context;

.field public h:Lmf/a;

.field public i:Lqf/b;

.field public final j:Ljava/util/Set;

.field public final k:Lbf/d;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lmf/i;->m:J

    return-void
.end method

.method public constructor <init>(Lco/fable/fable/FableApp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmf/e;->c:Lmf/e;

    sget-object v1, Ltg/c;->a:Ltg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltg/b;->b:Ltg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmf/i;->a:Ljava/lang/String;

    iput-object p3, p0, Lmf/i;->b:Ljava/lang/String;

    iput-object v1, p0, Lmf/i;->c:Ltg/c;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmf/i;->g:Landroid/content/Context;

    new-instance p1, Lmf/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf/i;->h:Lmf/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(Concurrent\u2026dateReceiver, Boolean>())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmf/i;->j:Ljava/util/Set;

    invoke-virtual {v0, p0}, Lmf/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf/d;

    iput-object p1, p0, Lmf/i;->k:Lbf/d;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lih/m;)V
    .locals 9

    const-string v0, "featureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf/o;

    if-nez v0, :cond_0

    sget-object v2, Lbf/b;->WARN:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    new-instance v4, Ldg/c;

    const/16 p2, 0x13

    invoke-direct {v4, p1, p2}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v1, p0, Lmf/i;->k:Lbf/d;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_0
    iget-object v0, v0, Lmf/o;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    new-instance v5, Ldg/c;

    const/16 v1, 0x14

    invoke-direct {v5, p1, v1}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    iget-object v2, p0, Lmf/i;->k:Lbf/d;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    const-string v0, "featureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfr/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lfr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfr/c;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public final C(Ljf/h;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Ljf/h;->c:Ljava/lang/String;

    const-string v3, "[a-zA-Z0-9_:./-]{0,195}[a-zA-Z0-9_./-]"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "compile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lmf/i;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    iget-object v0, v2, Ljf/h;->a:Ljf/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmf/f;->O:Ljp/i;

    new-instance v3, Lmf/f;

    iget-object v4, v1, Lmf/i;->k:Lbf/d;

    new-instance v5, Lfg/b;

    new-instance v6, Llr/a;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v7}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6}, Lfg/b;-><init>(Llr/a;)V

    invoke-direct {v3, v4, v5, v0}, Lmf/f;-><init>(Lbf/d;Lfg/b;Ljp/i;)V

    iput-object v3, v1, Lmf/i;->d:Lmf/f;

    invoke-virtual {v1}, Lmf/i;->a()Lmf/f;

    move-result-object v3

    iget-object v4, v1, Lmf/i;->g:Landroid/content/Context;

    iget-object v5, v1, Lmf/i;->a:Ljava/lang/String;

    sget-object v6, Leh/a;->PENDING:Leh/a;

    const-string v0, "appContext"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkInstanceId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consent"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_0
    iget-object v0, v2, Ljf/h;->a:Ljf/g;

    iget-object v8, v0, Ljf/g;->c:Ljf/d;

    iput-object v8, v3, Lmf/f;->A:Ljf/d;

    iget-object v8, v0, Ljf/g;->d:Ljf/i;

    iput-object v8, v3, Lmf/f;->B:Ljf/i;

    iget-object v8, v0, Ljf/g;->f:Laf/d;

    iput-object v8, v3, Lmf/f;->E:Laf/d;

    iget-object v0, v0, Ljf/g;->h:Ljf/b;

    iput-object v0, v3, Lmf/f;->J:Ljf/b;

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    iget-object v10, v3, Lmf/f;->e:Ltg/c;

    check-cast v10, Ltg/a;

    iget-boolean v10, v10, Ltg/a;->i:Z

    if-eqz v10, :cond_1

    invoke-static {}, Lco/fable/utils/d;->d()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v10

    invoke-static {v9, v0, v10}, Lco/fable/utils/d;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v13, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v9, v3, Lmf/f;->a:Lbf/d;

    sget-object v10, Lbf/b;->ERROR:Lbf/b;

    sget-object v11, Lbf/c;->USER:Lbf/c;

    sget-object v12, Lmf/c;->b:Lmf/c;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-static/range {v9 .. v15}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    new-instance v10, Laj/a;

    if-nez v9, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_5

    const-string v9, "?"

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    invoke-direct {v10, v9, v8}, Laj/a;-><init>(Ljava/lang/String;I)V

    iput-object v10, v3, Lmf/f;->p:Ldg/b;

    iget-object v0, v2, Ljf/h;->b:Ljava/lang/String;

    iput-object v0, v3, Lmf/f;->t:Ljava/lang/String;

    iget-object v0, v2, Ljf/h;->e:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v8, "appContext.packageName"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v0, v3, Lmf/f;->u:Ljava/lang/String;

    iget-object v0, v2, Ljf/h;->c:Ljava/lang/String;

    iput-object v0, v3, Lmf/f;->y:Ljava/lang/String;

    iget-object v0, v2, Ljf/h;->d:Ljava/lang/String;

    iput-object v0, v3, Lmf/f;->z:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_1
    const-string v8, "datadog.buildId"

    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v8, "open(BUILD_ID_FILE_NAME)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lpz/a;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v0, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v8, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v8, v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v8}, Lqp/t1;->y(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v12, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v9, v0

    :try_start_4
    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v8, v9}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_5
    iget-object v8, v3, Lmf/f;->a:Lbf/d;

    sget-object v9, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v10, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v10}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lmf/c;->e:Lmf/c;

    const/16 v13, 0x30

    invoke-static/range {v8 .. v13}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_6

    :catch_2
    iget-object v14, v3, Lmf/f;->a:Lbf/d;

    sget-object v15, Lbf/b;->INFO:Lbf/b;

    sget-object v16, Lbf/c;->USER:Lbf/c;

    sget-object v17, Lmf/c;->d:Lmf/c;

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_6
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v3, Lmf/f;->F:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lmf/f;->h:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v8, "activity"

    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/app/ActivityManager;

    if-eqz v9, :cond_8

    check-cast v8, Landroid/app/ActivityManager;

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v10, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v10, v0, :cond_9

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_9
    check-cast v9, Landroid/app/ActivityManager$RunningAppProcessInfo;

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    const/4 v0, 0x1

    if-nez v9, :cond_c

    move v8, v0

    goto :goto_b

    :cond_c
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v9, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_b
    iput-boolean v8, v3, Lmf/f;->x:Z

    iget-boolean v8, v3, Lmf/f;->x:Z

    if-nez v8, :cond_d

    iget-object v9, v3, Lmf/f;->a:Lbf/d;

    sget-object v10, Lbf/b;->WARN:Lbf/b;

    sget-object v11, Lbf/c;->USER:Lbf/c;

    sget-object v12, Lmf/c;->f:Lmf/c;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_d
    new-instance v8, Leg/f;

    iget-object v9, v3, Lmf/f;->a:Lbf/d;

    iget-object v10, v3, Lmf/f;->J:Ljf/b;

    const-string v11, "backpressureStrategy"

    if-eqz v10, :cond_1e

    const-string v12, "upload"

    invoke-direct {v8, v9, v12, v10}, Leg/f;-><init>(Lbf/d;Ljava/lang/String;Ljf/b;)V

    iput-object v8, v3, Lmf/f;->G:Leg/f;

    iget-object v8, v3, Lmf/f;->c:Ljp/i;

    iget-object v10, v3, Lmf/f;->J:Ljf/b;

    if-eqz v10, :cond_1d

    iget-object v11, v3, Lmf/f;->l:Lun/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "timeProvider"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Leg/a;

    const-string v12, "storage"

    invoke-direct {v8, v9, v12, v10, v11}, Leg/a;-><init>(Lbf/d;Ljava/lang/String;Ljf/b;Lun/d;)V

    iput-object v8, v3, Lmf/f;->H:Leg/a;

    iget-object v14, v3, Lmf/f;->a:Lbf/d;

    iget-object v8, v3, Lmf/f;->l:Lun/d;

    new-instance v21, Leg/c;

    sget-object v17, Lmf/c;->g:Lmf/c;

    sget-object v18, Lmf/e;->b:Lmf/e;

    const/16 v19, 0x0

    const-string v15, "context"

    const v16, 0x7fffffff

    move-object/from16 v20, v8

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v20}, Leg/c;-><init>(Lbf/d;Ljava/lang/String;ILqw/a;Lqw/l;Ljf/a;Lun/d;)V

    new-instance v15, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Leg/d;

    const-string v9, "context"

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Leg/d;-><init>(Ljava/lang/String;I)V

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v15, v3, Lmf/f;->I:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Lmf/f;->b()Lmg/a;

    move-result-object v8

    sget-object v9, Lhg/d;->a:Lye/p2;

    new-instance v10, Landroidx/lifecycle/j;

    const/16 v11, 0x19

    invoke-direct {v10, v11, v3, v4}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "NTP Sync initialization"

    invoke-static {v8, v11, v9, v10}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    iget-object v8, v2, Ljf/h;->a:Ljf/g;

    new-instance v9, Lmf/b;

    new-instance v10, Laf/a;

    const/16 v11, 0x1d

    invoke-direct {v10, v11, v3, v8}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v9, v10}, Lmf/b;-><init>(Laf/a;)V

    iput-object v9, v3, Lmf/f;->r:Lmf/b;

    iget-object v8, v3, Lmf/f;->i:Li6/b2;

    iget-object v9, v2, Ljf/h;->a:Ljf/g;

    iget-object v9, v9, Ljf/g;->b:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Li6/b2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Ldw/l0;->d0(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_e

    move v11, v12

    :cond_e
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "US"

    const/16 v16, 0x0

    const-string v7, "toLowerCase(...)"

    invoke-static {v14, v15, v13, v14, v7}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    const/16 v16, 0x0

    invoke-static {v10, v12}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v8, Li6/b2;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Lb1/c0;

    invoke-direct {v7, v4}, Lb1/c0;-><init>(Landroid/content/Context;)V

    iput-object v7, v3, Lmf/f;->q:Ldg/a;

    new-instance v7, Ldg/h;

    invoke-direct {v7, v4, v5}, Ldg/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    :try_start_6
    invoke-virtual {v7}, Ldg/h;->invoke()Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    check-cast v7, Ljava/io/File;

    iput-object v7, v3, Lmf/f;->K:Ljava/io/File;

    iget-object v5, v2, Ljf/h;->g:Ljava/util/Map;

    const-string v7, "_dd.native_source_type"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_10

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_10
    move-object/from16 v5, v16

    :goto_d
    iget-boolean v7, v3, Lmf/f;->x:Z

    if-eqz v7, :cond_12

    new-instance v7, Landroidx/recyclerview/widget/p;

    invoke-virtual {v3}, Lmf/f;->c()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v3}, Lmf/f;->b()Lmg/a;

    move-result-object v9

    new-instance v10, Lmp/c;

    iget-object v11, v3, Lmf/f;->a:Lbf/d;

    const-string v12, "internalLogger"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lmp/c;->a:Ljava/lang/Object;

    iget-object v11, v3, Lmf/f;->a:Lbf/d;

    new-instance v12, Lmf/d;

    const/4 v13, 0x4

    invoke-direct {v12, v3, v13}, Lmf/d;-><init>(Lmf/f;I)V

    if-nez v5, :cond_11

    const-string v5, "ndk"

    :cond_11
    const-string v13, "internalLogger"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Landroidx/recyclerview/widget/p;->a:Ljava/lang/Object;

    iput-object v10, v7, Landroidx/recyclerview/widget/p;->b:Ljava/lang/Object;

    iput-object v11, v7, Landroidx/recyclerview/widget/p;->c:Ljava/lang/Object;

    iput-object v12, v7, Landroidx/recyclerview/widget/p;->d:Ljava/lang/Object;

    iput-object v5, v7, Landroidx/recyclerview/widget/p;->e:Ljava/lang/Object;

    new-instance v5, Ljava/io/File;

    const-string v10, "ndk_crash_reports_v2"

    invoke-direct {v5, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v5, v7, Landroidx/recyclerview/widget/p;->f:Ljava/lang/Object;

    iput-object v7, v3, Lmf/f;->D:Lyg/b;

    new-instance v5, Lt8/a;

    const/4 v8, 0x6

    invoke-direct {v5, v7, v8}, Lt8/a;-><init>(Ljava/lang/Object;I)V

    const-string v7, "NDK crash check"

    invoke-static {v9, v7, v11, v5}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    :cond_12
    new-instance v5, Lyl/j;

    invoke-direct {v5, v6}, Lyl/j;-><init>(Leh/a;)V

    iput-object v5, v3, Lmf/f;->m:Lbg/a;

    new-instance v5, Ldg/e;

    iget-object v6, v3, Lmf/f;->a:Lbf/d;

    invoke-direct {v5, v6}, Ldg/e;-><init>(Lbf/d;)V

    iput-object v5, v3, Lmf/f;->k:Ldg/m;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Lcg/a;->d(Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v5, v4, v6}, Ldg/e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_13
    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Lcg/a;->d(Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v5, v4, v6}, Ldg/e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_14
    iget-object v5, v3, Lmf/f;->e:Ltg/c;

    check-cast v5, Ltg/a;

    iget-boolean v5, v5, Ltg/a;->c:Z

    if-eqz v5, :cond_15

    new-instance v5, Luf/c;

    iget-object v6, v3, Lmf/f;->a:Lbf/d;

    invoke-direct {v5, v6}, Luf/c;-><init>(Lbf/d;)V

    goto :goto_e

    :cond_15
    new-instance v5, Luf/a;

    invoke-direct {v5}, Luf/a;-><init>()V

    :goto_e
    iput-object v5, v3, Lmf/f;->j:Luf/d;

    invoke-interface {v5, v4}, Luf/d;->b(Landroid/content/Context;)V

    new-instance v4, Lgg/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcf/j;

    invoke-direct {v5}, Lcf/j;-><init>()V

    iput-object v5, v4, Lgg/a;->a:Lcf/j;

    iput-object v4, v3, Lmf/f;->n:Lgg/b;

    new-instance v4, Lpv/a;

    iget-object v5, v3, Lmf/f;->a:Lbf/d;

    const-string v6, "internalLogger"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lpv/a;-><init>(I)V

    iput-object v4, v3, Lmf/f;->o:Lnf/a;

    iget-object v3, v3, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_f
    new-instance v0, Lso/h;

    invoke-virtual {v1}, Lmf/i;->a()Lmf/f;

    move-result-object v3

    new-instance v4, Las/a;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v5}, Las/a;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1d

    invoke-direct {v0, v5, v3, v4}, Lso/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lmf/i;->h:Lmf/a;

    iget-object v0, v2, Ljf/h;->g:Ljava/util/Map;

    const-string v3, "_dd.source"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_16

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_16

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v1}, Lmf/i;->a()Lmf/f;

    move-result-object v4

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, Lmf/f;->v:Ljava/lang/String;

    :cond_16
    const-string v3, "_dd.sdk_version"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v1}, Lmf/i;->a()Lmf/f;

    move-result-object v4

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, Lmf/f;->w:Ljava/lang/String;

    :cond_17
    const-string v3, "_dd.version"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_18

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lmf/i;->a()Lmf/f;

    move-result-object v3

    iget-object v3, v3, Lmf/f;->p:Ldg/b;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, Ldg/b;->d(Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, v2, Ljf/h;->f:Z

    if-eqz v0, :cond_19

    new-instance v0, Lpq/r;

    invoke-direct {v0, v1}, Lpq/r;-><init>(Lmf/i;)V

    invoke-virtual {v1, v0}, Lmf/i;->q(Ldf/a;)V

    :cond_19
    iget-object v0, v1, Lmf/i;->g:Landroid/content/Context;

    instance-of v3, v0, Landroid/app/Application;

    if-eqz v3, :cond_1a

    new-instance v3, Lqf/b;

    new-instance v4, Lk4/c;

    iget-object v5, v1, Lmf/i;->b:Ljava/lang/String;

    iget-object v6, v1, Lmf/i;->k:Lbf/d;

    invoke-direct {v4, v0, v5, v6}, Lk4/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lbf/d;)V

    invoke-direct {v3, v4}, Lqf/b;-><init>(Lqf/a;)V

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v3, v1, Lmf/i;->i:Lqf/b;

    :cond_1a
    :try_start_7
    new-instance v0, La6/w;

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v3}, La6/w;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/Thread;

    const-string v4, "datadog_shutdown"

    invoke-direct {v3, v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v3, v1, Lmf/i;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iget-object v3, v1, Lmf/i;->e:Ljava/lang/Thread;

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    goto :goto_13

    :catch_3
    move-exception v0

    move-object v7, v0

    goto :goto_10

    :catch_4
    move-exception v0

    move-object v7, v0

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v7, v0

    goto :goto_12

    :cond_1b
    const-string v0, "shutdownHook"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_10
    iget-object v3, v1, Lmf/i;->k:Lbf/d;

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v5, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lmf/c;->B:Lmf/c;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_13

    :goto_11
    iget-object v3, v1, Lmf/i;->k:Lbf/d;

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v5, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lmf/c;->A:Lmf/c;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_13

    :goto_12
    iget-object v3, v1, Lmf/i;->k:Lbf/d;

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v5, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lmf/c;->z:Lmf/c;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    invoke-virtual {v1}, Lmf/i;->D()V

    :goto_13
    new-instance v15, Landroidx/lifecycle/j;

    const/16 v0, 0x1b

    invoke-direct {v15, v0, v1, v2}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v10, v0, Lmf/f;->G:Leg/f;

    if-eqz v10, :cond_1c

    sget-wide v12, Lmf/i;->m:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v14, v1, Lmf/i;->k:Lbf/d;

    const-string v11, "Configuration telemetry"

    invoke-static/range {v10 .. v15}, Lax/v3;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLbf/d;Ljava/lang/Runnable;)V

    return-void

    :cond_1c
    const-string v0, "uploadExecutorService"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :catchall_2
    move-exception v0

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1d
    const/16 v16, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_1e
    const/16 v16, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v16

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The environment name should contain maximum 196 of the following allowed characters [a-zA-Z0-9_:./-] and should never finish with a semicolon.In this case the Datadog SDK will not be initialised."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D()V
    .locals 11

    iget-object v0, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf/o;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lmf/o;->a:Lmf/f;

    iget-object v5, v1, Lmf/o;->c:Ldf/a;

    iget-object v6, v1, Lmf/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ldf/a;->onStop()V

    instance-of v7, v5, Leh/b;

    if-eqz v7, :cond_1

    iget-object v7, v4, Lmf/f;->m:Lbg/a;

    check-cast v5, Leh/b;

    invoke-interface {v7, v5}, Lbg/a;->c(Leh/b;)V

    :cond_1
    iget-object v5, v1, Lmf/o;->j:Lpf/k;

    invoke-interface {v5}, Lpf/k;->m()V

    new-instance v5, Lwu/a;

    const/16 v7, 0xf

    invoke-direct {v5, v7}, Lwu/a;-><init>(I)V

    iput-object v5, v1, Lmf/o;->j:Lpf/k;

    new-instance v5, Lfq/e;

    const/16 v7, 0x1d

    invoke-direct {v5, v7}, Lfq/e;-><init>(I)V

    iput-object v5, v1, Lmf/o;->h:Lvf/l;

    new-instance v5, Lpv/c;

    invoke-direct {v5, v7}, Lpv/c;-><init>(I)V

    iput-object v5, v1, Lmf/o;->e:Lgf/a;

    new-instance v5, Lw40/d;

    const/16 v7, 0xf

    invoke-direct {v5, v7}, Lw40/d;-><init>(I)V

    iput-object v5, v1, Lmf/o;->i:Lpf/f;

    new-instance v5, Lso/c;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lso/c;-><init>(I)V

    iput-object v5, v1, Lmf/o;->k:Lsf/e;

    iget-object v4, v4, Lmf/f;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/app/Application;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/app/Application;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v1, Lmf/o;->l:Lqf/b;

    invoke-virtual {v4, v5}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iput-object v2, v1, Lmf/o;->l:Lqf/b;

    iget-object v1, v1, Lmf/o;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmf/i;->g:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmf/i;->i:Lqf/b;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    new-instance v0, Lmf/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmf/i;->h:Lmf/a;

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v1

    iget-object v0, v1, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lmf/f;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    iget-object v4, v1, Lmf/f;->j:Luf/d;

    invoke-interface {v4, v0}, Luf/d;->a(Landroid/content/Context;)V

    iget-object v4, v1, Lmf/f;->k:Ldg/m;

    invoke-interface {v4, v0}, Ldg/m;->a(Landroid/content/Context;)V

    :cond_6
    iget-object v0, v1, Lmf/f;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v1, Lmf/f;->m:Lbg/a;

    invoke-interface {v0}, Lbg/a;->b()V

    const-string v0, ""

    iput-object v0, v1, Lmf/f;->t:Ljava/lang/String;

    new-instance v4, Lfq/e;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lfq/e;-><init>(I)V

    iput-object v4, v1, Lmf/f;->p:Ldg/b;

    iput-object v0, v1, Lmf/f;->u:Ljava/lang/String;

    const-string v4, "android"

    iput-object v4, v1, Lmf/f;->v:Ljava/lang/String;

    const-string v4, "3.5.0"

    iput-object v4, v1, Lmf/f;->w:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lmf/f;->x:Z

    iput-object v0, v1, Lmf/f;->y:Ljava/lang/String;

    iput-object v0, v1, Lmf/f;->z:Ljava/lang/String;

    new-instance v0, Li6/b2;

    sget-object v4, Ldw/e0;->a:Ldw/e0;

    invoke-direct {v0, v4}, Li6/b2;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lmf/f;->i:Li6/b2;

    new-instance v0, Lki/c;

    const/16 v4, 0x1c

    invoke-direct {v0, v4}, Lki/c;-><init>(I)V

    iput-object v0, v1, Lmf/f;->j:Luf/d;

    new-instance v0, Lki/a;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lki/a;-><init>(I)V

    iput-object v0, v1, Lmf/f;->k:Ldg/m;

    new-instance v0, Lwg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmf/f;->l:Lun/d;

    new-instance v0, Lwu/a;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lwu/a;-><init>(I)V

    iput-object v0, v1, Lmf/f;->m:Lbg/a;

    new-instance v0, Lpv/b;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lpv/b;-><init>(I)V

    iput-object v0, v1, Lmf/f;->n:Lgg/b;

    new-instance v0, Lpq/r;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lpq/r;-><init>(I)V

    iput-object v0, v1, Lmf/f;->q:Ldg/a;

    iget-object v0, v1, Lmf/f;->G:Leg/f;

    const-string v4, "uploadExecutorService"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    invoke-virtual {v1}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    invoke-virtual {v1}, Lmf/f;->b()Lmg/a;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :try_start_0
    iget-object v0, v1, Lmf/f;->G:Leg/f;

    if-eqz v0, :cond_7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v1}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v1}, Lmf/f;->b()Lmg/a;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v8, v0

    iget-object v4, v1, Lmf/f;->a:Lbf/d;

    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v6, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v7, Lmf/c;->r:Lmf/c;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_2
    :try_start_2
    iget-object v0, v1, Lmf/f;->s:Lvs/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lvs/a;->a:Lws/d;

    invoke-virtual {v0}, Lws/d;->a()V

    iget-object v4, v0, Lws/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Lws/b;->STOPPED:Lws/b;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lws/d;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_3
    move-object v8, v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_4
    iget-object v4, v1, Lmf/f;->a:Lbf/d;

    sget-object v5, Lbf/b;->WARN:Lbf/b;

    sget-object v6, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v7, Lmf/c;->v:Lmf/c;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_8
    :goto_5
    iget-object v0, v1, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lwp/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmf/f;->D:Lyg/b;

    new-instance v0, Lwu/a;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lwu/a;-><init>(I)V

    iput-object v0, v1, Lmf/f;->m:Lbg/a;

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_6
    iput-boolean v3, p0, Lmf/i;->l:Z

    iget-object v0, p0, Lmf/i;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_c

    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iget-object v1, p0, Lmf/i;->e:Ljava/lang/Thread;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v5, v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v5, v0

    goto :goto_8

    :cond_b
    const-string v0, "shutdownHook"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_7
    iget-object v1, p0, Lmf/i;->k:Lbf/d;

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lmf/c;->y:Lmf/c;

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_9

    :goto_8
    iget-object v1, p0, Lmf/i;->k:Lbf/d;

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lmf/c;->x:Lmf/c;

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_c
    :goto_9
    return-void
.end method

.method public final a()Lmf/f;
    .locals 1

    iget-object v0, p0, Lmf/i;->d:Lmf/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreFeature"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lcf/i;
    .locals 1

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->l:Lun/d;

    invoke-static {v0}, Lzg/c;->l(Lun/d;)Lcf/i;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lfi/q;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmf/i;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lcf/g;
    .locals 1

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->j:Luf/d;

    invoke-interface {v0}, Luf/d;->c()Lcf/g;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lmf/f;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "last_fatal_anr_sent"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lmf/f;->a:Lbf/d;

    invoke-static {v1, v0}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, Lu4/a;->r(Ljava/io/File;Ljava/nio/charset/Charset;Lbf/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpz/w;->H0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lfi/q;)V
    .locals 9

    iget-object v0, p0, Lmf/i;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmf/i;->k:Lbf/d;

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    new-instance v5, Llr/a;

    const/4 v1, 0x7

    invoke-direct {v5, p1, v1}, Llr/a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_0
    iget-object v1, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lmf/i;->B(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "featureName"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "rum"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lkh/d;->p:Ljava/lang/String;

    invoke-static {v3}, Ly8/s;->q(Ljava/util/Map;)Lkh/d;

    move-result-object v2

    iput-object v2, p1, Lfi/q;->f:Lkh/d;

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getFeature(Ljava/lang/String;)Lmf/o;
    .locals 1

    const-string v0, "featureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf/o;

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmf/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmf/i;->l:Z

    return v0
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->b:Lfg/b;

    iget-object v0, v0, Lfg/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v1, v0, Lmf/f;->d:Ljp/i;

    iget-object v2, v0, Lmf/f;->a:Lbf/d;

    iget-object v0, v0, Lmf/f;->J:Ljf/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "logger"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Leg/f;

    invoke-direct {v1, v2, p1, v0}, Leg/f;-><init>(Lbf/d;Ljava/lang/String;Ljf/b;)V

    return-object v1

    :cond_0
    const-string p1, "backpressureStrategy"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "featureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf/o;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmf/o;->g:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/util/UUID;)V
    .locals 3

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    invoke-virtual {v0}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/j;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "DatadogCore.setAnonymousId"

    iget-object v2, p0, Lmf/i;->k:Lbf/d;

    invoke-static {v0, p1, v2, v1}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    invoke-virtual {v0}, Lmf/f;->c()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;ZLqw/l;)V
    .locals 2

    new-instance v0, Las/i;

    invoke-direct {v0, p0, p1, p3}, Las/i;-><init>(Lmf/i;Ljava/lang/String;Lqw/l;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object p2

    invoke-virtual {p2}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    const-string p3, "DatadogCore.updateFeatureContext-"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, La6/w;

    const/16 v1, 0x19

    invoke-direct {p3, v0, v1}, La6/w;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lmf/i;->k:Lbf/d;

    invoke-static {p2, p1, v0, p3}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Las/i;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Leh/a;
    .locals 4

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    invoke-virtual {v0}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Ler/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ler/j;-><init>(Ljava/lang/Object;I)V

    const-string v2, "getTrackingConsent"

    iget-object v3, p0, Lmf/i;->k:Lbf/d;

    invoke-static {v0, v2, v3, v1}, Lax/v3;->I(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lbf/d;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lax/v3;->v(Ljava/util/concurrent/Future;Ljava/lang/String;Lbf/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh/a;

    if-nez v0, :cond_0

    sget-object v0, Leh/a;->NOT_GRANTED:Leh/a;

    :cond_0
    return-object v0
.end method

.method public final q(Ldf/a;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lmf/o;

    invoke-virtual {v0}, Lmf/i;->a()Lmf/f;

    move-result-object v3

    iget-object v9, v0, Lmf/i;->h:Lmf/a;

    iget-object v14, v0, Lmf/i;->k:Lbf/d;

    invoke-direct {v2, v3, v9, v1, v14}, Lmf/o;-><init>(Lmf/f;Lmf/a;Ldf/a;Lbf/d;)V

    iget-object v4, v0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lmf/i;->g:Landroid/content/Context;

    iget-object v5, v0, Lmf/i;->a:Ljava/lang/String;

    const-string v6, "context"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "instanceId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lmf/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v5, v1, Ldf/c;

    const-string v6, "track"

    if-eqz v5, :cond_9

    iget-object v5, v3, Lmf/f;->B:Ljf/i;

    iget-object v8, v3, Lmf/f;->C:Ljf/c;

    new-instance v10, Lof/a;

    invoke-virtual {v8}, Ljf/c;->a()I

    move-result v8

    invoke-direct {v10, v5, v8}, Lof/a;-><init>(Ljf/i;I)V

    new-instance v5, Lpf/g;

    invoke-direct {v5, v10}, Lpf/g;-><init>(Lof/a;)V

    move-object/from16 v21, v1

    check-cast v21, Ldf/c;

    invoke-interface/range {v21 .. v21}, Ldf/c;->f()Lff/d;

    move-result-object v11

    iget-object v12, v3, Lmf/f;->A:Ljf/d;

    invoke-virtual {v12}, Ljf/d;->a()J

    move-result-wide v24

    iget-object v12, v3, Lmf/f;->A:Ljf/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v11, Lff/d;->c:J

    move/from16 v36, v8

    iget-wide v7, v11, Lff/d;->a:J

    iget v15, v11, Lff/d;->b:I

    move-wide/from16 v28, v7

    iget-wide v7, v11, Lff/d;->d:J

    new-instance v18, Lxf/e;

    const-wide/32 v32, 0x20000000

    const-wide/16 v34, 0x1388

    move-wide/from16 v30, v7

    move-wide/from16 v26, v12

    move/from16 v23, v15

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v35}, Lxf/e;-><init>(IJJJJJJ)V

    move-object/from16 v12, v22

    new-instance v7, Lye/p2;

    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v3, Lmf/f;->l:Lun/d;

    const-string v13, "featureName"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "internalLogger"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "timeProvider"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lye/p2;->a:Ljava/lang/Object;

    iput-object v12, v7, Lye/p2;->b:Ljava/lang/Object;

    iput-object v14, v7, Lye/p2;->c:Ljava/lang/Object;

    iput-object v11, v7, Lye/p2;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v10, "session-replay-resources"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v8, "sr-resources"

    goto :goto_1

    :sswitch_1
    const-string v10, "session-replay"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const-string v8, "sr"

    goto :goto_1

    :sswitch_2
    const-string v10, "logs"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v10

    goto :goto_1

    :sswitch_3
    const-string v10, "rum"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v10, "tracing"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :goto_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const-string v8, "trace"

    :goto_1
    iput-object v8, v7, Lye/p2;->e:Ljava/lang/Object;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v8, v7, Lye/p2;->f:Ljava/lang/Object;

    instance-of v8, v4, Landroid/app/Application;

    if-eqz v8, :cond_5

    new-instance v8, Lqf/b;

    invoke-direct {v8, v7}, Lqf/b;-><init>(Lqf/a;)V

    iput-object v8, v2, Lmf/o;->l:Lqf/b;

    move-object v10, v4

    check-cast v10, Landroid/app/Application;

    invoke-virtual {v10, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    iput-object v7, v2, Lmf/o;->k:Lsf/e;

    invoke-interface/range {v21 .. v21}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lyf/c;

    iget-object v10, v3, Lmf/f;->m:Lbg/a;

    invoke-virtual {v3}, Lmf/f;->c()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v3}, Lmf/f;->b()Lmg/a;

    move-result-object v16

    move-object v13, v14

    iget-object v14, v2, Lmf/o;->k:Lsf/e;

    iget-object v15, v3, Lmf/f;->l:Lun/d;

    move-object/from16 v22, v5

    const-string v5, "consentProvider"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "featureName"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "metricsDispatcher"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "timeProvider"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v10

    new-instance v10, Lzf/d;

    move-object/from16 v20, v7

    new-instance v7, Ljava/io/File;

    move-object/from16 v18, v8

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v19, v10

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v0, "%s-pending-v2"

    invoke-static {v8, v0, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v11

    move-object/from16 v10, v19

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, Lzf/d;-><init>(Ljava/io/File;Lxf/e;Lbf/d;Lsf/e;Lun/d;)V

    move-object v7, v14

    move-object v14, v13

    new-instance v10, Lzf/d;

    new-instance v11, Ljava/io/File;

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v7

    const/4 v7, 0x1

    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v7, "%s-v2"

    invoke-static {v8, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v13, v14

    move-object/from16 v14, v23

    invoke-direct/range {v10 .. v15}, Lzf/d;-><init>(Ljava/io/File;Lxf/e;Lbf/d;Lsf/e;Lun/d;)V

    move-object v14, v12

    move-object v12, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v14

    move-object v14, v13

    new-instance v0, Ls4/d;

    new-instance v7, Lxf/c;

    invoke-direct {v7, v14}, Lxf/c;-><init>(Lbf/d;)V

    invoke-direct {v0, v7, v14, v15}, Ls4/d;-><init>(Lxf/c;Lbf/d;Lun/d;)V

    move-object v13, v12

    move-object/from16 v15, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v19

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-direct/range {v10 .. v16}, Lyf/b;-><init>(Lbg/a;Lzf/d;Lzf/d;Ls4/d;Lmg/a;Lbf/d;)V

    move-object v12, v13

    move-object/from16 v14, v16

    new-instance v10, Lvf/f;

    invoke-virtual {v3}, Lmf/f;->b()Lmg/a;

    move-result-object v11

    new-instance v0, Lzf/h;

    invoke-direct {v0, v14}, Lzf/h;-><init>(Lbf/d;)V

    new-instance v15, Lxf/h;

    invoke-direct {v15, v14}, Lxf/h;-><init>(Lbf/d;)V

    new-instance v7, Lxf/c;

    invoke-direct {v7, v14}, Lxf/c;-><init>(Lbf/d;)V

    iget-object v8, v2, Lmf/o;->k:Lsf/e;

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v13, v19

    move-object v14, v0

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v20}, Lvf/f;-><init>(Lmg/a;Lzf/d;Lzf/d;Lzf/h;Lxf/h;Lxf/c;Lbf/d;Lxf/e;Lsf/e;Ljava/lang/String;)V

    move-object/from16 v14, v17

    iput-object v10, v2, Lmf/o;->h:Lvf/l;

    invoke-interface {v1, v4}, Ldf/a;->x(Landroid/content/Context;)V

    iget-boolean v0, v3, Lmf/f;->x:Z

    if-eqz v0, :cond_8

    invoke-interface/range {v21 .. v21}, Ldf/c;->r()Lef/c;

    move-result-object v11

    new-instance v10, Lpf/c;

    iget-object v13, v3, Lmf/f;->r:Lmf/b;

    const/4 v0, 0x0

    if-eqz v13, :cond_7

    move-object/from16 v16, v14

    iget-object v14, v3, Lmf/f;->w:Ljava/lang/String;

    iget-object v15, v3, Lmf/f;->q:Ldg/a;

    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v3, Lmf/f;->l:Lun/d;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lw40/d;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lw40/d;-><init>(I)V

    move-object/from16 v12, v16

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lpf/c;-><init>(Lef/c;Lbf/d;Lz00/d;Ljava/lang/String;Ldg/a;Lw40/d;)V

    move-object v14, v12

    iput-object v10, v2, Lmf/o;->i:Lpf/f;

    new-instance v15, Lpf/e;

    invoke-interface/range {v21 .. v21}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lmf/o;->h:Lvf/l;

    iget-object v8, v2, Lmf/o;->i:Lpf/f;

    iget-object v10, v3, Lmf/f;->j:Luf/d;

    iget-object v11, v3, Lmf/f;->k:Ldg/m;

    move-object v4, v6

    iget-object v6, v3, Lmf/f;->G:Leg/f;

    if-eqz v6, :cond_6

    const-string v0, "featureName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storage"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUploader"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextProvider"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemInfoProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lpf/e;->a:Ljava/lang/Object;

    iput-object v6, v15, Lpf/e;->b:Ljava/lang/Object;

    iput-object v14, v15, Lpf/e;->c:Ljava/lang/Object;

    move-object v0, v4

    new-instance v4, Lpf/d;

    move-object/from16 v16, v0

    move-object/from16 v12, v22

    move/from16 v13, v36

    const/4 v0, 0x1

    invoke-direct/range {v4 .. v14}, Lpf/d;-><init>(Ljava/lang/String;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lvf/l;Lpf/f;Lmf/a;Luf/d;Ldg/m;Ljf/j;ILbf/d;)V

    iput-object v4, v15, Lpf/e;->d:Ljava/lang/Object;

    move-object/from16 v5, v16

    goto :goto_2

    :cond_6
    move-object v4, v0

    const-string v0, "uploadExecutorService"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_7
    move-object v4, v0

    const-string v0, "callFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_8
    move-object v5, v6

    const/4 v0, 0x1

    new-instance v15, Lwu/a;

    const/16 v4, 0xf

    invoke-direct {v15, v4}, Lwu/a;-><init>(I)V

    :goto_2
    iput-object v15, v2, Lmf/o;->j:Lpf/k;

    goto :goto_3

    :cond_9
    move-object v5, v6

    const/4 v0, 0x1

    invoke-interface {v1, v4}, Ldf/a;->x(Landroid/content/Context;)V

    :goto_3
    instance-of v4, v1, Leh/b;

    if-eqz v4, :cond_a

    iget-object v4, v3, Lmf/f;->m:Lbg/a;

    move-object v6, v1

    check-cast v6, Leh/b;

    invoke-interface {v4, v6}, Lbg/a;->k(Leh/b;)V

    :cond_a
    new-instance v4, Lxf/h;

    invoke-direct {v4, v14}, Lxf/h;-><init>(Lbf/d;)V

    new-instance v11, Loh/f;

    const/4 v6, 0x1

    invoke-direct {v11, v14, v6}, Loh/f;-><init>(Lbf/d;I)V

    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmf/f;->c()Ljava/io/File;

    move-result-object v13

    new-instance v15, Ly0/k;

    invoke-direct {v15, v14, v4}, Ly0/k;-><init>(Lbf/d;Lxf/h;)V

    new-instance v10, Lwf/b;

    invoke-direct/range {v10 .. v15}, Lwf/b;-><init>(Loh/f;Ljava/lang/String;Ljava/io/File;Lbf/d;Ly0/k;)V

    move-object v6, v10

    new-instance v10, Lwf/b;

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, Lwf/b;-><init>(Loh/f;Ljava/lang/String;Ljava/io/File;Lbf/d;Lxf/h;)V

    new-instance v4, Lpf/e;

    invoke-virtual {v3}, Lmf/f;->b()Lmg/a;

    move-result-object v3

    const-string v7, "internalLogger"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lpf/e;->a:Ljava/lang/Object;

    iput-object v14, v4, Lpf/e;->c:Ljava/lang/Object;

    iput-object v6, v4, Lpf/e;->b:Ljava/lang/Object;

    iput-object v10, v4, Lpf/e;->d:Ljava/lang/Object;

    iput-object v4, v2, Lmf/o;->e:Lgf/a;

    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcw/m;

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ldw/l0;->e0(Lcw/m;)Ljava/util/Map;

    iget-object v3, v2, Lmf/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lmf/o;->j:Lpf/k;

    invoke-interface {v0}, Lpf/k;->i()V

    :goto_4
    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->D:Lyg/b;

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lyg/b;->a(Lmf/i;)V

    return-void

    :cond_b
    move-object/from16 v1, p0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3f9f2f3e -> :sswitch_4
        0x1ba8a -> :sswitch_3
        0x32c5af -> :sswitch_2
        0x1b2e3afe -> :sswitch_1
        0x7fccb616 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r([B)V
    .locals 8

    iget-object v0, p0, Lmf/i;->c:Ltg/c;

    check-cast v0, Ltg/a;

    iget-boolean v0, v0, Ltg/a;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ndk-crash-reporting"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lbf/b;->INFO:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lmf/c;->C:Lmf/c;

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v1, p0, Lmf/i;->k:Lbf/d;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v1, v0, Lmf/f;->N:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf/f;

    iget-object v0, v0, Lmf/f;->M:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v2, Lff/f;

    sget-object v3, Lff/f;->c:[B

    invoke-direct {v2, p1, v3}, Lff/f;-><init>([B[B)V

    const/4 p1, 0x0

    invoke-interface {v1, v0, v2, p1}, Lxf/f;->a(Ljava/io/File;Ljava/lang/Object;Z)Z

    return-void
.end method

.method public final s(J)V
    .locals 9

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lmf/f;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "last_fatal_anr_sent"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lpz/a;->a:Ljava/nio/charset/Charset;

    iget-object v2, v0, Lmf/f;->a:Lbf/d;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :goto_0
    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v4}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lsf/b;

    const/4 v0, 0x4

    invoke-direct {v5, v1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_1
    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v4}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lsf/b;

    const/4 v0, 0x3

    invoke-direct {v5, v1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrt/a;

    const/4 v3, 0x4

    invoke-direct {v0, v3, p1, p2}, Lrt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v1, p1, v2, v0}, Lu4/a;->s(Ljava/io/File;Ljava/lang/Object;Lbf/d;Lqw/l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t()Lbf/d;
    .locals 1

    iget-object v0, p0, Lmf/i;->k:Lbf/d;

    return-object v0
.end method

.method public final u(Ljava/util/Set;)Lcf/a;
    .locals 3

    const-string v0, "withFeatureContexts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    invoke-virtual {v0}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lfr/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lfr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "getDatadogContext"

    iget-object v2, p0, Lmf/i;->k:Lbf/d;

    invoke-static {v0, p1, v2, v1}, Lax/v3;->I(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lbf/d;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lax/v3;->v(Ljava/util/concurrent/Future;Ljava/lang/String;Lbf/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcf/a;

    return-object p1
.end method

.method public final v()Li6/b2;
    .locals 1

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->i:Li6/b2;

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 4

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v1, v0, Lmf/f;->c:Ljp/i;

    iget-object v2, v0, Lmf/f;->a:Lbf/d;

    iget-object v3, v0, Lmf/f;->J:Ljf/b;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lmf/f;->l:Lun/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "logger"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Leg/a;

    invoke-direct {v1, v2, p1, v3, v0}, Leg/a;-><init>(Lbf/d;Ljava/lang/String;Ljf/b;Lun/d;)V

    return-object v1

    :cond_0
    const-string p1, "backpressureStrategy"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final x()Lun/d;
    .locals 1

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->l:Lun/d;

    return-object v0
.end method

.method public final y()Lcom/google/gson/JsonObject;
    .locals 1

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->L:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final z()J
    .locals 5

    invoke-virtual {p0}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->b:Lfg/b;

    iget-object v1, v0, Lfg/b;->a:Llr/a;

    invoke-virtual {v1}, Llr/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, v0, Lfg/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method
