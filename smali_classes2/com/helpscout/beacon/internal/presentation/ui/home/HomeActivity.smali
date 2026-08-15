.class public final Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;
.super Lp9/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;",
        "Lp9/f;",
        "<init>",
        "()V",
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
.field public static final synthetic C:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp9/f;-><init>()V

    sget-object v0, Lcw/k;->NONE:Lcw/k;

    new-instance v1, Lzr/f;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lzr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V

    invoke-static {v0, v1}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v1

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->z:Ljava/lang/Object;

    new-instance v1, Lk30/b;

    const-string v2, "home"

    invoke-direct {v1, v2}, Lk30/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Ln9/f;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v1}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    return-void
.end method


# virtual methods
.method public final A3()Ltu/d;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/d;

    return-object v0
.end method

.method public final D3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.helpscout.beacon.ui.HS_BEACON_SIGNATURE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final E3()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SEARCH_TERM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Lru/q0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->D3()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lru/q0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Ltu/d;->c(Ltu/a;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_SCREEN_ASK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A3()Ltu/d;

    move-result-object v1

    new-instance v2, Lru/m0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->D3()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lru/m0;-><init>(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final F3()V
    .locals 7

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    sget v1, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_tab_selected_indicator:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v1

    iget-object v1, v1, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/l;)V

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v1, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v2, 0x0

    const-wide/16 v3, 0x12c

    invoke-static/range {v1 .. v6}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    new-instance v1, Lzr/g;

    invoke-direct {v1, p0}, Lzr/g;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/l;->addOnPageChangeListener(Landroidx/viewpager/widget/g;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lbo/m;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lbo/d;)V

    return-void
.end method

.method public final G3(Lpu/s;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lpu/l;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v1

    iget-object v1, v1, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    new-instance v3, Lzr/f;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lzr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V

    invoke-virtual {v1, v2, v3}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c(ZLzr/f;)V

    return-void

    :cond_0
    instance-of v3, v1, Lpu/o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "skeletonLoadingHelper"

    const-string v7, "moreItemsScrollListener"

    const/4 v8, 0x1

    const-string v9, "articleAdapter"

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v3

    iget-object v3, v3, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    check-cast v1, Lpu/o;

    iget-object v10, v1, Lpu/o;->a:Ljava/util/ArrayList;

    iget-boolean v1, v1, Lpu/o;->b:Z

    iget-boolean v11, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d()V

    iget-object v12, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v13, v12, Lac/b;->f:Ljava/lang/Object;

    check-cast v13, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    iget-object v14, v12, Lac/b;->b:Landroid/view/View;

    move-object v15, v14

    check-cast v15, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    invoke-static {v13}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    if-eqz v11, :cond_1

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v16, 0x0

    const-wide/16 v17, 0x12c

    invoke-static/range {v15 .. v20}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    :goto_0
    iget-object v11, v12, Lac/b;->e:Landroid/view/View;

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v11, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->isShowing()Z

    move-result v6

    invoke-virtual {v3, v6}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e(Z)V

    iget-object v6, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v6, :cond_6

    iget-object v11, v6, Lo50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iput-boolean v5, v6, Lo50/c;->e:Z

    iput-boolean v5, v6, Lo50/c;->d:Z

    invoke-virtual {v6}, Landroidx/recyclerview/widget/i1;->notifyDataSetChanged()V

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d:Lzr/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls9/i;->e()V

    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v1, :cond_2

    iput-boolean v8, v1, Lo50/c;->e:Z

    invoke-virtual {v1}, Lo50/c;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/i1;->notifyItemInserted(I)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_1
    iget-object v1, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v10}, Lo50/c;->a(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_8
    instance-of v3, v1, Lpu/r;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v3

    iget-object v3, v3, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    check-cast v1, Lpu/r;

    iget-object v6, v1, Lpu/r;->a:Ljava/util/ArrayList;

    iget-boolean v1, v1, Lpu/r;->b:Z

    iget-object v10, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lo50/c;->getItemCount()I

    move-result v11

    sub-int/2addr v11, v8

    if-eqz v2, :cond_9

    iput-boolean v8, v10, Lo50/c;->e:Z

    iput-boolean v5, v10, Lo50/c;->d:Z

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/i1;->notifyItemChanged(I)V

    goto :goto_2

    :cond_9
    iput-boolean v5, v10, Lo50/c;->d:Z

    iput-boolean v5, v10, Lo50/c;->e:Z

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/i1;->notifyItemRemoved(I)V

    :goto_2
    if-nez v1, :cond_b

    iget-object v1, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d:Lzr/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ls9/i;->e()V

    goto :goto_3

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_b
    iget-object v1, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d:Lzr/a;

    if-eqz v1, :cond_d

    iput-boolean v5, v1, Ls9/i;->d:Z

    :goto_3
    iget-object v1, v3, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Lo50/c;->a(Ljava/util/List;)V

    return-void

    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_f
    instance-of v2, v1, Lpu/p;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v2

    iget-object v2, v2, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    check-cast v1, Lpu/p;

    iget-object v1, v1, Lpu/p;->a:Ljava/lang/String;

    const-string v3, "searchTerm"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d()V

    iget-object v3, v2, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v5, v3, Lac/b;->b:Landroid/view/View;

    check-cast v5, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v5}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v1, v2, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->show()V

    iget-object v1, v3, Lac/b;->e:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v1, v3, Lac/b;->f:Ljava/lang/Object;

    check-cast v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {v1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_11
    instance-of v2, v1, Lpu/q;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v1

    iget-object v1, v1, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    iget-object v1, v1, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v1, :cond_12

    iput-boolean v8, v1, Lo50/c;->d:Z

    invoke-virtual {v1}, Lo50/c;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/i1;->notifyItemInserted(I)V

    return-void

    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_13
    instance-of v2, v1, Lpu/m;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v2

    iget-object v2, v2, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    new-instance v3, Ln9/f;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0, v1}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->b(Lqw/a;)V

    return-void

    :cond_14
    instance-of v1, v1, Lpu/n;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v1

    iget-object v1, v1, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    iget-object v1, v1, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lo50/c;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v8

    iput-boolean v5, v1, Lo50/c;->d:Z

    iput-boolean v5, v1, Lo50/c;->e:Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/i1;->notifyItemRemoved(I)V

    return-void

    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_16
    return-void
.end method

.method public final H3(Lzr/o;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p2

    iget-object v0, p2, Ls50/n;->h:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    const-wide/16 v2, 0x12c

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p2

    iget-object p2, p2, Ls50/n;->h:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p2

    iget-object p2, p2, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/viewpager/widget/l;->setCurrentItem(IZ)V

    invoke-virtual {p2, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;->setHorizontalScrollEnabled(Z)V

    invoke-static {p2}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final I3(ZZLq50/b;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->e:Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;

    move-object/from16 v1, p0

    iget-boolean v2, v1, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->a()V

    iget-object v3, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->a:Ls50/b;

    iget-object v8, v3, Ls50/b;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;

    iget-object v4, v3, Ls50/b;->m:Landroid/widget/Button;

    iget-object v5, v3, Ls50/b;->d:Landroidx/cardview/widget/CardView;

    iget-object v6, v3, Ls50/b;->i:Landroidx/cardview/widget/CardView;

    iget-object v9, v3, Ls50/b;->n:Landroid/widget/TextView;

    iget-object v3, v3, Ls50/b;->o:Landroid/widget/TextView;

    new-instance v10, Lzr/d;

    invoke-direct {v10, v2}, Lzr/d;-><init>(Z)V

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v9

    move-object/from16 v9, p3

    invoke-static/range {v8 .. v15}, Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;->renderAgents$default(Lcom/helpscout/beacon/internal/presentation/common/widget/AgentsView;Lq50/b;Lqw/l;ZZIILjava/lang/Object;)V

    if-eqz v2, :cond_0

    const/4 v14, 0x0

    const/16 v15, 0x9

    const/4 v11, 0x0

    const-wide/16 v12, 0x12c

    move-object v10, v3

    invoke-static/range {v10 .. v15}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    const/4 v13, 0x0

    const/16 v14, 0x9

    const/4 v10, 0x0

    const-wide/16 v11, 0x12c

    move-object/from16 v9, v16

    invoke-static/range {v9 .. v14}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v2, 0xf

    int-to-float v2, v2

    mul-float v13, v0, v2

    const-wide/16 v11, 0x190

    const/4 v14, 0x1

    move-object v9, v6

    invoke-static/range {v9 .. v14}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    const-wide/16 v8, 0x1f4

    move/from16 v6, p2

    move v10, v13

    invoke-static/range {v5 .. v10}, Lcom/bumptech/glide/d;->k(Landroid/view/View;ZLjava/lang/Long;JF)V

    const/4 v13, 0x0

    const/16 v14, 0x8

    const-wide/16 v11, 0x2bc

    move/from16 v10, p1

    move-object v9, v4

    invoke-static/range {v9 .. v14}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    return-void

    :cond_0
    move-object v10, v3

    move-object v0, v4

    move-object v9, v5

    move-object v2, v6

    invoke-static {v10}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    if-eqz p2, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    :cond_2
    :goto_0
    move/from16 v10, p1

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p2, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/bumptech/glide/d;->d(Landroid/view/View;Ljava/lang/Long;JLqw/a;I)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :goto_2
    invoke-static {v0, v10}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public final J3(Ljava/util/List;)V
    .locals 11

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->d()V

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->f()V

    iget-object v2, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object v3, v2, Lac/b;->e:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, Lac/b;->b:Landroid/view/View;

    move-object v5, v4

    check-cast v5, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    invoke-static {v3}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v3, v2, Lac/b;->f:Ljava/lang/Object;

    check-cast v3, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {v3}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/SkeletonLoadingHelper;->isShowing()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e(Z)V

    iget-object v3, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    const-string v6, "articleAdapter"

    if-eqz v3, :cond_2

    iget-object v7, v3, Lo50/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    iput-boolean v7, v3, Lo50/c;->e:Z

    iput-boolean v7, v3, Lo50/c;->d:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->notifyDataSetChanged()V

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v6, 0x0

    const-wide/16 v7, 0x12c

    invoke-static/range {v5 .. v10}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    iget-object v1, v2, Lac/b;->e:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Ltq/x;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0, p1}, Ltq/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v5}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->e:Lo50/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lo50/c;->a(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_3
    const-string p1, "skeletonLoadingHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public final K3(ZZLq50/b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->I3(ZZLq50/b;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->L3()V

    return-void
.end method

.method public final L3()V
    .locals 5

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    sget-object v1, Lzr/o;->ANSWER:Lzr/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lbo/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAnswer()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_answers:I

    const-string v4, "Answers"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/i;->a(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    sget-object v1, Lzr/o;->ASK:Lzr/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lbo/i;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAsk()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_ask:I

    const-string v4, "Ask"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/i;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final M3()Ls50/n;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/n;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x3ec

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const-string p2, "com.helpscout.beacon.ui.RATING_DESTINATION_TAB"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Lzr/o;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Lzr/o;

    :cond_1
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A3()Ltu/d;

    move-result-object p2

    new-instance p3, Lru/j0;

    invoke-direct {p3, p1}, Lru/j0;-><init>(Lzr/o;)V

    invoke-virtual {p2, p3}, Ltu/d;->c(Ltu/a;)V

    return-void

    :cond_2
    const/16 v0, 0x3f3

    if-ne p1, v0, :cond_3

    const/16 v0, 0x7d1

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const/16 v0, 0x3eb

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lzr/o;->Companion:Lzr/n;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p3

    iget-object p3, p3, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p3}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lzr/n;->a(I)Lzr/o;

    :cond_4
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A3()Ltu/d;

    move-result-object p1

    new-instance p3, Lru/n0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->D3()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p3, v0, v1}, Lru/n0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, p3}, Ltu/d;->c(Ltu/a;)V

    return-void

    :cond_6
    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A3()Ltu/d;

    move-result-object p1

    new-instance p2, Lru/m0;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->D3()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, v1}, Lru/m0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Ltu/d;->c(Ltu/a;)V

    return-void

    :cond_7
    invoke-super {p0, p1, p2, p3}, Lp9/f;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v1

    iget-object v1, v1, Ls50/n;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Lp9/j;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp9/f;->z3()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {p0, v1}, Lk/j;->s3(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->x3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->L3()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->E3()V

    goto :goto_0

    :cond_1
    const-string v1, "EXTRA_IS_FIRST_RUN"

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    const-string v1, "EXTRA_CURRENT_TAB"

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lzr/o;->Companion:Lzr/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzr/n;->a(I)Lzr/o;

    :goto_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->d:Landroid/widget/ImageView;

    new-instance v1, Lc50/e;

    const/16 v3, 0x1a

    invoke-direct {v1, p0, v3}, Lc50/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->e:Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;

    new-instance v1, Lzr/f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lzr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V

    new-instance v3, Lzr/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lzr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V

    new-instance v4, Lzr/f;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lzr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V

    iget-object v0, v0, Lcom/helpscout/beacon/internal/presentation/ui/home/AskChooserView;->a:Ls50/b;

    iget-object v5, v0, Ls50/b;->m:Landroid/widget/Button;

    new-instance v6, Lc50/e;

    const/16 v7, 0x17

    invoke-direct {v6, v4, v7}, Lc50/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Ls50/b;->c:Landroid/widget/LinearLayout;

    new-instance v5, Lc50/e;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v6}, Lc50/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Ls50/b;->h:Landroid/widget/LinearLayout;

    new-instance v3, Lc50/e;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Lc50/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v8, v0, Ls50/n;->b:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    new-instance v0, La0/g1;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x2

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    const-string v4, "doSearch"

    const-string v5, "doSearch(Ljava/lang/String;I)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La0/g1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, La0/f1;

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    const-string v4, "clearSearchResults"

    const-string v5, "clearSearchResults()V"

    invoke-direct/range {v0 .. v7}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v0

    new-instance v0, La0/d;

    const/16 v7, 0x17

    const/4 v1, 0x1

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    const-string v4, "openSuggestion"

    const-string v5, "openSuggestion(Lcom/helpscout/beacon/internal/domain/model/ArticleUI;)V"

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lzr/f;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lzr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V

    invoke-virtual {v8, v9, v10, v0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->a(La0/g1;La0/f1;La0/d;Lzr/f;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->x3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->A3()Ltu/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltu/d;->b(Landroidx/lifecycle/f0;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk/j;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$menu;->hs_beacon_quit:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lp9/f;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    const-string v1, "EXTRA_IS_FIRST_RUN"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    const-string v1, "EXTRA_CURRENT_TAB"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Lf/n;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final u3(Lqr/j;)V
    .locals 9

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->x3()V

    instance-of v0, p1, Lru/x0;

    const-string v1, "Instant Answers"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lru/x0;

    iget-object v0, p1, Lru/x0;->b:Lru/t0;

    iget-object v0, v0, Lru/t0;->a:Ljava/util/List;

    iget-object v4, p1, Lru/x0;->a:Lru/v0;

    iget-boolean v5, v4, Lru/v0;->a:Z

    iget-boolean v6, v4, Lru/v0;->b:Z

    iget-object v4, v4, Lru/v0;->c:Lq50/b;

    iget-object v7, p1, Lru/x0;->c:Lcom/helpscout/beacon/model/FocusMode;

    iget-object p1, p1, Lru/x0;->d:Lzr/o;

    sget-object v8, Lcom/helpscout/beacon/model/FocusMode;->SELF_SERVICE:Lcom/helpscout/beacon/model/FocusMode;

    if-ne v7, v8, :cond_0

    sget-object p1, Lzr/o;->ANSWER:Lzr/o;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v2

    iget-object v7, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSuggestedForYou()Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_suggested_for_you:I

    invoke-virtual {v2, v8, v7, v1}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->H3(Lzr/o;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lzr/o;->ASK:Lzr/o;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->F3()V

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v1, v3}, Landroidx/viewpager/widget/l;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_1
    sget-object p1, Lzr/o;->ANSWER:Lzr/o;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v1

    iget-object v1, v1, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lbo/i;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p1, Lbo/i;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v2}, Lcom/google/android/material/tabs/TabLayout;->m(Lbo/i;Z)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->J3(Ljava/util/List;)V

    invoke-virtual {p0, v5, v6, v4}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->K3(ZZLq50/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    return-void

    :cond_4
    instance-of v0, p1, Lru/w0;

    if-eqz v0, :cond_6

    check-cast p1, Lru/w0;

    iget-object v0, p1, Lru/w0;->b:Lru/s0;

    iget-object v0, v0, Lru/s0;->a:Lpu/s;

    iget-object v1, p1, Lru/w0;->a:Lru/v0;

    iget-boolean v4, v1, Lru/v0;->a:Z

    iget-boolean v5, v1, Lru/v0;->b:Z

    iget-object v1, v1, Lru/v0;->c:Lq50/b;

    iget-object p1, p1, Lru/w0;->c:Lcom/helpscout/beacon/model/FocusMode;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->F3()V

    sget-object v6, Lcom/helpscout/beacon/model/FocusMode;->SELF_SERVICE:Lcom/helpscout/beacon/model/FocusMode;

    if-ne p1, v6, :cond_5

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->h:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->G3(Lpu/s;Z)V

    invoke-virtual {p0, v4, v5, v1}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->K3(ZZLq50/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    return-void

    :cond_6
    instance-of v0, p1, Lru/v0;

    if-eqz v0, :cond_7

    check-cast p1, Lru/v0;

    iget-boolean v0, p1, Lru/v0;->a:Z

    iget-boolean v1, p1, Lru/v0;->b:Z

    iget-object p1, p1, Lru/v0;->c:Lq50/b;

    sget-object v2, Lzr/o;->ASK:Lzr/o;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v4

    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAsk()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_ask:I

    const-string v7, "Ask"

    invoke-virtual {v4, v6, v5, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->H3(Lzr/o;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, p1}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->I3(ZZLq50/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    return-void

    :cond_7
    instance-of v0, p1, Lru/z0;

    if-eqz v0, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v4, "EXTRA_FOR_RESULT_REQUEST_CODE"

    invoke-direct {v2, v4, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcw/m;

    const-string v5, "EXTRA_HOME_IS_BACK_STACK"

    invoke-direct {v4, v5, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Li40/d;->b([Lcw/m;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "putExtras(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    instance-of v0, p1, Lru/t0;

    if-eqz v0, :cond_9

    check-cast p1, Lru/t0;

    iget-object p1, p1, Lru/t0;->a:Ljava/util/List;

    sget-object v0, Lzr/o;->ANSWER:Lzr/o;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v2

    iget-object v4, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSuggestedForYou()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_suggested_for_you:I

    invoke-virtual {v2, v5, v4, v1}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->H3(Lzr/o;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->J3(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    return-void

    :cond_9
    instance-of v0, p1, Lru/s0;

    if-eqz v0, :cond_a

    check-cast p1, Lru/s0;

    iget-object p1, p1, Lru/s0;->a:Lpu/s;

    sget-object v0, Lzr/o;->ANSWER:Lzr/o;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v2

    iget-object v4, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getSuggestedForYou()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_suggested_for_you:I

    invoke-virtual {v2, v5, v4, v1}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->H3(Lzr/o;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->G3(Lpu/s;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v3, p0, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->B:Z

    return-void

    :cond_a
    instance-of v0, p1, Lru/a1;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$MisconfigurationError;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$MisconfigurationError;

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_b
    instance-of v0, p1, Lqr/h;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_c
    instance-of v0, p1, Lqr/e;

    if-eqz v0, :cond_d

    check-cast p1, Lqr/e;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->g:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconLoadingView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->f:Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    iget-object p1, p1, Lqr/e;->a:Ljava/lang/Throwable;

    new-instance v3, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    new-instance v4, Lzr/f;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lzr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;I)V

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v2, v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;-><init>(Ljava/lang/String;Lqw/a;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, p1, v3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;-><init>(Ljava/lang/Throwable;Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;)V

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->j:Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :cond_d
    return-void
.end method

.method public final v3(Ltu/c;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lzr/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzr/p;

    iget-object p1, p1, Lzr/p;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getBaseContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "articleId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.helpscout.beacon.ui.ARTICLE_ID"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x3ec

    invoke-virtual {p0, v2, p1}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    instance-of v0, p1, Lzr/r;

    if-eqz v0, :cond_2

    check-cast p1, Lzr/r;

    iget-object p1, p1, Lzr/r;->a:Lzr/o;

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lbo/i;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lbo/i;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tabs/TabLayout;->m(Lbo/i;Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of p1, p1, Lzr/q;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/helpscout/beacon/internal/presentation/ui/chat/ChatActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v0, 0x3f3

    invoke-virtual {p0, p1, v0}, Lf/n;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final x3()V
    .locals 4

    invoke-super {p0}, Lp9/f;->x3()V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    const-string v2, "beaconColors"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_close_light:I

    invoke-static {p0, v0}, Ldd/a;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    check-cast v1, Lp9/h;

    iget v1, v1, Lp9/h;->b:I

    sget-object v3, La5/b;->SRC_ATOP:La5/b;

    invoke-static {v1, v3}, Lax/v3;->e(ILa5/b;)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v1

    iget-object v1, v1, Ls50/n;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lp9/h;

    iget v2, v1, Lp9/h;->b:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget v2, v1, Lp9/h;->a:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget v2, v1, Lp9/h;->b:I

    const/16 v3, 0xb4

    invoke-static {v2, v3}, La5/d;->h(II)I

    move-result v2

    iget v1, v1, Lp9/h;->b:I

    invoke-static {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->g(II)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object v0

    iget-object v0, v0, Ls50/n;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lp9/f;->w3()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1}, Lzg/c;->d(Landroid/widget/TextView;Lp9/c;)V

    return-void
.end method
