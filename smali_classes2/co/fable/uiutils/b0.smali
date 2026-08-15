.class public final Lco/fable/uiutils/b0;
.super Landroidx/recyclerview/widget/i1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lco/fable/data/ModeratorType;

.field public final c:Lqw/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/fable/data/ModeratorType;Lqw/l;)V
    .locals 1

    const-string v0, "suggestions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubModType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/i1;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/b0;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/uiutils/b0;->b:Lco/fable/data/ModeratorType;

    iput-object p3, p0, Lco/fable/uiutils/b0;->c:Lqw/l;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lco/fable/uiutils/b0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o2;I)V
    .locals 9

    check-cast p1, Lco/fable/uiutils/a0;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/uiutils/b0;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lco/fable/data/UserMention;

    if-eqz v0, :cond_0

    check-cast p2, Lco/fable/data/UserMention;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lco/fable/uiutils/a0;->a:Lac/b;

    const-string v1, "onSuggestionClick"

    iget-object v2, p0, Lco/fable/uiutils/b0;->c:Lqw/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lco/fable/data/UserMention;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/fable/data/UserMention;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/fable/data/UserMention;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "club"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, v0, Lac/b;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, v0, Lac/b;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lco/fable/ui/R$string;->at_mention_prefix:I

    invoke-virtual {p2}, Lco/fable/data/UserMention;->c()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lac/b;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget v1, Lco/fable/ui/R$drawable;->reading_club_badge:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Llc/a;->a(Landroid/content/Context;)Llc/j;

    move-result-object v3

    new-instance v4, Lwc/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Lwc/h;->f(Landroid/widget/ImageView;)V

    invoke-virtual {v4}, Lwc/h;->a()Lwc/j;

    move-result-object p1

    invoke-virtual {v3, p1}, Llc/j;->b(Lwc/j;)Lwc/n;

    goto :goto_3

    :cond_2
    iget-object v4, v0, Lac/b;->b:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v0, Lac/b;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    iget-object v6, v0, Lac/b;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lco/fable/data/UserMention;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object p1, p1, Lco/fable/uiutils/a0;->b:Lco/fable/data/ModeratorType;

    iget-object v7, v0, Lac/b;->c:Landroid/view/ViewGroup;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "<this>"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lco/fable/ui/w;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v8, p1

    const/4 v8, 0x1

    if-ne p1, v8, :cond_3

    sget p1, Lco/fable/ui/R$string;->coach_display_name_template:I

    goto :goto_1

    :cond_3
    sget p1, Lco/fable/ui/R$string;->moderator_display_name_template:I

    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lco/fable/data/UserMention;->e()Z

    move-result p1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p1, :cond_5

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lco/fable/data/UserMention;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object p1, v0, Lac/b;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lnz/f;->S(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_3
    iget-object p1, v0, Lac/b;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lco/fable/uiutils/z;

    invoke-direct {v0, v2, p2}, Lco/fable/uiutils/z;-><init>(Lqw/l;Lco/fable/data/UserMention;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o2;
    .locals 9

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Lco/fable/uiutils/a0;

    sget v1, Lco/fable/ui/R$layout;->item_user_suggestion:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lco/fable/ui/R$id;->editor_badge:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget p2, Lco/fable/ui/R$id;->mod_badge:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget p2, Lco/fable/ui/R$id;->user_image:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget p2, Lco/fable/ui/R$id;->user_name:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v2, Lac/b;

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lac/b;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;I)V

    iget-object p1, p0, Lco/fable/uiutils/b0;->b:Lco/fable/data/ModeratorType;

    invoke-direct {v0, v2, p1}, Lco/fable/uiutils/a0;-><init>(Lac/b;Lco/fable/data/ModeratorType;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
