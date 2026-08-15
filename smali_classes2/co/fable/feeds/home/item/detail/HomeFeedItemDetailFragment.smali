.class public final Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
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
.field public final D0:La20/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$1;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;)V

    sget-object v1, Lcw/k;->NONE:Lcw/k;

    new-instance v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$2;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    const-class v1, Lco/fable/feeds/home/item/detail/n;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    new-instance v2, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$3;-><init>(Lcw/i;)V

    new-instance v3, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v3, v0}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$4;-><init>(Lcw/i;)V

    new-instance v4, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$special$$inlined$viewModels$default$5;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Lcw/i;)V

    new-instance v0, La20/b;

    invoke-direct {v0, v1, v2, v4, v3}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v0, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;->D0:La20/b;

    return-void
.end method

.method public static synthetic k4(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;->onCreateView$lambda$0$0(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0$0(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    move-object v4, p1

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;->l4()Lco/fable/feeds/home/item/detail/n;

    move-result-object p2

    iget-object v5, p2, Lco/fable/feeds/home/item/detail/n;->B:Lwz/m1;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p1

    invoke-static/range {v5 .. v11}, Lv6/a;->collectAsStateWithLifecycle(Lwz/k1;Landroidx/lifecycle/f0;Landroidx/lifecycle/v;Lgw/i;Ln1/l;II)Ln1/z2;

    move-result-object p1

    invoke-interface {p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/fable/feeds/home/item/detail/l;

    iget-object p1, v5, Lco/fable/feeds/home/item/detail/l;->f:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p0}, Lh10/l;->x(Le6/y;)Lg7/u;

    move-result-object p2

    invoke-virtual {p2}, Lg7/u;->l()Lg7/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg7/n;->b()Landroidx/lifecycle/g1;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v6, "updated_item_id"

    invoke-virtual {v0, p1, v6}, Landroidx/lifecycle/g1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lg7/u;->l()Lg7/n;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lg7/n;->b()Landroidx/lifecycle/g1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p2, v5, Lco/fable/feeds/home/item/detail/l;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "updated_item_total_comments"

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/g1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lco/fable/common/a;->a:Lco/fable/common/a;

    sget-object p1, Lsb/ya;->a:Lsb/ya;

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-nez p1, :cond_4

    if-ne p2, v0, :cond_5

    :cond_4
    new-instance p2, Lco/fable/feeds/home/item/detail/f;

    invoke-direct {p2, p0, v1}, Lco/fable/feeds/home/item/detail/f;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;I)V

    invoke-virtual {v4, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p2

    check-cast v6, Lqw/l;

    invoke-virtual {v4, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, Lco/fable/feeds/home/item/detail/f;

    invoke-direct {p2, p0, v2}, Lco/fable/feeds/home/item/detail/f;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;I)V

    invoke-virtual {v4, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, p2

    check-cast v7, Lqw/l;

    invoke-virtual {v4, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, v0, :cond_9

    :cond_8
    new-instance p2, Lco/fable/feeds/home/item/detail/f;

    invoke-direct {p2, p0, v3}, Lco/fable/feeds/home/item/detail/f;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;I)V

    invoke-virtual {v4, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, p2

    check-cast v8, Lqw/l;

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lco/fable/feeds/home/item/detail/k;->HomeFeedItemDetailScreen(Lco/fable/feeds/home/item/detail/l;Lqw/l;Lqw/l;Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final G3(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->G3(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le6/y;->n3()Le6/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/n;->getOnBackPressedDispatcher()Lf/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lco/fable/feeds/home/item/detail/g;

    invoke-direct {v0, p0}, Lco/fable/feeds/home/item/detail/g;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;)V

    invoke-virtual {p1, p0, v0}, Lf/e0;->a(Landroidx/lifecycle/f0;Lf/v;)V

    :cond_0
    return-void
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Lgw/c;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x6

    invoke-direct {p1, p3, p2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance p2, Lco/fable/feeds/home/item/detail/e;

    invoke-direct {p2, p0}, Lco/fable/feeds/home/item/detail/e;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;)V

    new-instance p3, Lx1/e;

    const v0, -0x7af59280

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

.method public final l4()Lco/fable/feeds/home/item/detail/n;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;->D0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/feeds/home/item/detail/n;

    return-object v0
.end method
