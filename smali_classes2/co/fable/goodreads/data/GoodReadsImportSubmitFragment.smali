.class public final Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;
.super Le6/y;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;",
        "Le6/y;",
        "Ltz/z;",
        "<init>",
        "()V",
        "goodreads_productionRelease"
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


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Le6/y;-><init>()V

    new-instance v0, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$1;-><init>(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;)V

    sget-object v1, Lcw/k;->NONE:Lcw/k;

    new-instance v2, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$2;-><init>(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    const-class v1, Lco/fable/goodreads/data/w;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    new-instance v2, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$3;-><init>(Lcw/i;)V

    new-instance v3, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v3, v0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$4;-><init>(Lcw/i;)V

    new-instance v4, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$special$$inlined$viewModels$default$5;-><init>(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;Lcw/i;)V

    new-instance v0, La20/b;

    invoke-direct {v0, v1, v2, v4, v3}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v0, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;->n0:La20/b;

    return-void
.end method

.method public static synthetic b4(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;->onCreateView$lambda$0$0(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0$0(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;->c4()Lco/fable/goodreads/data/w;

    move-result-object p2

    iget-object v3, p2, Lco/fable/goodreads/data/w;->L:Lwz/m1;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lv6/a;->collectAsStateWithLifecycle(Lwz/k1;Landroidx/lifecycle/f0;Landroidx/lifecycle/v;Lgw/i;Ln1/l;II)Ln1/z2;

    move-result-object p1

    invoke-interface {p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/data/c;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Ln1/k;->a:Ln1/c;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lco/fable/goodreads/data/m;

    const/4 p2, 0x0

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/data/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lqw/l;

    invoke-static {p1, v0, v7, v2}, Lco/fable/goodreads/data/u;->GoodReadsImportSubmitScreen(Lco/fable/goodreads/data/c;Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance p2, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$onCreateView$1$1;

    invoke-direct {p2, p0, v0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment$onCreateView$1$1;-><init>(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;Lgw/c;)V

    const/4 p3, 0x3

    invoke-static {p0, v0, v0, p2, p3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    const-string p2, "Remove cookies"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    new-instance p2, Lco/fable/goodreads/data/l;

    invoke-direct {p2, p0}, Lco/fable/goodreads/data/l;-><init>(Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;)V

    new-instance p3, Lx1/e;

    const v0, -0x59a0622c

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p3}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    return-object p1
.end method

.method public final I3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    const-string v0, "GoodReadsImportSubmitFragment:Destroy"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;->c4()Lco/fable/goodreads/data/w;

    move-result-object v0

    sget-object v1, Lco/fable/goodreads/data/n;->a:Lco/fable/goodreads/data/n;

    invoke-virtual {v0, v1}, Lco/fable/goodreads/data/w;->i(Lco/fable/goodreads/data/q;)V

    return-void
.end method

.method public final J1()Lgw/i;
    .locals 1

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/a0;->b:Lgw/i;

    return-object v0
.end method

.method public final N3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    const-string v0, "GoodReadsImportSubmitFragment:Pause"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;->c4()Lco/fable/goodreads/data/w;

    move-result-object v0

    sget-object v1, Lco/fable/goodreads/data/o;->a:Lco/fable/goodreads/data/o;

    invoke-virtual {v0, v1}, Lco/fable/goodreads/data/w;->i(Lco/fable/goodreads/data/q;)V

    return-void
.end method

.method public final O3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    const-string v0, "GoodReadsImportSubmitFragment:Resume"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;->c4()Lco/fable/goodreads/data/w;

    move-result-object v0

    sget-object v1, Lco/fable/goodreads/data/p;->a:Lco/fable/goodreads/data/p;

    invoke-virtual {v0, v1}, Lco/fable/goodreads/data/w;->i(Lco/fable/goodreads/data/q;)V

    return-void
.end method

.method public final R3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    const-string v0, "GoodReadsImportSubmitFragment:Stop"

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final S3(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "GoodReadsImportSubmitFragment:ViewCreated"

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c4()Lco/fable/goodreads/data/w;
    .locals 1

    iget-object v0, p0, Lco/fable/goodreads/data/GoodReadsImportSubmitFragment;->n0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/goodreads/data/w;

    return-object v0
.end method
