.class public final Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "Lca/u;",
        "bookSettings",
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
.field public final D0:La20/b;

.field public E0:Lac/a;

.field public F0:Lqw/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v1, Lco/fable/common/f;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    new-instance v1, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$1;-><init>(Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;)V

    sget-object v2, Lcw/k;->NONE:Lcw/k;

    new-instance v3, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$2;-><init>(Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v2, v3}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    const-class v2, Lco/fable/fablereader/ui/reader2/f;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    new-instance v2, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v1}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$3;-><init>(Lcw/i;)V

    new-instance v3, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v3, v1}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$4;-><init>(Lcw/i;)V

    new-instance v4, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v1}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment$special$$inlined$viewModels$default$5;-><init>(Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;Lcw/i;)V

    new-instance v1, La20/b;

    invoke-direct {v1, v0, v2, v4, v3}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v1, p0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->D0:La20/b;

    return-void
.end method

.method public static synthetic k4(Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->onCreateView$lambda$0$0(Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0$0(Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 5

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

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne p2, v0, :cond_1

    sget-object p2, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p2

    iget-object p2, p2, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-static {p2}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p2

    invoke-virtual {v1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Ln1/e1;

    sget-object v3, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->c()Lf40/h;

    move-result-object v3

    check-cast v3, Lf40/j;

    iget-object v3, v3, Lf40/j;->d:Lf40/i;

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    new-instance v4, Lco/fable/fablereader/ui/reader2/d;

    invoke-direct {v4, p2, v2}, Lco/fable/fablereader/ui/reader2/d;-><init>(Ln1/e1;I)V

    invoke-virtual {v1, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lqw/a;

    invoke-virtual {v3, v4}, Lf40/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqw/a;

    iput-object v3, p0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->F0:Lqw/a;

    invoke-interface {p2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lca/u;

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, Lco/fable/fablereader/ui/reader2/e;

    invoke-direct {v4, p0, v2}, Lco/fable/fablereader/ui/reader2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lqw/l;

    invoke-static {p2, v4, p1, v2}, Lhb/b;->ConfigBottomSheet(Lca/u;Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final G3(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->G3(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    sget v0, Lco/fable/ui/R$style;->Fable_ConfigDialog:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->h4(II)V

    return-void
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lac/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lac/a;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->E0:Lac/a;

    iget-object p1, p1, Lac/a;->c:Landroid/view/View;

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance p2, Lco/fable/fablereader/ui/reader2/s;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Lco/fable/fablereader/ui/reader2/s;-><init>(ILe6/y;)V

    new-instance p3, Lx1/e;

    const v0, -0x43cb66c6

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p3}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->E0:Lac/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lac/a;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/FrameLayout;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final J3()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->E0:Lac/a;

    :try_start_0
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->F0:Lqw/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->F0:Lqw/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->J3()V

    return-void
.end method

.method public final e4(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lcn/k;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object v0

    sget v1, Lco/fable/ui/R$style;->Fable_ConfigDialog:I

    invoke-direct {p1, v0, v1}, Lcn/k;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
