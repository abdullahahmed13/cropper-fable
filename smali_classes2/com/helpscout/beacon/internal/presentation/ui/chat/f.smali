.class public final Lcom/helpscout/beacon/internal/presentation/ui/chat/f;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/chat/f;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "",
        "<init>",
        "()V",
        "vq/b",
        "ur/r1",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final G0:Lvq/b;

.field public static final synthetic H0:[Lxw/y;


# instance fields
.field public final D0:Ljava/lang/Object;

.field public final E0:Lfs/a;

.field public F0:Lur/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/helpscout/beacon/ui/databinding/HsBeaconViewBottomEndChatDialogBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->i(Lkotlin/jvm/internal/u;)Lxw/v;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxw/y;

    aput-object v0, v1, v4

    sput-object v1, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->H0:[Lxw/y;

    new-instance v0, Lvq/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvq/b;-><init>(I)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->G0:Lvq/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance v1, Llr/a;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->D0:Ljava/lang/Object;

    sget-object v0, Lur/s1;->a:Lur/s1;

    new-instance v0, Lfs/a;

    invoke-direct {v0, p0}, Lfs/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/f;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->E0:Lfs/a;

    return-void
.end method


# virtual methods
.method public final F3(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->F3(Landroid/content/Context;)V

    invoke-virtual {p0}, Le6/y;->n3()Le6/c0;

    move-result-object p1

    instance-of v0, p1, Lur/r1;

    if-eqz v0, :cond_0

    check-cast p1, Lur/r1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->F0:Lur/r1;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Le6/y;->n3()Le6/c0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must implement EndChatDialogListener"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_bottom_end_chat_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ls50/h;->a(Landroid/view/View;)Ls50/h;

    move-result-object p1

    iget-object p1, p1, Ls50/h;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final Q3()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->Q3()V

    invoke-virtual {p0}, Le6/y;->Y3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    return-void
.end method

.method public final S3(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->k4()Ls50/h;

    move-result-object p1

    iget-object p1, p1, Ls50/h;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->D0:Ljava/lang/Object;

    invoke-interface {p2}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    iget-object v1, v0, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEndChat()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end:I

    const-string v3, "End chat"

    invoke-virtual {v0, v2, v1, v3}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->k4()Ls50/h;

    move-result-object p1

    iget-object p1, p1, Ls50/h;->e:Landroid/widget/TextView;

    invoke-interface {p2}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    iget-object v1, v0, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getBeaconButtonChatMinimize()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_minimize:I

    const-string v3, "Minimize chat"

    invoke-virtual {v0, v2, v1, v3}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->k4()Ls50/h;

    move-result-object p1

    iget-object p1, p1, Ls50/h;->d:Landroid/widget/TextView;

    invoke-interface {p2}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp9/g;

    iget-object p2, p2, Lp9/g;->a:Landroid/content/res/Resources;

    sget v0, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_dialog_header:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->k4()Ls50/h;

    move-result-object p1

    iget-object p1, p1, Ls50/h;->b:Landroid/widget/RelativeLayout;

    new-instance p2, Lur/q1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lur/q1;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/f;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->k4()Ls50/h;

    move-result-object p1

    iget-object p1, p1, Ls50/h;->f:Landroid/widget/RelativeLayout;

    new-instance p2, Lur/q1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lur/q1;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/f;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final k4()Ls50/h;
    .locals 5

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->H0:[Lxw/y;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/chat/f;->E0:Lfs/a;

    iget-object v2, v1, Lfs/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    const-string v3, "property"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lfs/a;->a:Ll8/a;

    if-nez v0, :cond_0

    sget-object v0, Lur/s1;->a:Lur/s1;

    invoke-virtual {v2}, Le6/y;->Y3()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lur/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll8/a;

    invoke-virtual {v2}, Le6/y;->w3()Le6/c1;

    move-result-object v2

    invoke-virtual {v2}, Le6/c1;->b()V

    iget-object v2, v2, Le6/c1;->e:Landroidx/lifecycle/h0;

    iget-object v3, v2, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/v;

    sget-object v4, Landroidx/lifecycle/v;->INITIALIZED:Landroidx/lifecycle/v;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/v;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/e0;)V

    iput-object v0, v1, Lfs/a;->a:Ll8/a;

    :cond_0
    check-cast v0, Ls50/h;

    return-object v0
.end method
