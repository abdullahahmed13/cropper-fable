.class public final Lvr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhs/f;
.implements Ld30/a;
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Lur/m;

.field public final b:Ls50/c;

.field public c:Lur/b;

.field public d:Lur/b;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Lur/m;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvr/e;->a:Lur/m;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Ls50/c;->a(Landroid/view/View;)Ls50/c;

    move-result-object p2

    iput-object p2, p0, Lvr/e;->b:Ls50/c;

    new-instance v0, Lk30/b;

    const-string v1, "CV_CHAT_HEADER"

    invoke-direct {v0, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance v2, Lvr/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lvr/d;-><init>(Ljava/lang/Object;Lk30/b;I)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lvr/e;->e:Ljava/lang/Object;

    new-instance v0, Lc50/f;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lc50/f;-><init>(Ld30/a;I)V

    invoke-static {v1, v0}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lvr/e;->f:Ljava/lang/Object;

    new-instance v0, Lc50/f;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lc50/f;-><init>(Ld30/a;I)V

    invoke-static {v1, v0}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lvr/e;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p2, Ls50/c;->d:Landroid/widget/ImageView;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/g;

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEndChat()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end:I

    const-string v5, "End chat"

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lvr/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvr/b;-><init>(Lvr/e;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p2, Ls50/c;->f:Landroid/widget/ImageView;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    iget-object v3, v0, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEndChat()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end:I

    invoke-virtual {v0, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lvr/b;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lvr/b;-><init>(Lvr/e;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Ls50/c;->o:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    sget-object v3, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode$Companion;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode$Companion;->getHEADER()Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config$AdaptiveMode;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->setConfig(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView$Config;)V

    iget-object v0, p2, Ls50/c;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v3

    invoke-static {v0, v3}, Lzg/c;->d(Landroid/widget/TextView;Lp9/c;)V

    iget-object v0, p2, Ls50/c;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v3

    invoke-static {v0, v3}, Lzg/c;->d(Landroid/widget/TextView;Lp9/c;)V

    iget-object v0, p2, Ls50/c;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v3

    invoke-static {v0, v3}, Lzg/c;->d(Landroid/widget/TextView;Lp9/c;)V

    iget-object v0, p2, Ls50/c;->B:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v3

    check-cast v3, Lp9/h;

    iget v3, v3, Lp9/h;->a:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p2, Ls50/c;->p:Landroid/view/View;

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v3

    check-cast v3, Lp9/h;

    iget v3, v3, Lp9/h;->a:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p2, Ls50/c;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v0

    check-cast v0, Lp9/h;

    iget v0, v0, Lp9/h;->a:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v0, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget p2, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_back:I

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v0

    check-cast v0, Lp9/h;

    iget v0, v0, Lp9/h;->b:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p2}, Ldd/a;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v3, La5/b;->SRC_ATOP:La5/b;

    invoke-static {v0, v3}, Lax/v3;->e(ILa5/b;)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget p2, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_exit:I

    invoke-virtual {p0}, Lvr/e;->a()Lp9/c;

    move-result-object v0

    check-cast v0, Lp9/h;

    iget v0, v0, Lp9/h;->b:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Ldd/a;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v1, La5/b;->SRC_ATOP:La5/b;

    invoke-static {v0, v1}, Lax/v3;->e(ILa5/b;)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    instance-of p2, p1, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v2, Lop/b0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Luu/o;->g(Landroid/app/Activity;Lw00/c;)V

    :cond_3
    if-eqz p2, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lyw/c;->d(Landroid/app/Activity;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lvr/e;->J()Lhs/g;

    move-result-object p1

    sget-object p2, Lvr/j;->a:Lvr/j;

    invoke-virtual {p1, p2}, Lhs/g;->a(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final J()Lhs/g;
    .locals 1

    iget-object v0, p0, Lvr/e;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs/g;

    return-object v0
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lvr/r;

    instance-of v0, p1, Lvr/l;

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lvr/e;->a:Lur/m;

    if-eqz v0, :cond_5

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget-object v0, v7, Lur/m;->b:Lur/u1;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "AgentAssigned. CurrentState: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v8}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v7, Lur/m;->b:Lur/u1;

    sget-object v0, Lur/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lur/s;->d:Lur/s;

    goto :goto_0

    :cond_1
    sget-object v6, Lur/r;->d:Lur/r;

    goto :goto_0

    :cond_2
    sget-object v6, Lur/z;->d:Lur/z;

    goto :goto_0

    :cond_3
    sget-object v6, Lur/b0;->d:Lur/b0;

    goto :goto_0

    :cond_4
    sget-object v6, Lur/x;->d:Lur/x;

    :goto_0
    invoke-virtual {v7, v6, v5}, Lur/m;->c(Lur/d0;Z)V

    return-void

    :cond_5
    instance-of v0, p1, Lvr/m;

    if-eqz v0, :cond_a

    check-cast p1, Lvr/m;

    iget-boolean p1, p1, Lvr/m;->a:Z

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    iget-object v1, v7, Lur/m;->b:Lur/u1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AgentLeft. CurrentState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lur/m;->b:Lur/u1;

    sget-object v1, Lur/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    sget-object v6, Lur/s;->d:Lur/s;

    goto :goto_1

    :cond_7
    sget-object v6, Lur/b0;->d:Lur/b0;

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_9

    sget-object v6, Lur/r;->d:Lur/r;

    goto :goto_1

    :cond_9
    sget-object v6, Lur/z;->d:Lur/z;

    :goto_1
    invoke-virtual {v7, v6, v4}, Lur/m;->c(Lur/d0;Z)V

    return-void

    :cond_a
    instance-of v0, p1, Lvr/p;

    if-eqz v0, :cond_e

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget-object v0, v7, Lur/m;->b:Lur/u1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "AgentsLoaded. CurrentState: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v7, Lur/m;->b:Lur/u1;

    sget-object v0, Lur/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_d

    if-eq p1, v3, :cond_c

    if-eq p1, v2, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v6, Lur/t;->d:Lur/t;

    goto :goto_2

    :cond_c
    sget-object v6, Lur/a0;->d:Lur/a0;

    goto :goto_2

    :cond_d
    sget-object v6, Lur/w;->d:Lur/w;

    :goto_2
    invoke-virtual {v7, v6, v5}, Lur/m;->c(Lur/d0;Z)V

    return-void

    :cond_e
    instance-of v0, p1, Lvr/q;

    if-eqz v0, :cond_11

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget-object v0, v7, Lur/m;->b:Lur/u1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NoAgentsFound. CurrentState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v7, Lur/m;->b:Lur/u1;

    sget-object v0, Lur/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_10

    if-eq p1, v1, :cond_f

    goto :goto_3

    :cond_f
    sget-object v6, Lur/n;->d:Lur/n;

    goto :goto_3

    :cond_10
    sget-object v6, Lur/y;->d:Lur/y;

    :goto_3
    invoke-virtual {v7, v6, v5}, Lur/m;->c(Lur/d0;Z)V

    return-void

    :cond_11
    instance-of v0, p1, Lvr/n;

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lur/m;->d()V

    return-void

    :cond_12
    instance-of p1, p1, Lvr/o;

    if-eqz p1, :cond_13

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget-object v0, v7, Lur/m;->b:Lur/u1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Collapse. CurrentState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v7, Lur/m;->b:Lur/u1;

    invoke-static {p1}, Lur/m;->a(Lur/u1;)Lur/c0;

    move-result-object p1

    invoke-virtual {v7, p1, v5}, Lur/m;->c(Lur/d0;Z)V

    :cond_13
    return-void
.end method

.method public final a()Lp9/c;
    .locals 1

    iget-object v0, p0, Lvr/e;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method public final getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final n(Landroid/os/Parcelable;)V
    .locals 9

    check-cast p1, Lf50/a;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lf50/a;->d:Lq50/b;

    iget-object v0, p1, Lf50/a;->e:Li50/a;

    iget-object v1, p1, Lf50/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatHeaderViewState ignored as it was invalid"

    invoke-virtual {p1, v1, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p1, Lf50/a;->a:Lf50/b;

    sget-object v4, Lvr/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    iget-object v5, p0, Lvr/e;->b:Ls50/c;

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 p1, 0x4

    if-eq v3, p1, :cond_2

    const/4 p1, 0x5

    if-eq v3, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v5, Ls50/c;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object p1, v5, Ls50/c;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v1, v0, Li50/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_6

    iget-object p1, v5, Ls50/c;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    invoke-virtual {v0}, Li50/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Li50/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->renderAvatarOrInitials(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v5, Ls50/c;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Ls50/c;->z:Landroid/widget/TextView;

    iget-object p1, p1, Lf50/a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_6

    iget-object v1, v5, Ls50/c;->o:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    const-string p1, "headerAvatars"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderAgents$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lq50/b;Lqw/l;ZZIILjava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method
