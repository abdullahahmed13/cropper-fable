.class public final Lco/fable/fablereader/ui/reader2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/reader/redux/z0;


# instance fields
.field public final synthetic a:Lco/fable/fablereader/ui/reader2/FableWebView;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/FableWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    return-void
.end method


# virtual methods
.method public final C(Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v0

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    const-string v0, "quickReaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/FableWebView;->getTextSelection()Lco/fable/core/reader/data/ReaderMessage$p;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v0

    iput-object v3, v0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    iget-object v5, v3, Lco/fable/core/reader/data/ReaderMessage$p;->d:Ljava/lang/String;

    iget-object v0, v4, Lco/fable/fablereader/ui/reader2/FableWebView;->a:Lco/fable/fablereader/ui/reader2/f0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :goto_2
    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v0, Lco/fable/core/reader/redux/w;

    new-instance v8, Lco/fable/core/reader/data/ReaderMessage$e;

    new-instance v1, Lca/g1;

    const-string v2, "toString(...)"

    invoke-static {v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, Lco/fable/core/reader/data/ReaderMessage$p;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v7}, Lca/g1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v1}, Lco/fable/core/reader/data/ReaderMessage$e;-><init>(Lca/a;)V

    new-instance v1, Lc0/m1;

    const/4 v7, 0x2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lc0/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco/fable/fable/ui/main/wrap/d;

    const/16 v2, 0x12

    invoke-direct {p1, v2}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v0, v8, v1, p1}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    return-void

    :cond_2
    const-string p1, "data"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/reader/data/i;->h:Lca/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lca/a;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Unable to delete highlight: no selected annotation"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/fablereader/ui/reader2/FableWebViewException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    sget-object v2, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v2

    invoke-static {v2, v0}, Lco/fable/core/i;->i(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/core/u3;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "Unable to delete highlight: missing highlight for id "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableWebViewException;

    const-string v1, "Unable to delete highlight: missing highlight"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance v0, Lsb/la;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    iget-object v3, v3, Lco/fable/fablereader/ui/reader2/FableWebView;->a:Lco/fable/fablereader/ui/reader2/f0;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lco/fable/fablereader/ui/reader2/f0;->a:Lco/fable/data/Book;

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lco/fable/core/SyncType;->Delete:Lco/fable/core/SyncType;

    invoke-static {v2, v3}, Lco/fable/core/i;->o(Lco/fable/core/u3;Lco/fable/core/SyncType;)Lco/fable/core/UnsyncedReaderHighlight;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lsb/la;-><init>(Lco/fable/core/UnsyncedReaderHighlight;Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lco/fable/core/reader/redux/e;->a:Lco/fable/core/reader/redux/e;

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    return-void

    :cond_3
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 10

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getTextSelection()Lco/fable/core/reader/data/ReaderMessage$p;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v0

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    iget-object v5, v1, Lco/fable/core/reader/data/ReaderMessage$p;->d:Ljava/lang/String;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lco/fable/core/reader/data/ReaderMessage$p;->b:Ljava/lang/String;

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean v0, v0, Lca/u;->f:Z

    invoke-static {v0}, La/a;->C(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object v6

    sget-wide v0, Lco/fable/ui/k;->e:J

    invoke-static {v0, v1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lca/k0;

    const-string v7, ""

    const/16 v9, 0x28

    invoke-direct/range {v2 .. v9}, Lca/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lco/fable/core/reader/redux/w;

    new-instance v1, Lco/fable/core/reader/data/ReaderMessage$e;

    invoke-direct {v1, v2}, Lco/fable/core/reader/data/ReaderMessage$e;-><init>(Lca/a;)V

    new-instance v3, Lco/fable/core/domain/club/k;

    invoke-direct {v3, v2, p1}, Lco/fable/core/domain/club/k;-><init>(Lca/k0;Ljava/lang/String;)V

    new-instance p1, Lco/fable/fable/ui/main/wrap/d;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v0, v1, v3, p1}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lqw/o;Lqw/l;)V
    .locals 2

    const-string v0, "toString(...)"

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/fable/fablereader/ui/reader2/y0;

    invoke-direct {v1, p3, p2}, Lco/fable/fablereader/ui/reader2/y0;-><init>(Lqw/l;Lqw/o;)V

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {p2}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPromiseMap()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "javascript:send(\'"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lca/k0;Ljava/lang/String;)V
    .locals 0

    const-string p1, "clubBookId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lca/a;Lca/x0;Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {p2}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v0, Lco/fable/core/reader/redux/c;

    invoke-direct {v0, p1}, Lco/fable/core/reader/redux/c;-><init>(Lca/a;)V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v0

    invoke-interface {p1}, Lca/a;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/fable/core/i;->i(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/core/u3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lco/fable/core/u3;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    invoke-virtual {p2}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object p1

    iput-object p3, p1, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    invoke-virtual {p2}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p2

    iput-object p2, p1, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getStyleHighlight()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v()V
    .locals 10

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getTextSelection()Lco/fable/core/reader/data/ReaderMessage$p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v0

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    iget-object v5, v1, Lco/fable/core/reader/data/ReaderMessage$p;->d:Ljava/lang/String;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lco/fable/core/reader/data/ReaderMessage$p;->b:Ljava/lang/String;

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean v0, v0, Lca/u;->f:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lco/fable/ui/k;->k:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lco/fable/ui/k;->h:J

    :goto_0
    invoke-static {v0, v1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lca/k0;

    const-string v8, ""

    const/16 v9, 0x28

    const-string v7, "#FFEB6B"

    invoke-direct/range {v2 .. v9}, Lca/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lco/fable/core/reader/redux/w;

    new-instance v1, Lco/fable/core/reader/data/ReaderMessage$e;

    invoke-direct {v1, v2}, Lco/fable/core/reader/data/ReaderMessage$e;-><init>(Lca/a;)V

    new-instance v3, Lco/fable/fablereader/ui/reader2/e;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lco/fable/fablereader/ui/reader2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lco/fable/fable/ui/main/wrap/d;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v0, v1, v3, v2}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/e0;->a:Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getPopupWindowState()Lco/fable/fablereader/ui/reader2/v0;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/fable/fablereader/ui/reader2/FableWebView;->setTextSelection(Lco/fable/core/reader/data/ReaderMessage$p;)V

    return-void
.end method
