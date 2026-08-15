.class final Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.fablereader.ui.reader2.FableReaderFragment$onCreateView$1"
    f = "FableReaderFragment.kt"
    l = {
        0x1ea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method

.method public static synthetic a(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->invokeSuspend$lambda$1$0(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1$0(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 11

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p2

    iget-object v4, p2, Lco/fable/fablereader/ui/reader2/b0;->T:Lwz/m1;

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Lv6/a;->collectAsStateWithLifecycle(Lwz/k1;Landroidx/lifecycle/f0;Landroidx/lifecycle/v;Lgw/i;Ln1/l;II)Ln1/z2;

    move-result-object p1

    invoke-interface {p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb/k;

    if-eqz p1, :cond_3

    const p2, 0x552fa851

    invoke-virtual {v1, p2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Ln1/k;->a:Ln1/c;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lco/fable/fablereader/ui/reader2/j;

    const/4 p2, 0x2

    invoke-direct {v0, p0, p2}, Lco/fable/fablereader/ui/reader2/j;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;I)V

    invoke-virtual {v1, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lqw/l;

    invoke-virtual {p0, p1, v0, v8, v3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->Hud(Ljb/k;Lqw/l;Ln1/l;I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_3
    const p0, 0x55337fd7

    invoke-virtual {v1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-direct {v0, v1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    iput-object p1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltz/z;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->label:I

    const/4 v4, 0x0

    const-string v5, "binding"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v3}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v3

    iget-object v3, v3, Lco/fable/fablereader/ui/reader2/b0;->J:Lba/b;

    iput-boolean v6, v3, Lba/b;->a:Z

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v3, v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lfb/a;->e:Landroid/view/View;

    check-cast v3, Lco/fable/fablereader/ui/reader2/FableWebView;

    new-instance v8, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$1;

    iget-object v9, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v9}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v12

    const-string v14, "styleHighlight(Ljava/lang/String;)V"

    const/4 v10, 0x0

    const/4 v9, 0x1

    const-class v11, Lco/fable/fablereader/ui/reader2/b0;

    const-string v13, "styleHighlight"

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lco/fable/fablereader/ui/reader2/FableWebView;->setStyleHighlight(Lqw/l;)V

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v3, v3, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lfb/a;->f:Landroid/view/View;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Ltz/m0;->a:La00/f;

    sget-object v3, La00/e;->b:La00/e;

    new-instance v8, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$2;

    iget-object v9, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-direct {v8, v9, v7}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$2;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    iput-object v1, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->label:I

    invoke-static {v3, v8, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v2

    iget-object v3, v2, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    new-instance v8, Lsb/v4;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Lsb/v4;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v2

    sget-object v3, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    sget-object v8, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v8

    iget-object v8, v8, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v9

    invoke-virtual {v9}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "bookId"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lco/fable/fablereader/ui/reader2/b0;->a:Lco/fable/core/l;

    invoke-virtual {v10, v9}, Lco/fable/core/l;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/Club;

    invoke-virtual {v11}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lco/fable/fablereader/ui/reader2/b0;->A:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v3, v8, v10, v2}, Lco/fable/redux/c;->g(Lca/u;Ljava/util/ArrayList;Lco/fable/data/AnalyticsOrigin;)V

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v2

    iget-object v2, v2, Lco/fable/fablereader/ui/reader2/b0;->P:Lwz/m1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v12

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    new-instance v3, Lco/fable/fablereader/ui/reader2/j;

    invoke-direct {v3, v2, v6}, Lco/fable/fablereader/ui/reader2/j;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;I)V

    new-instance v2, Lco/fable/fablereader/ui/reader2/l1;

    sget-object v8, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v15

    move-object/from16 v16, v15

    invoke-static {}, Lco/fable/core/reader/redux/b1;->c()Lf40/h;

    move-result-object v15

    move-object/from16 v17, v16

    invoke-virtual {v12}, Lco/fable/fablereader/ui/reader2/b0;->c()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v8, Lco/fable/fablereader/ui/reader2/FableReaderViewModel$subscribeToStore$1;

    const-string v14, "getBookChapters()Ljava/util/List;"

    const/4 v10, 0x0

    const/4 v9, 0x0

    const-class v11, Lco/fable/fablereader/ui/reader2/b0;

    const-string v13, "getBookChapters"

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v2

    move-object/from16 v18, v3

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Lco/fable/fablereader/ui/reader2/l1;-><init>(Lco/fable/core/reader/data/i;Lf40/h;Ljava/util/ArrayList;Lqw/a;Lco/fable/fablereader/ui/reader2/j;)V

    iput-object v13, v12, Lco/fable/fablereader/ui/reader2/b0;->Q:Lco/fable/fablereader/ui/reader2/l1;

    sget-object v2, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->f()Lf40/h;

    move-result-object v2

    invoke-interface {v2}, Lf40/h;->a()Lqw/l;

    move-result-object v2

    new-instance v3, Lco/fable/fablereader/ui/reader2/z;

    invoke-direct {v3, v12, v4}, Lco/fable/fablereader/ui/reader2/z;-><init>(Lco/fable/fablereader/ui/reader2/b0;I)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqw/a;

    iput-object v2, v12, Lco/fable/fablereader/ui/reader2/b0;->R:Lqw/a;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->c()Lf40/h;

    move-result-object v2

    check-cast v2, Lf40/j;

    iget-object v2, v2, Lf40/j;->d:Lf40/i;

    new-instance v3, Lco/fable/fablereader/ui/reader2/z;

    invoke-direct {v3, v12, v6}, Lco/fable/fablereader/ui/reader2/z;-><init>(Lco/fable/fablereader/ui/reader2/b0;I)V

    invoke-virtual {v2, v3}, Lf40/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqw/a;

    iput-object v2, v12, Lco/fable/fablereader/ui/reader2/b0;->N:Lqw/a;

    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v3, v2, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lfb/a;->h:Landroid/view/View;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    sget-object v5, Le3/y1;->b:Le3/y1;

    invoke-virtual {v3, v5}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance v5, Lco/fable/fablereader/ui/reader2/s;

    invoke-direct {v5, v4, v2}, Lco/fable/fablereader/ui/reader2/s;-><init>(ILe6/y;)V

    new-instance v2, Lx1/e;

    const v4, -0x42b6f935

    invoke-direct {v2, v5, v4, v6}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lqw/o;)V

    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$5;

    iget-object v3, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-direct {v2, v3, v7}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$5;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance v2, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$6;

    iget-object v4, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1;->this$0:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-direct {v2, v4, v7}, Lco/fable/fablereader/ui/reader2/FableReaderFragment$onCreateView$1$6;-><init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;Lgw/c;)V

    invoke-static {v1, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7
.end method
