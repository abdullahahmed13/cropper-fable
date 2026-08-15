.class public final Lco/fable/fablereader/ui/reader2/FableReaderFragment;
.super Le6/y;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/fable/fablereader/ui/reader2/FableReaderFragment;",
        "Le6/y;",
        "Ltz/z;",
        "<init>",
        "()V",
        "Ljb/k;",
        "state",
        "Lkotlin/Function1;",
        "Ljb/j;",
        "",
        "onEvent",
        "Hud",
        "(Ljb/k;Lqw/l;Ln1/l;I)V",
        "fablereader_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n0:La20/b;

.field public final o0:La20/b;

.field public p0:Lfb/a;

.field public final q0:Lco/fable/fablereader/ui/reader2/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Le6/y;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v1, Lco/fable/fablereader/ui/reader2/b0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$1;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    new-instance v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v3, p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$2;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    new-instance v4, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v4, p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$3;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    new-instance v5, La20/b;

    invoke-direct {v5, v1, v2, v4, v3}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v5, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->n0:La20/b;

    const-class v1, Lco/fable/common/f;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    new-instance v1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v1, p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$4;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v2, p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$5;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    new-instance v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v3, p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$special$$inlined$activityViewModels$default$6;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    new-instance v4, La20/b;

    invoke-direct {v4, v0, v1, v3, v2}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v4, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->o0:La20/b;

    new-instance v0, Lco/fable/fablereader/ui/reader2/r;

    invoke-direct {v0, p0}, Lco/fable/fablereader/ui/reader2/r;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;)V

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->q0:Lco/fable/fablereader/ui/reader2/r;

    return-void
.end method


