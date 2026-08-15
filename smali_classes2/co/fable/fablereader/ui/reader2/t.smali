.class public final Lco/fable/fablereader/ui/reader2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/t;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lco/fable/fablereader/ui/reader2/t;->a:I

    const/4 v2, 0x0

    iget-object v3, v1, Lco/fable/fablereader/ui/reader2/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v3, Lco/fable/fablereader/ui/reader2/b0;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->f()Lco/fable/core/navigation/g;

    move-result-object v0

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    iget-object v5, v3, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bookId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "lastDestination"

    const-string v7, "reader"

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "/club/"

    const-string v7, "/club_books/"

    const-string v8, "app/read/"

    invoke-static {v8, v2, v6, v4, v7}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "deeplink"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    sget-object v0, Lco/fable/core/reader/redux/p0;->a:Lco/fable/core/reader/redux/p0;

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    iget-object v0, v3, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    iget-object v2, v3, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v4, Lsb/b5;->a:Lsb/b5;

    invoke-interface {v0, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lsb/v1;

    invoke-direct {v4, v2}, Lsb/v1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lsb/q1;

    invoke-direct {v4, v2}, Lsb/q1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lsb/o1;

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lsb/o1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lsb/x0;

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lsb/x0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lco/fable/fablereader/ui/reader2/y;

    check-cast v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    instance-of v4, v0, Lco/fable/fablereader/ui/reader2/w;

    const-string v5, "pubBox"

    if-eqz v4, :cond_4

    iget-object v4, v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lfb/a;->e:Landroid/view/View;

    move-object v6, v2

    check-cast v6, Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v2

    check-cast v0, Lco/fable/fablereader/ui/reader2/w;

    iget-object v4, v0, Lco/fable/fablereader/ui/reader2/w;->c:Ld40/f;

    iget-object v7, v0, Lco/fable/fablereader/ui/reader2/w;->d:Ljava/lang/String;

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/w;->e:Ljava/util/List;

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v8

    iget-object v8, v8, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v3

    iget-object v3, v3, Lco/fable/fablereader/ui/reader2/b0;->W:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lco/fable/fablereader/ui/reader2/f0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lco/fable/fablereader/ui/reader2/f0;->a:Lco/fable/data/Book;

    iput-object v4, v5, Lco/fable/fablereader/ui/reader2/f0;->b:Ld40/f;

    iput-object v7, v5, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    iput-object v0, v5, Lco/fable/fablereader/ui/reader2/f0;->d:Ljava/util/List;

    iput-object v8, v5, Lco/fable/fablereader/ui/reader2/f0;->e:Ljava/lang/String;

    iput-object v3, v5, Lco/fable/fablereader/ui/reader2/f0;->f:Ljava/lang/String;

    iput-object v5, v6, Lco/fable/fablereader/ui/reader2/FableWebView;->a:Lco/fable/fablereader/ui/reader2/f0;

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "fable-reader.html"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v2}, La/a;->Y(Ljava/io/InputStream;)Ln10/c;

    move-result-object v0

    invoke-static {v0}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v0

    iget-object v3, v0, Ln10/c0;->b:Ln10/h;

    iget-object v0, v0, Ln10/c0;->a:Ln10/i0;

    invoke-virtual {v3, v0}, Ln10/h;->b0(Ln10/i0;)J

    invoke-virtual {v3}, Ln10/h;->e0()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    const-string v10, "UTF-8"

    const/4 v11, 0x0

    const-string v7, "https://local-reader.fable.co"

    const-string v9, "text/html"

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :goto_1
    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v3}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lco/fable/fablereader/ui/reader2/x;

    if-eqz v0, :cond_18

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v0, Lco/fable/core/reader/redux/w;

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v4

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v6

    iget-object v6, v6, Lco/fable/core/reader/data/i;->c:Ljava/util/Map;

    iget-object v7, v4, Lco/fable/fablereader/ui/reader2/b0;->z:Ld40/f;

    if-eqz v7, :cond_17

    iget-object v7, v7, Ld40/f;->a:Lorg/readium/r2/shared/Publication;

    invoke-virtual {v7}, Lorg/readium/r2/shared/Publication;->getResources()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/f;

    invoke-static {v10, v6}, Lco/fable/fablereader/ui/reader2/g0;->a(Lz30/f;Ljava/util/Map;)Lco/fable/core/reader/data/c;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v7, v4, Lco/fable/fablereader/ui/reader2/b0;->z:Ld40/f;

    if-eqz v7, :cond_16

    iget-object v7, v7, Ld40/f;->a:Lorg/readium/r2/shared/Publication;

    invoke-virtual {v7}, Lorg/readium/r2/shared/Publication;->getReadingOrder()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz30/f;

    invoke-static {v11, v6}, Lco/fable/fablereader/ui/reader2/g0;->a(Lz30/f;Ljava/util/Map;)Lco/fable/core/reader/data/c;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8, v10}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v6, v4, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v6, v4, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    sget-object v7, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v7

    iget-object v7, v7, Lco/fable/core/reader/data/i;->b:Lca/u;

    sget-object v8, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lxw/i0;->C(Ljava/lang/String;Lca/u;Lco/fable/core/h;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lca/a;

    invoke-interface {v10}, Lca/a;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {}, Lco/fable/fablereader/ui/reader2/j1;->a()Ljava/util/List;

    move-result-object v7

    :cond_9
    new-instance v6, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initializationMessage$isSample$1;

    invoke-direct {v6, v4, v2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initializationMessage$isSample$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Lgw/c;)V

    sget-object v8, Lgw/j;->a:Lgw/j;

    invoke-static {v8, v6}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lub/b0;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lub/b0;->c:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v6, v2

    :goto_6
    sget-object v10, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    invoke-virtual {v10}, Lco/fable/data/OwnedBook$Status;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initializationMessage$preview$previewEndCfi$1;

    invoke-direct {v6, v4, v2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$initializationMessage$preview$previewEndCfi$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Lgw/c;)V

    invoke-static {v8, v6}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lub/a;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lub/a;->i:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v6, v2

    :goto_7
    if-nez v6, :cond_d

    :cond_c
    move-object/from16 v16, v2

    goto :goto_8

    :cond_d
    new-instance v8, Lca/a1;

    invoke-direct {v8, v6}, Lca/a1;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v8

    :goto_8
    new-instance v13, Lca/j;

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/Book;->g0()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v6, v8}, Lca/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lco/fable/fablereader/ui/reader2/b0;->z:Ld40/f;

    if-eqz v6, :cond_15

    iget-object v5, v6, Ld40/f;->a:Lorg/readium/r2/shared/Publication;

    invoke-virtual {v5}, Lorg/readium/r2/shared/Publication;->getReadingOrder()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/f;

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lca/v1;

    iget-object v6, v6, Lz30/f;->d:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v8, v6}, Lca/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iget-object v5, v4, Lco/fable/fablereader/ui/reader2/b0;->S:Ljava/util/ArrayList;

    if-eqz v5, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/data/Chapter;

    invoke-static {v8}, Lhv/e;->C(Lco/fable/data/Chapter;)Lca/e2;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move-object/from16 v17, v6

    goto :goto_b

    :cond_10
    move-object/from16 v17, v2

    :goto_b
    new-instance v12, Lca/g;

    invoke-direct/range {v12 .. v17}, Lca/g;-><init>(Lca/j;Ljava/util/List;Ljava/util/ArrayList;Lca/a1;Ljava/util/ArrayList;)V

    move-object/from16 v16, v12

    iget-object v5, v4, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    if-eqz v5, :cond_11

    :goto_c
    move-object/from16 v19, v5

    goto :goto_d

    :cond_11
    iget-object v5, v4, Lco/fable/fablereader/ui/reader2/b0;->W:Ljava/lang/String;

    if-eqz v5, :cond_12

    goto :goto_c

    :cond_12
    sget-object v5, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v5

    iget-object v5, v5, Lco/fable/core/reader/data/i;->d:Ljava/lang/String;

    goto :goto_c

    :goto_d
    sget-object v5, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v5

    invoke-static {v5}, Llt/a0;->q(Lco/fable/core/reader/data/i;)Lca/z;

    move-result-object v8

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v5

    invoke-static {v5}, Lco/fable/fablereader/ui/reader2/c0;->b(Lco/fable/core/reader/data/i;)Lca/b2;

    move-result-object v9

    new-instance v5, Lca/u0;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lca/u0;-><init>(I)V

    iget-object v4, v4, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    if-eqz v4, :cond_13

    move-object v14, v5

    goto :goto_e

    :cond_13
    move-object v14, v2

    :goto_e
    const/16 v15, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lca/b2;->a(Lca/b2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lca/u0;I)Lca/b2;

    move-result-object v9

    new-instance v11, Lca/d;

    new-instance v2, Lca/u0;

    invoke-direct {v2, v6}, Lca/u0;-><init>(I)V

    iget-object v2, v2, Lca/u0;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_f

    :cond_14
    const/16 v2, 0x20

    :goto_f
    add-int/lit8 v2, v2, -0x10

    invoke-direct {v11, v2}, Lca/d;-><init>(I)V

    new-instance v2, Lca/s1;

    invoke-direct {v2}, Lca/s1;-><init>()V

    new-instance v4, Lca/s1;

    invoke-direct {v4}, Lca/s1;-><init>()V

    new-instance v12, Lca/y1;

    invoke-direct {v12, v4, v2}, Lca/y1;-><init>(Lca/s1;Lca/s1;)V

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v2

    iget-object v2, v2, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-object v2, v2, Lca/u;->h:Lco/fable/core/reader/data/ScrollDirection;

    invoke-virtual {v2}, Lco/fable/core/reader/data/ScrollDirection;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, Lca/z;->a(Lca/z;Lca/b2;Ljava/lang/String;Lca/d;Lca/y1;I)Lca/z;

    move-result-object v18

    new-instance v2, Lca/m1;

    sget-object v4, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v4

    invoke-static {v4}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lca/m1;-><init>(Ljava/lang/String;)V

    new-instance v15, Lco/fable/core/reader/data/ReaderMessage$g;

    move-object/from16 v20, v2

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, Lco/fable/core/reader/data/ReaderMessage$g;-><init>(Lca/g;Ljava/util/List;Lca/z;Ljava/lang/String;Lca/m1;)V

    new-instance v2, Lco/fable/fablereader/ui/reader2/j;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lco/fable/fablereader/ui/reader2/j;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;I)V

    new-instance v3, Lco/fable/fable/ui/main/wrap/d;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v0, v15, v2, v3}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto :goto_10

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_18
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
