.class public final Lop/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lop/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc2/n;

.field public final c:Lks/a;

.field public final d:Ltp/c;

.field public final e:Lpq/r;

.field public final f:Lop/y;

.field public final g:Ltp/c;

.field public final h:Landroidx/recyclerview/widget/p;

.field public final i:Lpp/e;

.field public final j:Llp/a;

.field public final k:Lmp/a;

.field public final l:Lop/j;

.field public final m:Lye/p2;

.field public n:Lop/t;

.field public final o:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lop/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lop/h;-><init>(I)V

    sput-object v0, Lop/o;->r:Lop/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpq/r;Lop/y;Lc2/n;Ltp/c;Lks/a;Landroidx/recyclerview/widget/p;Ltp/c;Lpp/e;Lye/p2;Llp/a;Lmp/a;Lop/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lop/o;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lop/o;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lop/o;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lop/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lop/o;->e:Lpq/r;

    iput-object p3, p0, Lop/o;->f:Lop/y;

    iput-object p4, p0, Lop/o;->b:Lc2/n;

    iput-object p5, p0, Lop/o;->g:Ltp/c;

    iput-object p6, p0, Lop/o;->c:Lks/a;

    iput-object p7, p0, Lop/o;->h:Landroidx/recyclerview/widget/p;

    iput-object p8, p0, Lop/o;->d:Ltp/c;

    iput-object p9, p0, Lop/o;->i:Lpp/e;

    iput-object p11, p0, Lop/o;->j:Llp/a;

    iput-object p12, p0, Lop/o;->k:Lmp/a;

    iput-object p13, p0, Lop/o;->l:Lop/j;

    iput-object p10, p0, Lop/o;->m:Lye/p2;

    return-void
.end method