# virtual methods
.method public final G3(Landroid/os/Bundle;)V
    .locals 19

    invoke-super/range {p0 .. p1}, Le6/y;->G3(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, Lqz/h;->a()J

    move-result-wide v2

    const-string v4, "license"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "book_id"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v6, v8}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Lgw/c;)V

    sget-object v9, Lgw/j;->a:Lgw/j;

    invoke-static {v9, v7}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/data/Book;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/b0;->B:Lco/fable/data/Book;

    new-instance v7, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$2;

    invoke-direct {v7, v0, v6, v8}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$2;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Lgw/c;)V

    invoke-static {v7}, Ltz/c0;->F(Lqw/o;)Ljava/lang/Object;

    const-string v7, "club_id"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v7

    iget-object v7, v7, Lco/fable/core/reader/data/i;->f:Ljava/lang/String;

    :cond_0
    const-string v10, "club_book_id"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v11, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v11

    iget-object v11, v11, Lco/fable/core/reader/data/i;->g:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    new-instance v11, Lco/fable/core/reader/redux/a;

    invoke-direct {v11, v7, v10}, Lco/fable/core/reader/redux/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_1
    const-string v11, "origin"

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Lco/fable/data/AnalyticsOrigin;

    const-string v12, "mini_reader_cfi"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "discussion_read_cfi"

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "book_chapters"

    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v1

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    array-length v15, v1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v15, :cond_2

    move-object/from16 v16, v1

    aget-object v1, v16, v8

    move-wide/from16 v17, v2

    const-string v2, "null cannot be cast to non-null type co.fable.data.Chapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/fable/data/Chapter;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    move-wide/from16 v2, v17

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v2

    iput-object v12, v0, Lco/fable/fablereader/ui/reader2/b0;->V:Ljava/lang/String;

    iput-object v13, v0, Lco/fable/fablereader/ui/reader2/b0;->W:Ljava/lang/String;

    iput-object v4, v0, Lco/fable/fablereader/ui/reader2/b0;->G:Ljava/lang/String;

    iput-object v10, v0, Lco/fable/fablereader/ui/reader2/b0;->F:Ljava/lang/String;

    iput-object v7, v0, Lco/fable/fablereader/ui/reader2/b0;->D:Ljava/lang/String;

    if-eqz v7, :cond_3

    new-instance v1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v7, v2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$3$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Lgw/c;)V

    invoke-static {v9, v1}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->E:Ljava/lang/String;

    new-instance v1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$4;

    invoke-direct {v1, v0, v6, v2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$4;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Lgw/c;)V

    invoke-static {v9, v1}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/Book;

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->B:Lco/fable/data/Book;

    new-instance v1, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;

    invoke-direct {v1, v0, v6, v2}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$processArguments$1$5;-><init>(Lco/fable/fablereader/ui/reader2/b0;Ljava/lang/String;Lgw/c;)V

    invoke-static {v9, v1}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub/b0;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v1

    sget-object v2, Lco/fable/data/OwnedBook$Status;->Unknown:Lco/fable/data/OwnedBook$Status;

    invoke-static {v1, v2}, Lco/fable/data/m6;->o(Lco/fable/data/Book;Lco/fable/data/OwnedBook$Status;)Lub/b0;

    move-result-object v1

    :cond_4
    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->C:Lub/b0;

    iput-object v11, v0, Lco/fable/fablereader/ui/reader2/b0;->A:Lco/fable/data/AnalyticsOrigin;

    iput-object v14, v0, Lco/fable/fablereader/ui/reader2/b0;->S:Ljava/util/ArrayList;

    invoke-static/range {v17 .. v18}, Lqz/i;->a(J)J

    move-result-wide v1

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/b0;->r:Lco/fable/core/f2;

    sget-object v3, Lco/fable/core/FeatureFlag;->LOG_READER_PERFORMANCE:Lco/fable/core/FeatureFlag;

    filled-new-array {v3}, [Lco/fable/core/FeatureFlag;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-static {v1, v2}, Lqz/b;->e(J)J

    move-result-wide v1

    long-to-float v1, v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    const-string v2, "Reader performance: processing arguments. "

    const-string v3, " seconds"

    invoke-static {v2, v1, v3}, Lk/p;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v0, Lco/fable/core/reader/redux/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    invoke-virtual/range {p0 .. p0}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->P:Lwz/m1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$waitForBook$1;

    invoke-direct {v2, v0, v3}, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$waitForBook$1;-><init>(Lco/fable/fablereader/ui/reader2/b0;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->M:Ljava/lang/String;

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must have bookId"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must provide chapters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Arguments must include book id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lco/fable/fablereader/R$layout;->fable_reader_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lco/fable/fablereader/R$id;->discussion_prompt:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    sget p2, Lco/fable/fablereader/R$id;->fable_web_view:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lco/fable/fablereader/ui/reader2/FableWebView;

    if-eqz v3, :cond_1

    sget p2, Lco/fable/fablereader/R$id;->loading_view_container:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    sget p2, Lco/fable/fablereader/R$id;->popup:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_1

    sget p2, Lco/fable/fablereader/R$id;->prompts_frame:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    sget p2, Lco/fable/fablereader/R$id;->snack_target:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v7, :cond_1

    sget p2, Lco/fable/fablereader/R$id;->toolbarCompose:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_1

    new-instance v0, Lfb/a;

    invoke-direct/range {v0 .. v8}, Lfb/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lco/fable/fablereader/ui/reader2/FableWebView;Landroid/widget/LinearLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;)V

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    new-instance p1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfb/a;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/FrameLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Hud(Ljb/k;Lqw/l;Ln1/l;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/k;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, 0x61ba697

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Ljb/d;->FableReaderHud2(Ljb/k;Lqw/l;Ln1/l;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, La1/f;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_6
    return-void
.end method

.method public final J1()Lgw/i;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/a0;->b:Lgw/i;

    return-object v0
.end method

.method public final J3()V
    .locals 3

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/b0;->R:Lqw/a;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->R:Lqw/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/b0;->N:Lqw/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->N:Lqw/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/b0;->N:Lqw/a;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->N:Lqw/a;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/b0;->J:Lba/b;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lba/b;->a:Z

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    iget-boolean v0, p0, Le6/y;->z:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->f()Lco/fable/core/navigation/g;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/navigation/g;->a()V

    goto :goto_0

    :cond_3
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    return-void
.end method

.method public final N3()V
    .locals 3

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onPause$1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liw/j;-><init>(ILgw/c;)V

    invoke-static {v0}, Ltz/c0;->F(Lqw/o;)Ljava/lang/Object;

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    sget-object v0, Lco/fable/core/reader/redux/q0;->a:Lco/fable/core/reader/redux/q0;

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->e(Lco/fable/core/reader/redux/y0;)V

    sget-object v0, Lco/fable/core/reader/redux/f;->a:Lco/fable/core/reader/redux/f;

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->e(Lco/fable/core/reader/redux/y0;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfb/a;->e:Landroid/view/View;

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getMiddleware()Lco/fable/core/reader/redux/z0;

    move-result-object v0

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->f(Lco/fable/core/reader/redux/z0;)V

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->q0:Lco/fable/fablereader/ui/reader2/r;

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->f(Lco/fable/core/reader/redux/z0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final O3()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->q0:Lco/fable/fablereader/ui/reader2/r;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/fable/core/reader/redux/b1;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lfb/a;->e:Landroid/view/View;

    check-cast v0, Lco/fable/fablereader/ui/reader2/FableWebView;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableWebView;->getMiddleware()Lco/fable/core/reader/redux/z0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lco/fable/core/reader/redux/b1;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/b0;->W:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfb/a;->i:Landroid/view/View;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v1, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lco/fable/fablereader/ui/reader2/a;->a:Lx1/e;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lqw/o;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Lco/fable/core/reader/redux/g0;

    invoke-direct {v1, v0, v2}, Lco/fable/core/reader/redux/g0;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;)V

    invoke-static {v1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    sget-object v1, Lsb/a1;->a:Lsb/a1;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final b4()Lco/fable/fablereader/ui/reader2/b0;
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->n0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/fablereader/ui/reader2/b0;

    return-object v0
.end method
