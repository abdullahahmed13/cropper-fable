.class public final Lfd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lfd/k;->a:I

    iput-object p1, p0, Lfd/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lfd/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lfd/k;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfd/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfd/k;->b:Landroid/content/Context;

    iget-object v1, p0, Lfd/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lfd/k;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lfd/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfd/y;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfd/k;->b:Landroid/content/Context;

    sget-object v1, Lyw/c;->g:Lod/c;

    if-nez v1, :cond_3

    const-class v2, Lod/c;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lyw/c;->g:Lod/c;

    if-nez v1, :cond_2

    new-instance v1, Lod/c;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lyw/c;->h:Lod/b;

    if-nez v3, :cond_1

    const-class v3, Lod/b;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lyw/c;->h:Lod/b;

    if-nez v4, :cond_0

    new-instance v4, Lod/b;

    new-instance v5, Lce/c;

    invoke-direct {v5, v0}, Lce/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5}, Lod/b;-><init>(Ljava/lang/Object;)V

    sput-object v4, Lyw/c;->h:Lod/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    move-object v3, v4

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_2
    new-instance v0, Lxn/e;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lxn/e;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lod/c;-><init>(Lod/b;Lxn/e;)V

    sput-object v1, Lyw/c;->g:Lod/c;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_5
    iget-object v0, p0, Lfd/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lfd/k;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_5

    :cond_4
    :goto_6
    move-object v5, v4

    goto/16 :goto_a

    :cond_5
    iget-object v5, v1, Lod/c;->b:Ljava/lang/Object;

    check-cast v5, Lod/b;

    :try_start_3
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Lod/b;->w()Ljava/io/File;

    move-result-object v7

    sget-object v8, Lod/a;->JSON:Lod/a;

    invoke-static {v0, v8, v3}, Lod/b;->s(Ljava/lang/String;Lod/a;Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_7

    :cond_6
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Lod/b;->w()Ljava/io/File;

    move-result-object v5

    sget-object v7, Lod/a;->ZIP:Lod/a;

    invoke-static {v0, v7, v3}, Lod/b;->s(Ljava/lang/String;Lod/a;Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move-object v6, v4

    :goto_7
    if-nez v6, :cond_8

    :catch_0
    move-object v6, v4

    goto :goto_8

    :cond_8
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v9, ".zip"

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v8, Lod/a;->ZIP:Lod/a;

    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lrd/b;->a()V

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lod/a;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/io/InputStream;

    sget-object v7, Lod/a;->ZIP:Lod/a;

    if-ne v5, v7, :cond_b

    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v5, v0}, Lfd/l;->f(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lfd/y;

    move-result-object v5

    goto :goto_9

    :cond_b
    invoke-static {v6, v0}, Lfd/l;->c(Ljava/io/InputStream;Ljava/lang/String;)Lfd/y;

    move-result-object v5

    :goto_9
    iget-object v5, v5, Lfd/y;->a:Ljava/lang/Object;

    if-eqz v5, :cond_4

    check-cast v5, Lfd/i;

    :goto_a
    if-eqz v5, :cond_c

    new-instance v0, Lfd/y;

    invoke-direct {v0, v5}, Lfd/y;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_c
    invoke-static {}, Lrd/b;->a()V

    const-string v5, "LottieFetchResult close failed "

    invoke-static {}, Lrd/b;->a()V

    :try_start_4
    invoke-static {v0}, Lxn/e;->g(Ljava/lang/String;)Loc/g;

    move-result-object v4

    iget-object v6, v4, Loc/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    div-int/lit8 v7, v7, 0x64
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x2

    if-ne v7, v8, :cond_d

    const/4 v3, 0x1

    :catch_1
    :cond_d
    if-eqz v3, :cond_e

    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0, v3, v6, v2}, Lod/c;->n(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lfd/y;

    move-result-object v0

    invoke-static {}, Lrd/b;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_b
    :try_start_7
    invoke-virtual {v4}, Loc/g;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_e

    :catch_2
    move-exception v1

    invoke-static {v5, v1}, Lrd/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_e
    :try_start_8
    new-instance v0, Lfd/y;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Loc/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lfd/y;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_b

    :goto_c
    :try_start_9
    new-instance v1, Lfd/y;

    invoke-direct {v1, v0}, Lfd/y;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v4, :cond_f

    :try_start_a
    invoke-virtual {v4}, Loc/g;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    invoke-static {v5, v0}, Lrd/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_d
    move-object v0, v1

    :goto_e
    iget-object v1, p0, Lfd/k;->d:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lfd/y;->a:Ljava/lang/Object;

    if-eqz v2, :cond_10

    sget-object v3, Lkd/h;->b:Lkd/h;

    check-cast v2, Lfd/i;

    iget-object v3, v3, Lkd/h;->a:Lv/s;

    invoke-virtual {v3, v1, v2}, Lv/s;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v0

    :goto_f
    if-eqz v4, :cond_11

    :try_start_b
    invoke-virtual {v4}, Loc/g;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_10

    :catch_5
    move-exception v1

    invoke-static {v5, v1}, Lrd/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_10
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
