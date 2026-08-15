.class public final Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Ltz/z;",
        "Lco/fable/core/l;",
        "appStateRepository",
        "<init>",
        "(Lco/fable/core/l;)V",
        "folioreader_release"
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
.field public final D0:Lco/fable/core/l;

.field public final E0:La20/b;

.field public final F0:La20/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;-><init>(Lco/fable/core/l;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lco/fable/core/l;)V
    .locals 5

    const-string v0, "appStateRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->D0:Lco/fable/core/l;

    .line 4
    sget-object p1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v0, Lco/fable/common/f;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    .line 5
    new-instance v1, Lrk/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrk/b;-><init>(Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;I)V

    new-instance v2, Lrk/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lrk/b;-><init>(Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;I)V

    new-instance v3, Lrk/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lrk/b;-><init>(Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;I)V

    .line 6
    new-instance v4, La20/b;

    invoke-direct {v4, v0, v1, v3, v2}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    .line 7
    iput-object v4, p0, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->E0:La20/b;

    .line 8
    const-class v0, Lrk/e;

    .line 9
    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object p1

    .line 10
    new-instance v0, Lrk/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrk/b;-><init>(Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;I)V

    new-instance v1, Lrk/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrk/b;-><init>(Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;I)V

    new-instance v2, Lrk/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lrk/b;-><init>(Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;I)V

    .line 11
    new-instance v3, La20/b;

    invoke-direct {v3, p1, v0, v2, v1}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    .line 12
    iput-object v3, p0, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->F0:La20/b;

    return-void
.end method

.method public synthetic constructor <init>(Lco/fable/core/l;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 13
    new-instance p1, Lco/fable/core/l;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-direct {p1, p3, p2}, Lco/fable/core/l;-><init>(ILqw/a;)V

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;-><init>(Lco/fable/core/l;)V

    return-void
.end method


# virtual methods
.method public final G3(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->G3(Landroid/os/Bundle;)V

    iget-object p1, p0, Le6/y;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object v0

    const-string v1, "readerHighlightImpl"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type co.fable.core.ReaderHighlightImpl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/fable/core/ReaderHighlightImpl;

    iput-object v1, v0, Lrk/e;->b:Lco/fable/core/ReaderHighlightImpl;

    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object v0

    const-string v1, "clubId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lrk/e;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object v0

    const-string v1, "isMiniReader"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lrk/e;->g:Z

    :cond_0
    const/4 p1, 0x0

    sget v0, Lco/fable/ui/R$style;->BottomSheetStyleRounded:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->h4(II)V

    return-void
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Le6/y;->a0:Landroid/view/LayoutInflater;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Landroidx/fragment/app/DialogFragment;->L3(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Le6/y;->a0:Landroid/view/LayoutInflater;

    :cond_0
    sget v0, Lcom/folioreader/R$layout;->fragment_club_highlight_detail:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/folioreader/R$id;->highlighted_by_text:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget p2, Lcom/folioreader/R$id;->highlighter_name_text:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    sget p2, Lcom/folioreader/R$id;->save_highlight_button:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    sget p2, Lcom/folioreader/R$id;->start_discussion_button:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_1

    sget p2, Lcom/folioreader/R$id;->user_image_1:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    sget p2, Lcom/folioreader/R$id;->user_image_2:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    sget p2, Lcom/folioreader/R$id;->user_image_3:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    sget p2, Lcom/folioreader/R$id;->user_image_4:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    new-instance v1, Lka/b;

    move-object v2, p1

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v9}, Lka/b;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->E0:La20/b;

    invoke-virtual {p1}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/common/f;

    iget-object p1, p1, Lco/fable/common/f;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object p2

    new-instance v0, Lj1/y7;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lj1/y7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lco/fable/fable/ui/main/club/milestones/k;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v0}, Lco/fable/fable/ui/main/club/milestones/k;-><init>(ILqw/l;)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    new-instance p1, La0/z0;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p3, p2}, La0/z0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance p1, Li6/h;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p3, v0}, Li6/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {p0, p3, p3, p1, p2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object p1

    iget-object p1, p1, Lrk/e;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object p2

    new-instance p3, Ll1/i1;

    const/16 v0, 0x12

    invoke-direct {p3, v0, p0, v1}, Ll1/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/fable/fable/ui/main/club/milestones/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p3}, Lco/fable/fable/ui/main/club/milestones/k;-><init>(ILqw/l;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    new-instance p1, Lc50/e;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lc50/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "getRoot(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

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
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method public final k4()Lrk/e;
    .locals 1

    iget-object v0, p0, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->F0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/e;

    return-object v0
.end method

.method public final l4(Lka/b;Lco/fable/data/GroupedHighlight;)V
    .locals 12

    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object v1

    iget-object v1, v1, Lrk/e;->e:Lwz/m1;

    invoke-virtual {v1}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/fable/data/ClubMember;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/fable/data/GroupedHighlight;->C()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lco/fable/data/ClubMember;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lrk/e;->f:Ljava/util/List;

    iget-object v0, p1, Lka/b;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p1, Lka/b;->d:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p1, Lka/b;->g:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p1, Lka/b;->b:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p1, Lka/b;->h:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    filled-new-array {v0, v2, v3, v4}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object v6

    iget-object v6, v6, Lrk/e;->f:Ljava/util/List;

    invoke-static {v6, v3}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/ClubMember;

    if-eqz v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lco/fable/data/ClubMember;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lnz/f;->S(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget v6, Lco/fable/ui/R$string;->cd_user_name_avatar:I

    invoke-virtual {v3}, Lco/fable/data/ClubMember;->b()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Le6/y;->u3(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    move v3, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object v0

    iget-object v0, v0, Lrk/e;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/ClubMember;

    invoke-virtual {v4}, Lco/fable/data/ClubMember;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    iget-object p1, p1, Lka/b;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;->k4()Lrk/e;

    move-result-object p1

    iget-boolean p1, p1, Lrk/e;->g:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/fable/data/GroupedHighlight;->G()Lco/fable/data/FableThread;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/fable/data/FableThread;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    if-lez v2, :cond_a

    invoke-virtual {p0}, Le6/y;->s3()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/folioreader/R$plurals;->numberOfComments:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Le6/y;->s3()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lco/fable/ui/R$string;->chat_add_comment:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    sget-object p1, Lco/fable/core/reader/redux/e;->a:Lco/fable/core/reader/redux/e;

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    return-void
.end method