.method public static a(Lop/o;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string v6, "Opening a new session with ID "

    invoke-static {v6, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v0, Lop/o;->f:Lop/y;

    iget-object v10, v0, Lop/o;->h:Landroidx/recyclerview/widget/p;

    iget-object v12, v7, Lop/y;->c:Ljava/lang/String;

    iget-object v11, v10, Landroidx/recyclerview/widget/p;->f:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    iget-object v11, v10, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v7}, Lop/y;->c()Lop/b;

    move-result-object v7

    iget-object v15, v7, Lop/b;->a:Ljava/lang/String;

    iget-object v7, v10, Landroidx/recyclerview/widget/p;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v7, Lop/u;->APP_STORE:Lop/u;

    goto :goto_0

    :cond_1
    sget-object v7, Lop/u;->DEVELOPER:Lop/u;

    :goto_0
    invoke-virtual {v7}, Lop/u;->a()I

    move-result v16

    iget-object v7, v10, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Lks/a;

    new-instance v11, Lqp/l1;

    invoke-direct/range {v11 .. v17}, Lqp/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILks/a;)V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v10, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lop/g;->h()Z

    move-result v12

    new-instance v13, Lqp/n1;

    invoke-direct {v13, v12}, Lqp/n1;-><init>(Z)V

    iget-object v12, v0, Lop/o;->a:Landroid/content/Context;

    new-instance v14, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/os/StatFs;->getBlockCount()I

    move-result v15

    move-wide/from16 v16, v4

    int-to-long v4, v15

    invoke-virtual {v14}, Landroid/os/StatFs;->getBlockSize()I

    move-result v14

    int-to-long v14, v14

    mul-long v23, v4, v14

    invoke-static {}, Lop/f;->a()Lop/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v20

    invoke-static {v12}, Lop/g;->b(Landroid/content/Context;)J

    move-result-wide v21

    invoke-static {}, Lop/g;->g()Z

    move-result v25

    invoke-static {}, Lop/g;->d()I

    move-result v26

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v18, Lqp/m1;

    invoke-direct/range {v18 .. v26}, Lqp/m1;-><init>(IIJJZI)V

    move-object/from16 v14, v18

    iget-object v15, v0, Lop/o;->j:Llp/a;

    new-instance v9, Lqp/k1;

    invoke-direct {v9, v11, v13, v14}, Lqp/k1;-><init>(Lqp/l1;Lqp/n1;Lqp/m1;)V

    invoke-virtual {v15, v1, v2, v3, v9}, Llp/a;->d(Ljava/lang/String;JLqp/k1;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v1, :cond_5

    iget-object v9, v0, Lop/o;->d:Ltp/c;

    iget-object v13, v9, Ltp/c;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    monitor-enter v13

    :try_start_0
    iput-object v1, v9, Ltp/c;->a:Ljava/lang/Object;

    iget-object v14, v9, Ltp/c;->d:Ljava/lang/Object;

    check-cast v14, Landroidx/room/a0;

    iget-object v14, v14, Landroidx/room/a0;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpp/d;

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v15, Ljava/util/HashMap;

    iget-object v8, v14, Lpp/d;->a:Ljava/util/HashMap;

    invoke-direct {v15, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v14

    iget-object v14, v9, Ltp/c;->f:Ljava/lang/Object;

    check-cast v14, Ld10/n;

    invoke-virtual {v14}, Ld10/n;->a()Ljava/util/List;

    move-result-object v14

    iget-object v15, v9, Ltp/c;->g:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2

    iget-object v15, v9, Ltp/c;->b:Ljava/lang/Object;

    check-cast v15, Lpp/g;

    iget-object v11, v9, Ltp/c;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v15, v1, v11}, Lpp/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v9, Ltp/c;->b:Ljava/lang/Object;

    check-cast v11, Lpp/g;

    const/4 v15, 0x0

    invoke-virtual {v11, v1, v8, v15}, Lpp/g;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v9, Ltp/c;->b:Ljava/lang/Object;

    check-cast v8, Lpp/g;

    invoke-virtual {v8, v1, v14}, Lpp/g;->h(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    :goto_3
    iget-object v8, v0, Lop/o;->i:Lpp/e;

    iget-object v9, v8, Lpp/e;->b:Ljava/lang/Object;

    check-cast v9, Lpp/c;

    invoke-interface {v9}, Lpp/c;->c()V

    sget-object v9, Lpp/e;->c:Lki/a;

    iput-object v9, v8, Lpp/e;->b:Ljava/lang/Object;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v9, v8, Lpp/e;->a:Ljava/lang/Object;

    check-cast v9, Ltp/c;

    const-string v11, "userlog"

    invoke-virtual {v9, v1, v11}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v11, Lpp/m;

    invoke-direct {v11, v9}, Lpp/m;-><init>(Ljava/io/File;)V

    iput-object v11, v8, Lpp/e;->b:Ljava/lang/Object;

    :goto_4
    iget-object v8, v0, Lop/o;->l:Lop/j;

    invoke-virtual {v8, v1}, Lop/j;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lop/o;->m:Lye/p2;

    iget-object v8, v0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v8, Lop/s;

    sget-object v9, Lqp/n2;->a:Ljava/nio/charset/Charset;

    new-instance v9, Lqp/a0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v11, "19.1.0"

    iput-object v11, v9, Lqp/a0;->a:Ljava/lang/String;

    iget-object v11, v8, Lop/s;->c:Landroidx/recyclerview/widget/p;

    iget-object v13, v11, Landroidx/recyclerview/widget/p;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_18

    iput-object v13, v9, Lqp/a0;->b:Ljava/lang/String;

    iget-object v13, v8, Lop/s;->b:Lop/y;

    invoke-virtual {v13}, Lop/y;->c()Lop/b;

    move-result-object v14

    iget-object v14, v14, Lop/b;->a:Ljava/lang/String;

    if-eqz v14, :cond_17

    iput-object v14, v9, Lqp/a0;->d:Ljava/lang/String;

    invoke-virtual {v13}, Lop/y;->c()Lop/b;

    move-result-object v14

    iget-object v14, v14, Lop/b;->b:Ljava/lang/String;

    iput-object v14, v9, Lqp/a0;->e:Ljava/lang/String;

    invoke-virtual {v13}, Lop/y;->c()Lop/b;

    move-result-object v14

    iget-object v14, v14, Lop/b;->c:Ljava/lang/String;

    iput-object v14, v9, Lqp/a0;->f:Ljava/lang/String;

    iget-object v14, v11, Landroidx/recyclerview/widget/p;->f:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_16

    iput-object v14, v9, Lqp/a0;->h:Ljava/lang/String;

    iget-object v15, v11, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_15

    iput-object v15, v9, Lqp/a0;->i:Ljava/lang/String;

    move-object/from16 v22, v14

    const/4 v14, 0x4

    iput v14, v9, Lqp/a0;->c:I

    move/from16 p0, v14

    iget-byte v14, v9, Lqp/a0;->m:B

    or-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    iput-byte v14, v9, Lqp/a0;->m:B

    new-instance v14, Lqp/i0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v15

    const/4 v15, 0x0

    iput-boolean v15, v14, Lqp/i0;->f:Z

    iget-byte v15, v14, Lqp/i0;->m:B

    or-int/lit8 v15, v15, 0x2

    int-to-byte v15, v15

    iput-wide v2, v14, Lqp/i0;->d:J

    or-int/lit8 v2, v15, 0x1

    int-to-byte v2, v2

    iput-byte v2, v14, Lqp/i0;->m:B

    if-eqz v1, :cond_14

    iput-object v1, v14, Lqp/i0;->b:Ljava/lang/String;

    sget-object v1, Lop/s;->g:Ljava/lang/String;

    if-eqz v1, :cond_13

    iput-object v1, v14, Lqp/i0;->a:Ljava/lang/String;

    iget-object v1, v13, Lop/y;->c:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v13}, Lop/y;->c()Lop/b;

    move-result-object v2

    iget-object v2, v2, Lop/b;->a:Ljava/lang/String;

    iget-object v3, v11, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;

    check-cast v3, Lks/a;

    iget-object v11, v3, Lks/a;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/common/internal/n;

    if-nez v11, :cond_7

    new-instance v11, Lcom/google/android/gms/common/internal/n;

    invoke-direct {v11, v3}, Lcom/google/android/gms/common/internal/n;-><init>(Lks/a;)V

    iput-object v11, v3, Lks/a;->b:Ljava/lang/Object;

    :cond_7
    iget-object v11, v3, Lks/a;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/common/internal/n;

    iget-object v13, v11, Lcom/google/android/gms/common/internal/n;->b:Ljava/lang/String;

    if-nez v11, :cond_8

    new-instance v11, Lcom/google/android/gms/common/internal/n;

    invoke-direct {v11, v3}, Lcom/google/android/gms/common/internal/n;-><init>(Lks/a;)V

    iput-object v11, v3, Lks/a;->b:Ljava/lang/Object;

    :cond_8
    iget-object v3, v3, Lks/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/internal/n;

    iget-object v3, v3, Lcom/google/android/gms/common/internal/n;->c:Ljava/lang/String;

    new-instance v20, Lqp/k0;

    move-object/from16 v21, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v26}, Lqp/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    iput-object v1, v14, Lqp/i0;->g:Lqp/u1;

    new-instance v1, Lqp/h1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, v1, Lqp/h1;->a:I

    iget-byte v2, v1, Lqp/h1;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v1, Lqp/h1;->e:B

    if-eqz v7, :cond_11

    iput-object v7, v1, Lqp/h1;->b:Ljava/lang/String;

    if-eqz v10, :cond_10

    iput-object v10, v1, Lqp/h1;->c:Ljava/lang/String;

    invoke-static {}, Lop/g;->h()Z

    move-result v2

    iput-boolean v2, v1, Lqp/h1;->d:Z

    iget-byte v2, v1, Lqp/h1;->e:B

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    iput-byte v2, v1, Lqp/h1;->e:B

    invoke-virtual {v1}, Lqp/h1;->a()Lqp/i1;

    move-result-object v1

    iput-object v1, v14, Lqp/i0;->i:Lqp/k2;

    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x7

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    sget-object v3, Lop/s;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    iget-object v3, v8, Lop/s;->a:Landroid/content/Context;

    invoke-static {v3}, Lop/g;->b(Landroid/content/Context;)J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v3

    move-object v6, v0

    move-object/from16 p1, v1

    int-to-long v0, v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    move-wide/from16 v20, v0

    int-to-long v0, v3

    mul-long v0, v0, v20

    invoke-static {}, Lop/g;->g()Z

    move-result v3

    invoke-static {}, Lop/g;->d()I

    move-result v8

    new-instance v13, Lqp/m0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v7, v13, Lqp/m0;->a:I

    iget-byte v7, v13, Lqp/m0;->j:B

    or-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    iput-byte v7, v13, Lqp/m0;->j:B

    if-eqz v4, :cond_f

    iput-object v4, v13, Lqp/m0;->b:Ljava/lang/String;

    iput v2, v13, Lqp/m0;->c:I

    or-int/lit8 v2, v7, 0x2

    int-to-byte v2, v2

    iput-wide v10, v13, Lqp/m0;->d:J

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-wide v0, v13, Lqp/m0;->e:J

    or-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    iput-boolean v3, v13, Lqp/m0;->f:Z

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput v8, v13, Lqp/m0;->g:I

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, v13, Lqp/m0;->j:B

    if-eqz v5, :cond_e

    iput-object v5, v13, Lqp/m0;->h:Ljava/lang/String;

    if-eqz v12, :cond_d

    iput-object v12, v13, Lqp/m0;->i:Ljava/lang/String;

    invoke-virtual {v13}, Lqp/m0;->a()Lqp/n0;

    move-result-object v0

    iput-object v0, v14, Lqp/i0;->j:Lqp/v1;

    const/4 v2, 0x3

    iput v2, v14, Lqp/i0;->l:I

    iget-byte v0, v14, Lqp/i0;->m:B

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-byte v0, v14, Lqp/i0;->m:B

    invoke-virtual {v14}, Lqp/i0;->a()Lqp/j0;

    move-result-object v0

    iput-object v0, v9, Lqp/a0;->j:Lqp/m2;

    invoke-virtual {v9}, Lqp/a0;->a()Lqp/b0;

    move-result-object v0

    iget-object v1, v6, Lye/p2;->b:Ljava/lang/Object;

    check-cast v1, Ltp/a;

    iget-object v1, v1, Ltp/a;->b:Ltp/c;

    const-string v2, "FirebaseCrashlytics"

    iget-object v3, v0, Lqp/b0;->k:Lqp/m2;

    if-nez v3, :cond_b

    const-string v0, "Could not get session for report"

    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_b
    move-object v4, v3

    check-cast v4, Lqp/j0;

    iget-object v4, v4, Lqp/j0;->b:Ljava/lang/String;

    :try_start_5
    sget-object v5, Ltp/a;->g:Lrp/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrp/c;->a:Lod/b;

    invoke-virtual {v5, v0}, Lod/b;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "report"

    invoke-virtual {v1, v4, v5}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v0}, Ltp/a;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "start-time"

    invoke-virtual {v1, v4, v0}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    check-cast v3, Lqp/j0;

    iget-wide v5, v3, Lqp/j0;->d:J

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Ltp/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v5, v5, v16

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null modelClass"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null manufacturer"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null model"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null version"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lop/o;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lop/o;->g:Ltp/c;

    iget-object v2, v2, Ltp/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    sget-object v3, Lop/o;->r:Lop/h;

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    goto :goto_1

    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, Lop/n;

    invoke-direct {v6, p0, v7, v8}, Lop/n;-><init>(Lop/o;J)V

    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 6

    const-class v0, Lop/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "Couldn\'t get Class Loader"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    const-string v3, "META-INF/version-control-info.textproto"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "No version control information found"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Read version control info"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(ZLal/s;)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v3, v1, Lop/o;->j:Llp/a;

    const-string v4, "FirebaseCrashlytics"

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lop/o;->m:Lye/p2;

    iget-object v0, v6, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, Ltp/a;

    invoke-virtual {v0}, Ltp/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-gt v0, v2, :cond_0

    const-string v0, "No open sessions to be closed."

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v4, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lal/s;->d()Lvp/a;

    move-result-object v0

    iget-object v0, v0, Lvp/a;->b:Lae/l;

    iget-boolean v0, v0, Lae/l;->b:Z

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lop/o;->g:Ltp/c;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x4

    const/16 v12, 0x1e

    if-lt v15, v12, :cond_1b

    iget-object v12, v1, Lop/o;->a:Landroid/content/Context;

    const-string v15, "activity"

    invoke-virtual {v12, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager;

    invoke-static {v12}, Lb9/h;->r(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-eqz v15, :cond_19

    new-instance v15, Lpp/e;

    invoke-direct {v15, v0}, Lpp/e;-><init>(Ltp/c;)V

    const/16 v16, 0x8

    sget-object v10, Lpp/e;->c:Lki/a;

    iput-object v10, v15, Lpp/e;->b:Ljava/lang/Object;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const-string v10, "userlog"

    invoke-virtual {v0, v9, v10}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    new-instance v7, Lpp/m;

    invoke-direct {v7, v10}, Lpp/m;-><init>(Ljava/io/File;)V

    iput-object v7, v15, Lpp/e;->b:Ljava/lang/Object;

    :goto_0
    iget-object v7, v1, Lop/o;->e:Lpq/r;

    new-instance v10, Lpp/g;

    invoke-direct {v10, v0}, Lpp/g;-><init>(Ltp/c;)V

    new-instance v8, Ltp/c;

    invoke-direct {v8, v9, v0, v7}, Ltp/c;-><init>(Ljava/lang/String;Ltp/c;Lpq/r;)V

    iget-object v7, v8, Ltp/c;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/room/a0;

    iget-object v7, v7, Landroidx/room/a0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpp/d;

    invoke-virtual {v10, v9, v14}, Lpp/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v7, v11}, Lpp/d;->c(Ljava/util/Map;)V

    iget-object v7, v8, Ltp/c;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/room/a0;

    iget-object v7, v7, Landroidx/room/a0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpp/d;

    invoke-virtual {v10, v9, v13}, Lpp/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v7, v11}, Lpp/d;->c(Ljava/util/Map;)V

    iget-object v7, v8, Ltp/c;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v10, v9}, Lpp/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v7, v8, Ltp/c;->f:Ljava/lang/Object;

    check-cast v7, Ld10/n;

    const-string v10, "Failed to close rollouts state file."

    const-string v11, "Loaded rollouts state:\n"

    move/from16 v19, v13

    const-string v13, "rollouts-state"

    invoke-virtual {v0, v9, v13}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14}, Lop/g;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpp/g;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "\nfor session "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v21

    if-eqz v21, :cond_3

    const/4 v11, 0x0

    invoke-static {v4, v2, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v14, v10}, Lop/g;->c(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :goto_1
    move-object v8, v14

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v14, 0x0

    :goto_2
    :try_start_2
    const-string v2, "Error deserializing rollouts state."

    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v13}, Lpp/g;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v10}, Lop/g;->c(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_3
    invoke-static {v8, v10}, Lop/g;->c(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_4
    invoke-static {v13}, Lpp/g;->f(Ljava/io/File;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    invoke-virtual {v7, v0}, Ld10/n;->c(Ljava/util/List;)Z

    iget-object v0, v6, Lye/p2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltp/a;

    iget-object v0, v2, Ltp/a;->b:Ltp/c;

    const-string v7, "start-time"

    invoke-virtual {v0, v9, v7}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lb9/h;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-static {v7}, Lb9/h;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    cmp-long v12, v12, v10

    if-gez v12, :cond_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_7

    :cond_6
    invoke-static {v7}, Lb9/h;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    const/4 v13, 0x6

    if-eq v12, v13, :cond_7

    goto :goto_6

    :cond_7
    :goto_7
    if-nez v7, :cond_9

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v9}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move/from16 v6, v19

    goto/16 :goto_d

    :cond_9
    iget-object v0, v6, Lye/p2;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lop/s;

    :try_start_3
    invoke-static {v7}, Lb9/h;->o(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v12, 0x2000

    new-array v12, v12, [B

    :goto_8
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_a

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v14, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_8

    :cond_a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lk5/d1;->k(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Error: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    const/4 v0, 0x0

    :goto_9
    new-instance v11, Lqp/c0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Lk5/d1;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, Lqp/c0;->d:I

    iget-byte v12, v11, Lqp/c0;->j:B

    or-int/lit8 v12, v12, 0x4

    int-to-byte v12, v12

    iput-byte v12, v11, Lqp/c0;->j:B

    invoke-static {v7}, Lk5/d1;->t(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    iput-object v12, v11, Lqp/c0;->b:Ljava/lang/String;

    invoke-static {v7}, Lb9/h;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, Lqp/c0;->c:I

    iget-byte v12, v11, Lqp/c0;->j:B

    const/16 v17, 0x2

    or-int/lit8 v12, v12, 0x2

    int-to-byte v12, v12

    iput-byte v12, v11, Lqp/c0;->j:B

    invoke-static {v7}, Lb9/h;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    iput-wide v12, v11, Lqp/c0;->g:J

    iget-byte v12, v11, Lqp/c0;->j:B

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iput-byte v12, v11, Lqp/c0;->j:B

    invoke-static {v7}, Lk5/d1;->q(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v11, Lqp/c0;->a:I

    iget-byte v12, v11, Lqp/c0;->j:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, Lqp/c0;->j:B

    invoke-static {v7}, Lop/a0;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    iput-wide v12, v11, Lqp/c0;->e:J

    iget-byte v12, v11, Lqp/c0;->j:B

    or-int/lit8 v12, v12, 0x8

    int-to-byte v12, v12

    iput-byte v12, v11, Lqp/c0;->j:B

    invoke-static {v7}, Lop/a0;->h(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    iput-wide v12, v11, Lqp/c0;->f:J

    iget-byte v7, v11, Lqp/c0;->j:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v11, Lqp/c0;->j:B

    iput-object v0, v11, Lqp/c0;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lqp/c0;->a()Lqp/d0;

    move-result-object v0

    iget-object v7, v10, Lop/s;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    new-instance v11, Lqp/o0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "anr"

    iput-object v12, v11, Lqp/o0;->b:Ljava/lang/String;

    iget-wide v12, v0, Lqp/d0;->g:J

    iput-wide v12, v11, Lqp/o0;->a:J

    iget-byte v14, v11, Lqp/o0;->g:B

    or-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    iput-byte v14, v11, Lqp/o0;->g:B

    iget-object v14, v10, Lop/s;->c:Landroidx/recyclerview/widget/p;

    move/from16 v28, v7

    iget-object v7, v10, Lop/s;->e:Lal/s;

    invoke-virtual {v7}, Lal/s;->d()Lvp/a;

    move-result-object v7

    iget-object v7, v7, Lvp/a;->b:Lae/l;

    iget-boolean v7, v7, Lae/l;->c:Z

    if-eqz v7, :cond_10

    iget-object v7, v14, Landroidx/recyclerview/widget/p;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v14, Landroidx/recyclerview/widget/p;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v14

    move-object/from16 v14, v21

    check-cast v14, Lop/d;

    move-object/from16 v29, v6

    iget-object v6, v14, Lop/d;->a:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v1, v14, Lop/d;->b:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v14, v14, Lop/d;->c:Ljava/lang/String;

    if-eqz v14, :cond_c

    move-object/from16 v30, v5

    new-instance v5, Lqp/e0;

    invoke-direct {v5, v1, v6, v14}, Lqp/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v14, v22

    move-object/from16 v6, v29

    move-object/from16 v5, v30

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null arch"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null libraryName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    const/4 v1, 0x0

    :goto_b
    new-instance v5, Lqp/c0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v6, v0, Lqp/d0;->d:I

    iput v6, v5, Lqp/c0;->d:I

    iget-byte v6, v5, Lqp/c0;->j:B

    or-int/lit8 v6, v6, 0x4

    int-to-byte v6, v6

    iput-byte v6, v5, Lqp/c0;->j:B

    iget-object v7, v0, Lqp/d0;->b:Ljava/lang/String;

    if-eqz v7, :cond_17

    iput-object v7, v5, Lqp/c0;->b:Ljava/lang/String;

    iget v7, v0, Lqp/d0;->c:I

    iput v7, v5, Lqp/c0;->c:I

    const/16 v17, 0x2

    or-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    iput-wide v12, v5, Lqp/c0;->g:J

    or-int/lit8 v6, v6, 0x20

    int-to-byte v6, v6

    iget v7, v0, Lqp/d0;->a:I

    iput v7, v5, Lqp/c0;->a:I

    or-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    iget-wide v12, v0, Lqp/d0;->e:J

    iput-wide v12, v5, Lqp/c0;->e:J

    or-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    iget-wide v12, v0, Lqp/d0;->f:J

    iput-wide v12, v5, Lqp/c0;->f:J

    or-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    iput-byte v6, v5, Lqp/c0;->j:B

    iget-object v0, v0, Lqp/d0;->h:Ljava/lang/String;

    iput-object v0, v5, Lqp/c0;->h:Ljava/lang/String;

    iput-object v1, v5, Lqp/c0;->i:Ljava/util/List;

    invoke-virtual {v5}, Lqp/c0;->a()Lqp/d0;

    move-result-object v0

    iget v1, v0, Lqp/d0;->d:I

    const/16 v5, 0x64

    if-eq v1, v5, :cond_11

    move/from16 v1, v19

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v0, Lqp/d0;->b:Ljava/lang/String;

    iget v6, v0, Lqp/d0;->a:I

    iget v7, v0, Lqp/d0;->d:I

    const-string v12, "processName"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_12

    const/4 v7, 0x0

    :cond_12
    new-instance v12, Lqp/y0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lqp/y0;->a:Ljava/lang/String;

    iput v6, v12, Lqp/y0;->b:I

    iget-byte v5, v12, Lqp/y0;->e:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput v7, v12, Lqp/y0;->c:I

    const/16 v17, 0x2

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    const/4 v14, 0x0

    iput-boolean v14, v12, Lqp/y0;->d:Z

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    iput-byte v5, v12, Lqp/y0;->e:B

    invoke-virtual {v12}, Lqp/y0;->a()Lqp/z0;

    move-result-object v5

    move/from16 v6, v19

    int-to-byte v7, v6

    invoke-static {}, Lop/s;->e()Lqp/u0;

    move-result-object v25

    invoke-virtual {v10}, Lop/s;->a()Ljava/util/List;

    move-result-object v26

    if-eqz v26, :cond_16

    new-instance v21, Lqp/r0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v26}, Lqp/r0;-><init>(Ljava/util/List;Lqp/t0;Lqp/p1;Lqp/u0;Ljava/util/List;)V

    if-ne v7, v6, :cond_14

    move-object/from16 v22, v21

    new-instance v21, Lqp/q0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v28}, Lqp/q0;-><init>(Lqp/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lqp/c2;Ljava/util/List;I)V

    move-object/from16 v1, v21

    move/from16 v0, v28

    iput-object v1, v11, Lqp/o0;->c:Lqp/d2;

    invoke-virtual {v10, v0}, Lop/s;->b(I)Lqp/b1;

    move-result-object v0

    iput-object v0, v11, Lqp/o0;->d:Lqp/e2;

    invoke-virtual {v11}, Lqp/o0;->a()Lqp/p0;

    move-result-object v0

    const-string v1, "Persisting anr for session "

    invoke-static {v1, v9}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v11, 0x0

    invoke-static {v4, v1, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    invoke-static {v0, v15, v8}, Lye/p2;->F(Lqp/p0;Lpp/e;Ltp/c;)Lqp/p0;

    move-result-object v0

    invoke-static {v0, v8}, Lye/p2;->G(Lqp/p0;Ltp/c;)Lqp/j2;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v9, v6}, Ltp/a;->d(Lqp/j2;Ljava/lang/String;Z)V

    :goto_d
    const/4 v2, 0x2

    goto :goto_e

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v7, :cond_15

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move v6, v13

    const/16 v16, 0x8

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v9}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v11, 0x0

    goto :goto_f

    :cond_1b
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move v2, v7

    move-object v11, v8

    move v6, v13

    const/16 v16, 0x8

    const-string v0, "ANR feature enabled, but device is API "

    invoke-static {v15, v0}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1c
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move v2, v7

    move-object v11, v8

    move v6, v13

    const/16 p2, 0x4

    const/16 v16, 0x8

    const-string v0, "ANR feature disabled."

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    :goto_f
    invoke-virtual {v3, v9}, Llp/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Finalizing native report for session "

    invoke-static {v0, v9}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    invoke-virtual {v3, v9}, Llp/a;->a(Ljava/lang/String;)Llp/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No minidump data found for session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No Tombstones data found for session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "No native core present"

    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    if-eqz p1, :cond_20

    move-object/from16 v1, v30

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    goto :goto_10

    :cond_20
    move-object/from16 v1, p0

    const/4 v14, 0x0

    iget-object v0, v1, Lop/o;->l:Lop/j;

    invoke-virtual {v0, v11}, Lop/j;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v7, 0x3e8

    div-long/2addr v2, v7

    move-object/from16 v5, v29

    iget-object v5, v5, Lye/p2;->b:Ljava/lang/Object;

    check-cast v5, Ltp/a;

    iget-object v7, v5, Ltp/a;->b:Ltp/c;

    const-string v8, ".com.google.firebase.crashlytics"

    invoke-virtual {v7, v8}, Ltp/c;->f(Ljava/lang/String;)V

    const-string v8, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v7, v8}, Ltp/c;->f(Ljava/lang/String;)V

    iget-object v8, v7, Ltp/c;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v7, v8}, Ltp/c;->f(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Ltp/c;->b:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_21

    new-instance v10, Ltp/b;

    invoke-direct {v10, v8}, Ltp/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    array-length v9, v8

    move v10, v14

    :goto_11
    if-ge v10, v9, :cond_21

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Ltp/c;->f(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_21
    invoke-virtual {v5}, Ltp/a;->c()Ljava/util/NavigableSet;

    move-result-object v8

    if-eqz v0, :cond_22

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v9, v16

    if-gt v0, v9, :cond_23

    goto :goto_13

    :cond_23
    :goto_12
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v9, :cond_25

    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "Removing session over cap: "

    invoke-static {v10, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_24

    const/4 v11, 0x0

    invoke-static {v4, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    new-instance v10, Ljava/io/File;

    iget-object v11, v7, Ltp/c;->d:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Ltp/c;->r(Ljava/io/File;)Z

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    :goto_13
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v9}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    sget-object v10, Ltp/a;->g:Lrp/c;

    sget-object v0, Ltp/a;->i:Lop/h;

    new-instance v11, Ljava/io/File;

    iget-object v12, v7, Ltp/c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_28

    const-string v0, "Session "

    const-string v10, " has no events."

    invoke-static {v0, v9, v10}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_27

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    const/4 v11, 0x3

    const/4 v15, 0x0

    :goto_15
    const/16 v17, 0x2

    goto/16 :goto_25

    :cond_28
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v14

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    :try_start_4
    invoke-static {v15}, Ltp/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v6, Landroid/util/JsonReader;

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v14}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v6}, Lrp/c;->e(Landroid/util/JsonReader;)Lqp/p0;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_2a

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "event"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_29

    const-string v6, "_"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v0, :cond_29

    goto :goto_17

    :cond_29
    const/4 v14, 0x0

    goto :goto_18

    :catch_3
    move-exception v0

    goto :goto_1b

    :cond_2a
    :goto_17
    const/4 v14, 0x1

    :goto_18
    move v13, v14

    goto :goto_1c

    :catch_4
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object v14, v0

    :try_start_9
    invoke-virtual {v6}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v14
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :goto_1a
    :try_start_b
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Could not add event to report for "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c
    const/4 v6, 0x1

    const/4 v14, 0x0

    goto :goto_16

    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse event files for session "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v15, v11

    const/4 v11, 0x3

    goto/16 :goto_15

    :cond_2c
    new-instance v0, Lpp/g;

    invoke-direct {v0, v7}, Lpp/g;-><init>(Ltp/c;)V

    invoke-virtual {v0, v9}, Lpp/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v5, Ltp/a;->d:Lop/j;

    iget-object v6, v6, Lop/j;->b:Lop/i;

    monitor-enter v6

    :try_start_c
    iget-object v12, v6, Lop/i;->b:Ljava/lang/String;

    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d

    iget-object v12, v6, Lop/i;->c:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v6

    goto :goto_1e

    :catchall_4
    move-exception v0

    goto/16 :goto_26

    :cond_2d
    :try_start_d
    iget-object v12, v6, Lop/i;->a:Ltp/c;

    sget-object v14, Lop/i;->d:Lop/h;

    new-instance v15, Ljava/io/File;

    iget-object v12, v12, Ltp/c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v15, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2e

    const-string v12, "Unable to read App Quality Sessions session id."

    const-string v14, "FirebaseCrashlytics"

    const/4 v15, 0x0

    invoke-static {v14, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v12, 0x0

    goto :goto_1d

    :cond_2e
    sget-object v14, Lop/i;->e:Ld3/b0;

    invoke-static {v12, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move/from16 v14, p2

    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_1d
    monitor-exit v6

    :goto_1e
    const-string v6, "report"

    invoke-virtual {v7, v9, v6}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v14, "appQualitySessionId: "

    :try_start_e
    invoke-static {v6}, Ltp/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lrp/c;->i(Ljava/lang/String;)Lqp/b0;

    move-result-object v10

    invoke-virtual {v10}, Lqp/b0;->a()Lqp/a0;

    move-result-object v15

    iget-object v10, v10, Lqp/b0;->k:Lqp/m2;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    if-eqz v10, :cond_30

    :try_start_f
    invoke-virtual {v10}, Lqp/m2;->a()Lqp/i0;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Lqp/i0;->e:Ljava/lang/Long;

    iput-boolean v13, v10, Lqp/i0;->f:Z

    iget-byte v1, v10, Lqp/i0;->m:B
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    const/16 v17, 0x2

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    :try_start_10
    iput-byte v1, v10, Lqp/i0;->m:B

    if-eqz v0, :cond_2f

    new-instance v1, Lqp/j1;

    invoke-direct {v1, v0}, Lqp/j1;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, Lqp/i0;->h:Lqp/l2;

    :cond_2f
    invoke-virtual {v10}, Lqp/i0;->a()Lqp/j0;

    move-result-object v0

    iput-object v0, v15, Lqp/a0;->j:Lqp/m2;

    goto :goto_1f

    :catch_5
    move-exception v0

    const/16 v17, 0x2

    goto/16 :goto_22

    :cond_30
    const/16 v17, 0x2

    :goto_1f
    invoke-virtual {v15}, Lqp/a0;->a()Lqp/b0;

    move-result-object v0

    invoke-virtual {v0}, Lqp/b0;->a()Lqp/a0;

    move-result-object v1

    iput-object v12, v1, Lqp/a0;->g:Ljava/lang/String;

    iget-object v0, v0, Lqp/b0;->k:Lqp/m2;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lqp/m2;->a()Lqp/i0;

    move-result-object v0

    iput-object v12, v0, Lqp/i0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lqp/i0;->a()Lqp/j0;

    move-result-object v0

    iput-object v0, v1, Lqp/a0;->j:Lqp/m2;

    :cond_31
    invoke-virtual {v1}, Lqp/a0;->a()Lqp/b0;

    move-result-object v0

    iget-object v1, v0, Lqp/b0;->k:Lqp/m2;

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Lqp/b0;->a()Lqp/a0;

    move-result-object v0

    invoke-virtual {v1}, Lqp/m2;->a()Lqp/i0;

    move-result-object v1

    iput-object v11, v1, Lqp/i0;->k:Ljava/util/List;

    invoke-virtual {v1}, Lqp/i0;->a()Lqp/j0;

    move-result-object v1

    iput-object v1, v0, Lqp/a0;->j:Lqp/m2;

    invoke-virtual {v0}, Lqp/a0;->a()Lqp/b0;

    move-result-object v0

    iget-object v1, v0, Lqp/b0;->k:Lqp/m2;

    if-nez v1, :cond_32

    const/4 v11, 0x3

    const/4 v15, 0x0

    goto :goto_25

    :cond_32
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    const/4 v11, 0x3

    :try_start_11
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    if-eqz v12, :cond_33

    const/4 v15, 0x0

    :try_start_12
    invoke-static {v4, v10, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20

    :cond_33
    const/4 v15, 0x0

    :goto_20
    if-eqz v13, :cond_34

    check-cast v1, Lqp/j0;

    iget-object v1, v1, Lqp/j0;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v12, v7, Ltp/c;->f:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v10, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_21

    :cond_34
    check-cast v1, Lqp/j0;

    iget-object v1, v1, Lqp/j0;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v12, v7, Ltp/c;->e:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v10, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_21
    sget-object v1, Lrp/c;->a:Lod/b;

    invoke-virtual {v1, v0}, Lod/b;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ltp/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_25

    :catch_6
    move-exception v0

    goto :goto_24

    :catch_7
    move-exception v0

    goto :goto_23

    :catch_8
    move-exception v0

    :goto_22
    const/4 v11, 0x3

    :goto_23
    const/4 v15, 0x0

    goto :goto_24

    :cond_35
    const/4 v11, 0x3

    const/4 v15, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_9
    move-exception v0

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v17, 0x2

    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "Could not synthesize final report file for "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_25
    new-instance v0, Ljava/io/File;

    iget-object v1, v7, Ltp/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ltp/c;->r(Ljava/io/File;)Z

    move-object/from16 v1, p0

    const/16 p2, 0x4

    const/4 v6, 0x1

    const/4 v14, 0x0

    goto/16 :goto_14

    :goto_26
    :try_start_13
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw v0

    :cond_36
    iget-object v0, v5, Ltp/a;->c:Lal/s;

    invoke-virtual {v0}, Lal/s;->d()Lvp/a;

    move-result-object v0

    iget-object v0, v0, Lvp/a;->a:Lfr/q;

    invoke-virtual {v5}, Ltp/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x4

    if-gt v1, v14, :cond_37

    goto :goto_28

    :cond_37
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_27

    :cond_38
    :goto_28
    return-void
.end method

.method public final d(Lal/s;)Z
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lop/o;->e:Lpq/r;

    iget-object v1, v1, Lpq/r;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lop/o;->n:Lop/t;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lop/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Skipping session finalization because a crash has already occurred."

    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Finalizing previously open sessions."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4, p1}, Lop/o;->c(ZLal/s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Closed all previously open sessions."

    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return v4

    :catch_0
    move-exception p1

    const-string v0, "Unable to finalize previously open sessions."

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not running on background worker thread as intended."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lop/o;->m:Lye/p2;

    iget-object v0, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, Ltp/a;

    invoke-virtual {v0}, Ltp/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 5

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    invoke-static {}, Lop/o;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lop/o;->d:Ltp/c;

    iget-object v4, v4, Ltp/c;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/room/a0;

    invoke-virtual {v4, v2, v1}, Landroidx/room/a0;->j(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lop/o;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string v1, "Saved version control info"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v2, "Unable to save version control info"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    iget-object v0, p0, Lop/o;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, Lop/o;->m:Lye/p2;

    iget-object v2, v2, Lye/p2;->b:Ljava/lang/Object;

    check-cast v2, Ltp/a;

    iget-object v2, v2, Ltp/a;->b:Ltp/c;

    iget-object v3, v2, Ltp/c;->e:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v2, Ltp/c;->f:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Ltp/c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "No crash reports are available to be sent."

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    sget-object v2, Llp/e;->a:Llp/e;

    const-string v3, "Crash reports are available to be sent."

    invoke-virtual {v2, v3}, Llp/e;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lop/o;->b:Lc2/n;

    invoke-virtual {v3}, Lc2/n;->g()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v2, "Automatic data collection is enabled. Allowing upload."

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v1, "Automatic data collection is disabled."

    invoke-virtual {v2, v1}, Llp/e;->b(Ljava/lang/String;)V

    const-string v1, "Notifying that unsent reports are available."

    invoke-virtual {v2, v1}, Llp/e;->e(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v0, v3, Lc2/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, v3, Lc2/n;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lki/c;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lki/c;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v2, v1}, Llp/e;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lop/o;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    sget-object v2, Lop/d0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lop/c0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lop/c0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_1
    new-instance v1, Lmx/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
