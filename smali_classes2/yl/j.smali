.class public final Lyl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg/a;
.implements Lte/f;


# static fields
.field public static c:Lyl/j;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyl/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leh/a;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lyl/j;->a:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lyl/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyl/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Lyl/j;
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    const-class v0, Lyl/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyl/j;->c:Lyl/j;

    if-nez v1, :cond_1

    sget-object v1, Lyl/q;->a:Lyl/m;

    const-class v1, Lyl/q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lyl/q;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lyl/q;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, Lyl/j;

    invoke-direct {v1, p0}, Lyl/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyl/j;->c:Lyl/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p0, Lyl/j;->c:Lyl/j;

    return-object p0

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public static final varargs f(Landroid/content/pm/PackageInfo;[Lyl/n;)Lyl/n;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lyl/o;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyl/o;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lyl/n;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final i(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v0

    :cond_3
    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    sget-object p0, Lyl/p;->a:[Lyl/n;

    invoke-static {v2, p0}, Lyl/j;->f(Landroid/content/pm/PackageInfo;[Lyl/n;)Lyl/n;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lyl/p;->a:[Lyl/n;

    aget-object p0, p0, v1

    filled-new-array {p0}, [Lyl/n;

    move-result-object p0

    invoke-static {v2, p0}, Lyl/j;->f(Landroid/content/pm/PackageInfo;[Lyl/n;)Lyl/n;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method


# virtual methods
.method public a()Lce/a;
    .locals 4

    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Lce/a;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Lce/a;

    if-nez v0, :cond_4

    iget-object v0, p0, Lyl/j;->a:Ljava/lang/Object;

    check-cast v0, Lod/c;

    iget-object v0, v0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Lce/c;

    const-string v1, "image_manager_disk_cache"

    iget-object v0, v0, Lce/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lav/v;

    invoke-direct {v2, v3}, Lav/v;-><init>(Ljava/io/File;)V

    :cond_3
    :goto_1
    iput-object v2, p0, Lyl/j;->b:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Lce/a;

    if-nez v0, :cond_5

    new-instance v0, Lpv/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpv/b;-><init>(I)V

    iput-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    :cond_5
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Lce/a;

    return-object v0
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyl/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized c(Leh/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyl/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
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

.method public e(I)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lyl/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    array-length v5, v2

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    move-object v0, v3

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_d

    aget-object v8, v2, v6

    const-string v14, "Failed to get Google certificates from remote"

    const-string v15, "GoogleCertificates"

    const-string v7, "null pkg"

    if-nez v8, :cond_1

    new-instance v0, Lyl/v;

    invoke-direct {v0, v4, v7, v3}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_a

    :cond_1
    iget-object v0, v1, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lyl/q;->a:Lyl/m;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_0
    invoke-static {}, Lyl/q;->b()V

    sget-object v0, Lyl/q;->c:Lcom/google/android/gms/common/internal/h0;

    check-cast v0, Lcom/google/android/gms/common/internal/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zza;->zza()Landroid/os/Parcel;

    move-result-object v10

    const/4 v11, 0x7

    invoke-virtual {v0, v11, v10}, Lcom/google/android/gms/internal/common/zza;->zzB(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/common/zzc;->zzf(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Ljm/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_1
    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v10, v4

    :goto_2
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v0, 0x1

    if-eqz v10, :cond_5

    iget-object v7, v1, Lyl/j;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lyl/i;->a(Landroid/content/Context;)Z

    move-result v9

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_2
    sget-object v7, Lyl/q;->e:Landroid/content/Context;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lyl/q;->b()V
    :try_end_3
    .catch Ljm/a; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v7, Lyl/r;

    sget-object v10, Lyl/q;->e:Landroid/content/Context;

    new-instance v11, Lim/b;

    invoke-direct {v11, v10}, Lim/b;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lyl/r;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v9, Lyl/q;->c:Lcom/google/android/gms/common/internal/h0;

    check-cast v9, Lcom/google/android/gms/common/internal/f0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/common/zza;->zza()Landroid/os/Parcel;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/google/android/gms/internal/common/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v7, 0x6

    invoke-virtual {v9, v7, v10}, Lcom/google/android/gms/internal/common/zza;->zzB(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v7

    sget-object v9, Lyl/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/common/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lyl/s;

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v7, v9, Lyl/s;->a:Z

    if-eqz v7, :cond_2

    iget v7, v9, Lyl/s;->d:I

    invoke-static {v7}, Ltq/w;->l(I)I

    new-instance v7, Lyl/v;

    invoke-direct {v7, v0, v3, v3}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_2
    iget-object v0, v9, Lyl/s;->b:Ljava/lang/String;

    iget v7, v9, Lyl/s;->c:I

    invoke-static {v7}, Ltx/c;->j(I)I

    move-result v7

    const/4 v10, 0x4

    if-ne v7, v10, :cond_3

    new-instance v7, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v7}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    move-object v7, v3

    :goto_3
    const-string v10, "error checking package certificate"

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    iget v10, v9, Lyl/s;->d:I

    invoke-static {v10}, Ltq/w;->l(I)I

    iget v9, v9, Lyl/s;->c:I

    invoke-static {v9}, Ltx/c;->j(I)I

    new-instance v9, Lyl/v;

    invoke-direct {v9, v4, v0, v7}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    move-object v7, v9

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v7, "module call"

    new-instance v9, Lyl/v;

    invoke-direct {v9, v4, v7, v0}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v9, "module init: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lyl/v;

    invoke-direct {v9, v4, v7, v0}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :goto_5
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_8

    :goto_6
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_5
    :try_start_7
    iget-object v9, v1, Lyl/j;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/16 v10, 0x40

    invoke-virtual {v9, v8, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v10, v1, Lyl/j;->a:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lyl/i;->a(Landroid/content/Context;)Z

    move-result v10

    if-nez v9, :cond_6

    new-instance v0, Lyl/v;

    invoke-direct {v0, v4, v7, v3}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v7, v0

    goto :goto_8

    :cond_6
    iget-object v7, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v7, :cond_9

    array-length v7, v7

    if-eq v7, v0, :cond_7

    goto :goto_7

    :cond_7
    new-instance v7, Lyl/o;

    iget-object v11, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v11, v11, v4

    invoke-virtual {v11}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v11

    invoke-direct {v7, v11}, Lyl/o;-><init>([B)V

    iget-object v11, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_8
    invoke-static {v11, v7, v10, v4}, Lyl/q;->a(Ljava/lang/String;Lyl/o;ZZ)Lyl/v;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v12, v10, Lyl/v;->a:Z

    if-eqz v12, :cond_8

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v9, :cond_8

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_8

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_9
    invoke-static {v11, v7, v4, v0}, Lyl/q;->a(Ljava/lang/String;Lyl/o;ZZ)Lyl/v;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lyl/v;->a:Z

    if-eqz v0, :cond_8

    new-instance v7, Lyl/v;

    const-string v0, "debuggable release cert app rejected"

    invoke-direct {v7, v4, v0, v3}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_8
    move-object v7, v10

    goto :goto_8

    :catchall_3
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_9
    :goto_7
    new-instance v7, Lyl/v;

    const-string v0, "single cert required"

    invoke-direct {v7, v4, v0, v3}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    iget-boolean v0, v7, Lyl/v;->a:Z

    if-eqz v0, :cond_a

    iput-object v8, v1, Lyl/j;->b:Ljava/lang/Object;

    :cond_a
    move-object v0, v7

    goto :goto_a

    :catch_4
    move-exception v0

    const-string v7, "no pkg "

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lyl/v;

    invoke-direct {v8, v4, v7, v0}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v8

    goto :goto_a

    :goto_9
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_b
    sget-object v0, Lyl/v;->d:Lyl/v;

    :goto_a
    iget-boolean v7, v0, Lyl/v;->a:Z

    if-eqz v7, :cond_c

    goto :goto_c

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v0, Lyl/v;

    const-string v2, "no pkgs"

    invoke-direct {v0, v4, v2, v3}, Lyl/v;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_c
    iget-object v2, v0, Lyl/v;->c:Ljava/lang/Throwable;

    iget-boolean v3, v0, Lyl/v;->a:Z

    if-nez v3, :cond_10

    const/4 v3, 0x3

    const-string v4, "GoogleCertificatesRslt"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lyl/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lyl/v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_d
    iget-boolean v0, v0, Lyl/v;->a:Z

    return v0
.end method

.method public declared-synchronized g(Leh/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Leh/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Leh/a;

    iput-object p1, p0, Lyl/j;->b:Ljava/lang/Object;

    iget-object v1, p0, Lyl/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh/b;

    invoke-interface {v2, v0, p1}, Leh/b;->b(Leh/a;Leh/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyl/j;->a:Ljava/lang/Object;

    check-cast v0, Lte/f;

    invoke-interface {v0}, Lte/f;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public h()Leh/a;
    .locals 1

    iget-object v0, p0, Lyl/j;->b:Ljava/lang/Object;

    check-cast v0, Leh/a;

    return-object v0
.end method

.method public declared-synchronized k(Leh/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyl/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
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
