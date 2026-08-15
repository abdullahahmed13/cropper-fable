.class public final Llc/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La20/b;


# direct methods
.method public synthetic constructor <init>(La20/b;I)V
    .locals 0

    iput p2, p0, Llc/d;->a:I

    iput-object p1, p0, Llc/d;->b:La20/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Llc/d;->a:I

    const-wide/16 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lbd/n;->a:Lbd/n;

    iget-object v0, v1, Llc/d;->b:La20/b;

    iget-object v0, v0, La20/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lbd/n;->b:Loc/h;

    if-nez v5, :cond_2

    sget-object v9, Ln10/n;->a:Ln10/v;

    sget-object v5, Ltz/m0;->a:La00/f;

    sget-object v11, La00/e;->b:La00/e;

    sget-object v5, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string v5, "image_cache"

    invoke-static {v0, v5}, Lnw/k;->k0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sget-object v5, Ln10/z;->b:Ljava/lang/String;

    invoke-static {v0}, Lki/b;->m(Ljava/io/File;)Ln10/z;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v5, v2

    if-lez v0, :cond_0

    const-wide/32 v14, 0xa00000

    :try_start_1
    invoke-virtual {v10}, Ln10/z;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/StatFs;

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v7

    long-to-double v7, v7

    mul-double/2addr v5, v7

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v5, v2

    double-to-long v12, v5

    const-wide/32 v16, 0xfa00000

    invoke-static/range {v12 .. v17}, Luv/b;->k(JJJ)J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_0
    move-wide v7, v14

    goto :goto_1

    :cond_0
    const-wide/16 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    new-instance v6, Loc/h;

    invoke-direct/range {v6 .. v11}, Loc/h;-><init>(JLn10/n;Ln10/z;Ltz/w;)V

    sput-object v6, Lbd/n;->b:Loc/h;

    move-object v5, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "cacheDir == null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    return-object v5

    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    iget-object v4, v1, Llc/d;->b:La20/b;

    iget-object v4, v4, La20/b;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    const-wide v5, 0x3fc999999999999aL    # 0.2

    :try_start_4
    invoke-static {v4, v0}, Lx4/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v7, Landroid/app/ActivityManager;

    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v7, :cond_3

    const-wide v5, 0x3fc3333333333333L    # 0.15

    :catch_1
    :cond_3
    new-instance v7, Laj/a;

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Laj/a;-><init>(CI)V

    cmpl-double v2, v5, v2

    if-lez v2, :cond_5

    sget-object v2, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_5
    invoke-static {v4, v0}, Lx4/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x100000

    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    const/16 v0, 0x100

    :goto_4
    int-to-double v2, v0

    mul-double/2addr v5, v2

    const/16 v0, 0x400

    int-to-double v2, v0

    mul-double/2addr v5, v2

    mul-double/2addr v5, v2

    double-to-int v9, v5

    :cond_5
    if-lez v9, :cond_6

    new-instance v0, Lks/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lks/a;->a:Ljava/lang/Object;

    new-instance v2, Lsm/x0;

    invoke-direct {v2, v9, v0}, Lsm/x0;-><init>(ILks/a;)V

    iput-object v2, v0, Lks/a;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance v0, Lmp/c;

    invoke-direct {v0, v7}, Lmp/c;-><init>(Ljava/lang/Object;)V

    :goto_5
    new-instance v2, Luc/c;

    invoke-direct {v2, v0, v7}, Luc/c;-><init>(Luc/f;Laj/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
