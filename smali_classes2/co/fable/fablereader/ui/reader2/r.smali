.class public final Lco/fable/fablereader/ui/reader2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/reader/redux/z0;


# instance fields
.field public final synthetic a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    return-void
.end method

.method public static synthetic G(Lwz/m1;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;FFFLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/fable/fablereader/ui/reader2/r;->showReactionsMenu$lambda$13(Lwz/t0;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;FFFLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final showReactionsMenu$lambda$13(Lwz/t0;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;FFFLn1/l;I)Lkotlin/Unit;
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    and-int/lit8 v0, p7, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v1, p7, 0x1

    move-object/from16 v10, p6

    check-cast v10, Ln1/k0;

    invoke-virtual {v10, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Lv6/a;->collectAsStateWithLifecycle(Lwz/k1;Landroidx/lifecycle/f0;Landroidx/lifecycle/v;Lgw/i;Ln1/l;II)Ln1/z2;

    move-result-object v1

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1c300d50

    invoke-virtual {v10, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v8, v1}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$2$intersectingReactionKeys$1$1;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;Lgw/c;)V

    invoke-virtual {v10, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lqw/o;

    sget-object v1, Lgw/j;->a:Lgw/j;

    invoke-static {v1, v2}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/Set;

    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Lco/fable/fablereader/ui/reader2/q;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lco/fable/fablereader/ui/reader2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v2

    check-cast v18, Lqw/a;

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v19, p6

    invoke-static/range {v11 .. v21}, Lgb/f;->ReactionsMenuPopup(FFFIILjava/util/List;Ljava/util/Set;Lqw/a;Ln1/l;II)V

    invoke-virtual {v10, v9}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_5
    const v0, 0x1c375ac2

    invoke-virtual {v10, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v9}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_2

    iget-object v1, v1, Lfb/a;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lco/fable/fablereader/ui/reader2/k;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lco/fable/fablereader/ui/reader2/k;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lfb/a;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lco/fable/fablereader/ui/reader2/l;

    invoke-direct {v2, v0}, Lco/fable/fablereader/ui/reader2/l;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfb/a;->e:Landroid/view/View;

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableWebView;

    :try_start_0
    invoke-static {}, Lco/fable/fablereader/ui/reader2/j1;->a()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Lcw/d0; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableWebView;->f:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/FableWebView;->f:Ljava/util/List;

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v0, Lco/fable/core/reader/redux/w;

    new-instance v2, Lco/fable/core/reader/data/ReaderMessage$n;

    invoke-direct {v2, v1}, Lco/fable/core/reader/data/ReaderMessage$n;-><init>(Ljava/util/List;)V

    new-instance v1, Lco/fable/fable/ui/main/webview/x;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    new-instance v4, Lco/fable/fable/ui/main/wrap/d;

    invoke-direct {v4, v3}, Lco/fable/fable/ui/main/wrap/d;-><init>(I)V

    invoke-direct {v0, v2, v1, v4}, Lco/fable/core/reader/redux/w;-><init>(Lco/fable/core/reader/data/ReaderMessage;Lqw/l;Lqw/o;)V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Book redux store was not properly initialized, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableWebViewException;

    const-string v1, "Book redux store was not properly initialized"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final C(Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 0

    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lca/e2;FZ)V
    .locals 7

    const-string v0, "bookId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cfi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v1

    if-eqz p3, :cond_0

    iget-object p3, p3, Lca/e2;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, v1, Lco/fable/fablereader/ui/reader2/b0;->K:Ljava/lang/String;

    sget-object p3, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p3

    iget-object p3, p3, Lco/fable/core/reader/data/i;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p3

    iget-object p3, p3, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-static {p3}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p3

    iget-object p3, p3, Lco/fable/fablereader/ui/reader2/b0;->W:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_3
    sget-object p3, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance p3, Lsb/y5;

    new-instance v1, Lco/fable/data/BookProgressSyncData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v6, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lco/fable/data/BookProgressSyncData;-><init>(Ljava/lang/String;IFFLjava/lang/String;)V

    invoke-direct {p3, v1}, Lsb/y5;-><init>(Lco/fable/data/BookProgressSyncData;)V

    invoke-static {p3}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lsb/r4;

    new-instance p2, Lco/fable/core/BookProgress;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 p4, 0x2

    invoke-direct {p2, p3, p4}, Lco/fable/core/BookProgress;-><init>(Ljava/lang/Float;I)V

    invoke-direct {p1, v2, p2}, Lsb/r4;-><init>(Ljava/lang/String;Lco/fable/core/BookProgress;)V

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    :goto_2
    iget-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->o0:La20/b;

    invoke-virtual {p1}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/common/f;

    invoke-virtual {p1, v2}, Lco/fable/common/f;->f(Ljava/lang/String;)Lco/fable/data/OwnedBook$Status;

    move-result-object p1

    sget-object p2, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    if-ne p1, p2, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p1

    iget-object p2, p1, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    new-instance p3, Lsb/eg;

    invoke-virtual {p1}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p1

    sget-object p4, Lco/fable/data/AnalyticsOrigin$Reader;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Reader;

    invoke-direct {p3, p1, p4}, Lsb/eg;-><init>(Lco/fable/data/Book;Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {p2, p3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final E()V
    .locals 6

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lfb/a;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lco/fable/fablereader/ui/reader2/k;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lco/fable/fablereader/ui/reader2/k;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfb/a;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public final F(Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 11

    const-string v0, "textSelection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->g0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "bookId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bookIsbn"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lco/fable/core/reader/data/ReaderMessage$p;->d:Ljava/lang/String;

    const-string v4, "\""

    invoke-static {v4, v3, v4}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lco/fable/core/reader/data/ReaderMessage$p;->b:Ljava/lang/String;

    invoke-static {v4, p1, v4}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "selection info"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v2

    iget-object v3, v2, Lco/fable/fablereader/ui/reader2/b0;->a:Lco/fable/core/l;

    invoke-static {}, Lco/fable/data/AnnotationType;->values()[Lco/fable/data/AnnotationType;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7}, Lco/fable/data/AnnotationType;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_1
    const/4 p2, 0x4

    if-eqz v7, :cond_2

    new-instance v4, Lco/fable/data/QuoteParent;

    invoke-direct {v4, p1, v7, v1, p2}, Lco/fable/data/QuoteParent;-><init>(Ljava/lang/String;Lco/fable/data/AnnotationType;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-nez p3, :cond_4

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p1

    iget-object p1, p1, Lco/fable/core/reader/data/i;->h:Lca/a;

    if-eqz p1, :cond_4

    instance-of v5, p1, Lca/k0;

    if-eqz v5, :cond_4

    check-cast p1, Lca/k0;

    iget-object p1, p1, Lca/k0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v3, Lco/fable/core/l;->a:Lqw/a;

    invoke-interface {p3}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/fable/core/h;

    invoke-static {p3, p1}, Lco/fable/core/i;->i(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/core/u3;

    move-result-object p3

    new-instance v4, Lco/fable/data/QuoteParent;

    sget-object v5, Lco/fable/data/AnnotationType;->HIGHLIGHT:Lco/fable/data/AnnotationType;

    invoke-direct {v4, p1, v5, v1, p2}, Lco/fable/data/QuoteParent;-><init>(Ljava/lang/String;Lco/fable/data/AnnotationType;Ljava/lang/String;I)V

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lco/fable/core/u3;->e()Ljava/lang/String;

    move-result-object p1

    move-object p3, p1

    goto :goto_3

    :cond_3
    move-object p3, v1

    :cond_4
    :goto_3
    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p1

    iget-object p1, p1, Lco/fable/core/reader/data/i;->i:Lco/fable/core/reader/data/ReaderMessage$p;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lco/fable/core/reader/data/ReaderMessage$p;->d:Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/fable/data/QuoteParent;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v3, Lco/fable/core/l;->a:Lqw/a;

    invoke-interface {p2}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/fable/core/h;

    invoke-static {p2, p1}, Lco/fable/core/i;->i(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/core/u3;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lco/fable/core/u3;->getContent()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    const-string p1, "No text selected"

    goto :goto_4

    :cond_7
    move-object p1, v1

    :cond_8
    :goto_4
    new-instance p2, Lsb/i8;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p1, p3, v4}, Lsb/i8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/QuoteParent;)V

    invoke-interface {v0, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lca/k0;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1, p2}, Lco/fable/fablereader/ui/reader2/c0;->d(Lca/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/core/UnsyncedReaderHighlight;

    move-result-object p1

    iget-object p2, v0, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    new-instance v1, Lsb/la;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lsb/la;-><init>(Lco/fable/core/UnsyncedReaderHighlight;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/b0;->K:Ljava/lang/String;

    return-void
.end method

.method public final e(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lzn/h;->f(Landroid/view/View;Ljava/lang/String;I)Lzn/h;

    move-result-object p1

    iget-object v0, p1, Lzn/f;->i:Lzn/e;

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lv4/d;

    const/16 v3, 0x30

    iput v3, v2, Lv4/d;->c:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lzn/e;->setAnimationMode(I)V

    invoke-virtual {p1}, Lzn/h;->h()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const-string v0, "externalUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Le6/y;->p3()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, La8/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La8/i;-><init>(I)V

    invoke-virtual {v1}, La8/i;->e()Lmx/a;

    move-result-object v1

    invoke-static {p1}, Lco/fable/utils/i;->A(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0, p1}, Lmx/a;->D(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    sget-object p1, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance p1, Lsb/k8;

    sget v0, Lco/fable/fablereader/R$string;->no_activity_found:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1, v2}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lco/fable/fablereader/ui/reader2/NoteBottomSheetDialogFragment;

    invoke-direct {v0}, Lco/fable/fablereader/ui/reader2/NoteBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v1}, Le6/y;->o3()Le6/u0;

    move-result-object v1

    const-string v2, "NoteBottomSheetDialogFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->j4(Le6/u0;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 1

    const-string v0, "clubId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bookId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clubBookId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "textSelection"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$discussHighlight$1;

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p4, p3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$discussHighlight$1;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lco/fable/core/reader/data/ReaderMessage$p;Lgw/c;)V

    const/4 p4, 0x3

    invoke-static {p2, p3, p3, p1, p4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;

    invoke-direct {v0}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v1}, Le6/y;->o3()Le6/u0;

    move-result-object v1

    const-string v2, "ConfigBottomSheetDialogFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->j4(Le6/u0;Ljava/lang/String;)V

    sget-object v0, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {v0}, Lco/fable/redux/c;->i()V

    return-void
.end method

.method public final l(Ljava/util/List;Lca/x0;Lca/p1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "rect"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "text"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {p2}, Lco/fable/redux/c;->c()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/fable/core/reader/data/ReaderMessage$b;

    iget-object p3, p3, Lco/fable/core/reader/data/ReaderMessage$b;->a:Lca/a;

    invoke-interface {p3}, Lca/a;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;

    invoke-direct {p1}, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;-><init>()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "reactionText"

    invoke-virtual {p3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const-string p4, "annotationIds"

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p4

    invoke-virtual {p4}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object p4

    invoke-virtual {p4}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object p4

    const-string v0, "bookTitle"

    invoke-virtual {p3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Le6/y;->a4(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Le6/y;->o3()Le6/u0;

    move-result-object p2

    const-string p3, "ReactionsBottomSheetDialogFragment"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->j4(Le6/u0;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lca/k0;Ljava/lang/String;)V
    .locals 12

    const-string v1, "clubBookId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lco/fable/core/i;->a(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/data/Club;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v4

    iget-object v4, v4, Lco/fable/core/h;->e:Lco/fable/core/Clubs;

    invoke-virtual {v4}, Lco/fable/core/Clubs;->m()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/fable/data/GroupedHighlight;

    invoke-virtual {v6}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lca/k0;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    check-cast v5, Lco/fable/data/GroupedHighlight;

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v0, Lsb/g2;

    invoke-virtual {v5}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/fable/data/ThreadParentType;->HIGHLIGHT:Lco/fable/data/ThreadParentType;

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lsb/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ThreadParentType;ZI)V

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v1, Lsb/j8;

    const/4 v8, 0x0

    const/16 v9, 0x3f7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "we created the annotation but it looks like the highlight is not in our highlight map!!!"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-static {v1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v3, Lsb/j8;

    sget v5, Lco/fable/fablereader/R$string;->club_not_found:I

    const/4 v10, 0x0

    const/16 v11, 0x3fb

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-static {v3}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    const-string v0, "Club not found for clubBookId "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderException;

    const-string v1, "Club not found for clubBookId"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_7
    return-void
.end method

.method public final p(J)V
    .locals 1

    sget-object v0, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {v0, p1, p2}, Lco/fable/redux/c;->p(J)V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    new-instance v2, Lsb/jb;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v3

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/b0;->z:Ld40/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld40/f;->a:Lorg/readium/r2/shared/Publication;

    invoke-direct {v2, v3, v0}, Lsb/jb;-><init>(Lco/fable/data/Book;Lorg/readium/r2/shared/Publication;)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "pubBox"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r(Lca/a;Lca/x0;Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 1

    const-string p3, "annotation"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "position"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object p2

    invoke-interface {p1}, Lca/a;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lco/fable/core/i;->i(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/core/u3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lco/fable/core/u3;->m()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object p3

    const-string v0, "<this>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lco/fable/core/i;->a(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/data/Club;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    new-instance p2, Lsb/k7;

    invoke-static {p1}, Lco/fable/core/i;->k(Lco/fable/core/u3;)Lco/fable/core/ReaderHighlightImpl;

    move-result-object p1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    invoke-static {v0}, Lco/fable/utils/i;->p(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p2, p3, p1, v0}, Lsb/k7;-><init>(Ljava/lang/String;Lco/fable/core/ReaderHighlightImpl;Z)V

    invoke-static {p2}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "Cannot find clubId for clubBook: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableReaderException;

    const-string p2, "Cannot find clubId for clubBook"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfb/a;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$pageReady$1;

    invoke-direct {v1, v0, v2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$pageReady$1;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final u(FFFLjava/util/List;)V
    .locals 10

    const-string v0, "intersectingAnnotations"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {v0}, Lco/fable/redux/c;->n()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v2

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    const/4 v8, 0x0

    invoke-direct {v0, v2, v3, v8}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$middleware$1$showReactionsMenu$1;-><init>(Lwz/t0;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    const/4 v1, 0x3

    invoke-static {v3, v8, v8, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    iget-object v0, v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    const-string v9, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfb/a;->g:Landroid/view/View;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Lco/fable/fablereader/ui/reader2/p;

    move v5, p1

    move v6, p2

    move v7, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lco/fable/fablereader/ui/reader2/p;-><init>(Lwz/m1;Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ljava/util/List;FFF)V

    new-instance p1, Lx1/e;

    const p2, -0x5ddcd160

    const/4 p3, 0x1

    invoke-direct {p1, v1, p2, p3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lqw/o;)V

    iget-object p1, v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfb/a;->g:Landroid/view/View;

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v8

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v8
.end method

.method public final w(Ljava/lang/String;Lco/fable/core/reader/data/BookProgressSyncData;Lca/h0;)V
    .locals 4

    const-string v0, "candidateSyncTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v1

    iget-object v1, v1, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v1

    iget-object v1, v1, Lco/fable/fablereader/ui/reader2/b0;->W:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Ljn/b;

    invoke-virtual {v0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljn/b;-><init>(Landroid/content/Context;I)V

    sget v2, Lco/fable/fablereader/R$string;->read_position:I

    invoke-virtual {v0, v2}, Le6/y;->t3(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljn/b;->j(Ljava/lang/String;)Ljn/b;

    move-result-object v1

    sget v2, Lco/fable/fablereader/R$string;->you_have_another_read_position:I

    iget-object p3, p3, Lca/h0;->e:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, v2, p3}, Le6/y;->u3(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, v1, Lk/g;->a:Lk/d;

    iput-object p3, v2, Lk/d;->f:Ljava/lang/CharSequence;

    sget p3, Lco/fable/fablereader/R$string;->no:I

    invoke-virtual {v0, p3}, Le6/y;->t3(I)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lco/fable/fablereader/ui/reader2/m;

    invoke-direct {v2, p1, v3}, Lco/fable/fablereader/ui/reader2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p3, v2}, Ljn/b;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget p3, Lco/fable/fablereader/R$string;->yes:I

    invoke-virtual {v0, p3}, Le6/y;->t3(I)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lco/fable/fablereader/ui/reader2/n;

    invoke-direct {v2, p2, p1}, Lco/fable/fablereader/ui/reader2/n;-><init>(Lco/fable/core/reader/data/BookProgressSyncData;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v2}, Ljn/b;->i(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lk/g;->e()V

    :cond_2
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    const-string v0, "bookId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v1

    invoke-static {v1}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v2

    new-instance v3, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p1, v4}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$getBookPositions$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final z(Lco/fable/core/reader/data/ReaderMessage$p;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "textSelection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljn/b;

    move-object/from16 v2, p0

    iget-object v3, v2, Lco/fable/fablereader/ui/reader2/r;->a:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v3}, Le6/y;->X3()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Ljn/b;-><init>(Landroid/content/Context;I)V

    sget v4, Lco/fable/fablereader/R$string;->text_selection:I

    invoke-virtual {v3, v4}, Le6/y;->t3(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljn/b;->j(Ljava/lang/String;)Ljn/b;

    move-result-object v1

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v4

    iget-object v6, v0, Lco/fable/core/reader/data/ReaderMessage$p;->d:Ljava/lang/String;

    iget-object v9, v0, Lco/fable/core/reader/data/ReaderMessage$p;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v4, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    invoke-virtual {v4}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/Book;->g0()Ljava/lang/String;

    move-result-object v18

    const-string v5, "Text selection:"

    const-string v7, "\n"

    const-string v8, "Cfi:"

    const-string v10, "\n"

    const-string v11, "Book id:"

    const-string v13, "\n"

    const-string v14, "Club book id:"

    const-string v16, "\n"

    const-string v17, "ISBN:"

    filled-new-array/range {v5 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lk/g;->a:Lk/d;

    iput-object v4, v5, Lk/d;->f:Ljava/lang/CharSequence;

    sget v4, Lco/fable/fablereader/R$string;->ok:I

    invoke-virtual {v3, v4}, Le6/y;->t3(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/fable/fable/ui/main/k;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lco/fable/fable/ui/main/k;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Ljn/b;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v4, Lco/fable/fablereader/R$string;->copy:I

    invoke-virtual {v3, v4}, Le6/y;->t3(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/fable/fablereader/ui/reader2/m;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lco/fable/fablereader/ui/reader2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v5}, Ljn/b;->i(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lk/g;->a:Lk/d;

    iput-object v0, v4, Lk/d;->l:Lco/fable/fablereader/ui/reader2/o;

    invoke-virtual {v3}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lk/g;->e()V

    :cond_0
    return-void
.end method
