.class public final Las/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm/c;


# instance fields
.field public a:Las/b;

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/h;->b:Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    iput-object p2, p0, Las/h;->c:Ljava/lang/String;

    sget-object p1, Las/b;->IDLE:Las/b;

    iput-object p1, p0, Las/h;->a:Las/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p1, p0, Las/h;->a:Las/b;

    sget-object p2, Las/b;->EXPANDED:Las/b;

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-lt p2, p1, :cond_1

    iget-object p1, p0, Las/h;->a:Las/b;

    sget-object p2, Las/b;->COLLAPSED:Las/b;

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_1
    iget-object p1, p0, Las/h;->a:Las/b;

    sget-object p2, Las/b;->IDLE:Las/b;

    if-eq p1, p2, :cond_4

    :goto_0
    const-string p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Las/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Las/h;->b:Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget-object v0, p0, Las/h;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->p:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->o(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->q:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->o(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->o(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v0, " "

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->p:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->q:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->D3()Ls50/p;

    move-result-object p1

    iget-object p1, p1, Ls50/p;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    :cond_4
    :goto_1
    iput-object p2, p0, Las/h;->a:Las/b;

    return-void
.end method
