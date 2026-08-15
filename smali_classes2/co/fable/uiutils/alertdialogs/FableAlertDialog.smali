.class public Lco/fable/uiutils/alertdialogs/FableAlertDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/fable/uiutils/alertdialogs/FableAlertDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "uiutils_release"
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
.field public D0:Lco/fable/data/b3;

.field public E0:Lqw/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic k4(Lco/fable/data/b3;Lco/fable/uiutils/alertdialogs/FableAlertDialog;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/uiutils/alertdialogs/FableAlertDialog;->onCreateView$lambda$1$0(Lco/fable/data/b3;Lco/fable/uiutils/alertdialogs/FableAlertDialog;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$1$0(Lco/fable/data/b3;Lco/fable/uiutils/alertdialogs/FableAlertDialog;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p4, v3

    move-object v1, p3

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p4, v0}, Ln1/k0;->R(IZ)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {v1, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_1

    sget-object p4, Ln1/k;->a:Ln1/c;

    if-ne v0, p4, :cond_2

    :cond_1
    new-instance v0, Ldw/a0;

    const/16 p4, 0xf

    invoke-direct {v0, p1, p4}, Ldw/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lqw/a;

    invoke-static {p0, v0, p2, p3, v2}, Ljc/b;->FableAlertCard(Lco/fable/data/b3;Lqw/a;Lqw/l;Ln1/l;I)V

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

    iget-object p1, p0, Lco/fable/uiutils/alertdialogs/FableAlertDialog;->D0:Lco/fable/data/b3;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->c4()V

    return-void

    :cond_0
    const/4 p1, 0x2

    sget v0, Lco/fable/ui/R$style;->full_screen_dialog:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->h4(II)V

    return-void
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/uiutils/alertdialogs/FableAlertDialog;->D0:Lco/fable/data/b3;

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    iget-object p2, p0, Lco/fable/uiutils/alertdialogs/FableAlertDialog;->E0:Lqw/l;

    if-nez p2, :cond_1

    new-instance p2, Lj1/ma;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Lj1/ma;-><init>(I)V

    :cond_1
    new-instance p3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p3, v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Le3/y1;->b:Le3/y1;

    invoke-virtual {p3, v0}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance v0, Lb1/b;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, p2, v1}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lx1/e;

    const p2, 0x4d86ca90    # 2.8267776E8f

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p3, p1}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    return-object p3
.end method

.method public final S3(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/uiutils/alertdialogs/FableAlertDialog;->D0:Lco/fable/data/b3;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lco/fable/data/b3;->k:Z

    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    sget-wide v1, Lk2/y;->l:J

    invoke-static {v1, v2}, Lk2/h0;->H(J)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->g4(Z)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    :goto_0
    return-void
.end method
