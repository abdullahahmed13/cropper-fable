.class public final Lxr/l;
.super Lxr/n;
.source "SourceFile"


# instance fields
.field public final a:Lqw/o;

.field public final b:Lp9/g;

.field public final c:Ls50/w;


# direct methods
.method public constructor <init>(Landroid/view/View;Lxr/f;Lp9/g;)V
    .locals 1

    const-string v0, "showMoreClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stringResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o2;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lxr/l;->a:Lqw/o;

    iput-object p3, p0, Lxr/l;->b:Lp9/g;

    sget p2, Lcom/helpscout/beacon/ui/R$id;->leftDivider:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p3, Lcom/helpscout/beacon/ui/R$id;->rightDivider:I

    invoke-static {p1, p3}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget p3, Lcom/helpscout/beacon/ui/R$id;->showMore:I

    invoke-static {p1, p3}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_0

    new-instance p1, Ls50/w;

    const/4 p3, 0x1

    invoke-direct {p1, p2, v0, p3}, Ls50/w;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;I)V

    iput-object p1, p0, Lxr/l;->c:Ls50/w;

    return-void

    :cond_0
    move p2, p3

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


# virtual methods
.method public final a(Ljava/lang/Object;Lqw/l;)V
    .locals 2

    check-cast p1, Lxr/r;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lxr/l;->c:Ls50/w;

    iget-object p2, p2, Ls50/w;->c:Landroid/widget/Button;

    iget-object v0, p0, Lxr/l;->b:Lp9/g;

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_conversation_show_more:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lrt/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lrt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    return-void
.end method
