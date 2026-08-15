.class public final Lco/fable/feeds/home/HomeFeedFragment;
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
        "Lco/fable/feeds/home/HomeFeedFragment;",
        "Le6/y;",
        "Ltz/z;",
        "<init>",
        "()V",
        "feeds_productionRelease"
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


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Le6/y;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v1, Lco/fable/common/f;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    new-instance v2, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$activityViewModels$default$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;)V

    new-instance v3, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v3, p0}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$activityViewModels$default$2;-><init>(Lco/fable/feeds/home/HomeFeedFragment;)V

    new-instance v4, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v4, p0}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$activityViewModels$default$3;-><init>(Lco/fable/feeds/home/HomeFeedFragment;)V

    new-instance v5, La20/b;

    invoke-direct {v5, v1, v2, v4, v3}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v5, p0, Lco/fable/feeds/home/HomeFeedFragment;->n0:La20/b;

    new-instance v1, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;)V

    sget-object v2, Lcw/k;->NONE:Lcw/k;

    new-instance v3, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$2;-><init>(Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v2, v3}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    const-class v2, Lco/fable/feeds/home/k1;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    new-instance v2, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v1}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$3;-><init>(Lcw/i;)V

    new-instance v3, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v3, v1}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$4;-><init>(Lcw/i;)V

    new-instance v4, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v1}, Lco/fable/feeds/home/HomeFeedFragment$special$$inlined$viewModels$default$5;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lcw/i;)V

    new-instance v1, La20/b;

    invoke-direct {v1, v0, v2, v4, v3}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v1, p0, Lco/fable/feeds/home/HomeFeedFragment;->o0:La20/b;

    return-void
.end method

.method public static synthetic b4(Lco/fable/feeds/home/HomeFeedFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/HomeFeedFragment;->onCreateView$lambda$0$0(Lco/fable/feeds/home/HomeFeedFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0$0(Lco/fable/feeds/home/HomeFeedFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lco/fable/feeds/home/HomeFeedFragment;->c4()Lco/fable/feeds/home/k1;

    move-result-object p2

    iget-object v2, p2, Lco/fable/feeds/home/k1;->R:Lwz/m1;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Lv6/a;->collectAsStateWithLifecycle(Lwz/k1;Landroidx/lifecycle/f0;Landroidx/lifecycle/v;Lgw/i;Ln1/l;II)Ln1/z2;

    move-result-object p1

    invoke-interface {p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/fable/feeds/home/c1;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-nez p1, :cond_1

    if-ne p2, v0, :cond_2

    :cond_1
    new-instance p2, Lco/fable/feeds/home/q0;

    const/4 p1, 0x0

    invoke-direct {p2, p0, p1}, Lco/fable/feeds/home/q0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;I)V

    invoke-virtual {v1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lqw/l;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Lco/fable/feeds/home/r0;

    const/4 p1, 0x0

    invoke-direct {p2, p0, p1}, Lco/fable/feeds/home/r0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;I)V

    invoke-virtual {v1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, p2

    check-cast v4, Lqw/o;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, v0, :cond_6

    :cond_5
    new-instance p2, Lco/fable/feeds/home/r0;

    const/4 p1, 0x1

    invoke-direct {p2, p0, p1}, Lco/fable/feeds/home/r0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;I)V

    invoke-virtual {v1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, p2

    check-cast v5, Lqw/o;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7

    if-ne p2, v0, :cond_8

    :cond_7
    new-instance p2, Lco/fable/feeds/home/q0;

    const/4 p1, 0x1

    invoke-direct {p2, p0, p1}, Lco/fable/feeds/home/q0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;I)V

    invoke-virtual {v1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, Lqw/l;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez p1, :cond_9

    if-ne v7, v0, :cond_a

    :cond_9
    new-instance v7, Lco/fable/feeds/home/q0;

    const/4 p1, 0x2

    invoke-direct {v7, p0, p1}, Lco/fable/feeds/home/q0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;I)V

    invoke-virtual {v1, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lqw/l;

    const/4 v9, 0x0

    move-object v8, v6

    move-object v6, p2

    invoke-static/range {v2 .. v9}, Lco/fable/feeds/home/HomeFeedKt;->HomeFeed(Lco/fable/feeds/home/c1;Lqw/l;Lqw/o;Lqw/o;Lqw/l;Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_b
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

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance p2, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance p2, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2;

    invoke-direct {p2, p0, p3}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lgw/c;)V

    invoke-static {p1, p3, p3, p2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object p1

    new-instance p2, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$3;

    invoke-direct {p2, p0, p3}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$3;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lgw/c;)V

    invoke-static {p1, p3, p3, p2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance p2, Lco/fable/feeds/home/r0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lco/fable/feeds/home/r0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;I)V

    new-instance p3, Lx1/e;

    const v0, 0x1c3025e6

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p3}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    return-object p1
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

.method public final S3(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh10/l;->x(Le6/y;)Lg7/u;

    move-result-object p1

    invoke-virtual {p1}, Lg7/u;->g()Lg7/n;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lg7/n;->b()Landroidx/lifecycle/g1;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    const-string v1, "force_refresh"

    invoke-virtual {p2, v1}, Landroidx/lifecycle/g1;->b(Ljava/lang/String;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object v2

    new-instance v3, Lco/fable/feeds/home/p0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p2, v4}, Lco/fable/feeds/home/p0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/Object;I)V

    new-instance p2, Lco/fable/fable/ui/main/club/milestones/k;

    const/16 v4, 0x8

    invoke-direct {p2, v4, v3}, Lco/fable/fable/ui/main/club/milestones/k;-><init>(ILqw/l;)V

    invoke-virtual {v1, v2, p2}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    :cond_1
    invoke-virtual {p1}, Lg7/u;->g()Lg7/n;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lg7/n;->b()Landroidx/lifecycle/g1;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    const-string p2, "deleted_item_id"

    invoke-virtual {v0, p2}, Landroidx/lifecycle/g1;->b(Ljava/lang/String;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object v1

    new-instance v2, Lco/fable/feeds/home/p0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lco/fable/feeds/home/p0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/Object;I)V

    new-instance v0, Lco/fable/fable/ui/main/club/milestones/k;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v2}, Lco/fable/fable/ui/main/club/milestones/k;-><init>(ILqw/l;)V

    invoke-virtual {p2, v1, v0}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    :cond_3
    invoke-virtual {p1}, Lg7/u;->g()Lg7/n;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lg7/n;->b()Landroidx/lifecycle/g1;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "updated_item_id"

    invoke-virtual {p2, v0}, Landroidx/lifecycle/g1;->b(Ljava/lang/String;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object v0

    new-instance v1, Lco/fable/feeds/home/p0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lco/fable/feeds/home/p0;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/Object;I)V

    new-instance p1, Lco/fable/fable/ui/main/club/milestones/k;

    const/16 v2, 0x8

    invoke-direct {p1, v2, v1}, Lco/fable/fable/ui/main/club/milestones/k;-><init>(ILqw/l;)V

    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    :cond_4
    return-void
.end method

.method public final c4()Lco/fable/feeds/home/k1;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/HomeFeedFragment;->o0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/feeds/home/k1;

    return-object v0
.end method
