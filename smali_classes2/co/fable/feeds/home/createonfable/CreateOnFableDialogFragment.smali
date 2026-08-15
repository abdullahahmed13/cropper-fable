.class public final Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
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

    new-instance v0, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$1;-><init>(Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;)V

    sget-object v1, Lcw/k;->NONE:Lcw/k;

    new-instance v2, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$2;-><init>(Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    const-class v1, Lco/fable/feeds/home/createonfable/h;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    new-instance v2, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$3;-><init>(Lcw/i;)V

    new-instance v3, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v3, v0}, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$4;-><init>(Lcw/i;)V

    new-instance v4, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment$special$$inlined$viewModels$default$5;-><init>(Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;Lcw/i;)V

    new-instance v0, La20/b;

    invoke-direct {v0, v1, v2, v4, v3}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v0, p0, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;->D0:La20/b;

    return-void
.end method

.method public static synthetic k4(Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;->onCreateView$lambda$0$0(Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0$0(Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 4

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

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Ln1/k;->a:Ln1/c;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lco/fable/fable/ui/main/settings/displaytheme/e;

    const/4 p2, 0x7

    invoke-direct {v0, p0, p2}, Lco/fable/fable/ui/main/settings/displaytheme/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lqw/l;

    invoke-static {v0, p1, v2}, Lco/fable/feeds/home/createonfable/f;->CreateOnFableModal(Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_3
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

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance p2, Lco/fable/fable/widget/h;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lco/fable/fable/widget/h;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lx1/e;

    const v0, -0x119d3d55

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p3}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    return-object p1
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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
