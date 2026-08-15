.class public final Lco/fable/uiutils/c0;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lss/a;
.implements Lps/c;


# instance fields
.field public a:Lac/c;

.field public final b:Ljava/util/List;

.field public c:Lqs/a;

.field public d:Ljava/util/List;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public r:Lco/fable/uiutils/b0;

.field public v:Lqw/l;

.field public x:Lqw/l;

.field public y:Lco/fable/data/ModeratorType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/fable/uiutils/c0;->b:Ljava/util/List;

    new-instance v0, Lqs/a;

    const-string v2, "@"

    invoke-direct {v0, v2}, Lqs/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lco/fable/uiutils/c0;->c:Lqs/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/fable/uiutils/c0;->d:Ljava/util/List;

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " ."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lrs/a;

    invoke-direct {v3, v2, v0}, Lrs/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    iput v0, p0, Lco/fable/uiutils/c0;->f:I

    const-string v0, ""

    iput-object v0, p0, Lco/fable/uiutils/c0;->g:Ljava/lang/String;

    new-instance v0, Lco/fable/goodreads/follow/o;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lco/fable/goodreads/follow/o;-><init>(I)V

    iput-object v0, p0, Lco/fable/uiutils/c0;->x:Lqw/l;

    sget-object v0, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    iput-object v0, p0, Lco/fable/uiutils/c0;->y:Lco/fable/data/ModeratorType;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lco/fable/ui/R$layout;->mentions_edit_text:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lco/fable/ui/R$id;->editor:I

    invoke-static {v0, v1}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v4, Lco/fable/ui/R$id;->mentions_recyclerview:I

    invoke-static {v0, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    sget v4, Lco/fable/ui/R$id;->warning_text:I

    invoke-static {v0, v4}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v0, Lac/c;

    invoke-direct {v0, v1, v2, v5, v6}, Lac/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/linkedin/android/spyglass/ui/MentionsEditText;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v1;)V

    new-instance v1, Lco/fable/uiutils/b0;

    iget-object v4, p0, Lco/fable/uiutils/c0;->y:Lco/fable/data/ModeratorType;

    new-instance v6, Lco/fable/uiutils/FableMentionEditText$init$1$1;

    const-string v12, "onClickUserMention(Lco/fable/data/UserMention;)V"

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-class v9, Lco/fable/uiutils/c0;

    const-string v11, "onClickUserMention"

    move-object v10, p0

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p1, v4, v6}, Lco/fable/uiutils/b0;-><init>(Ljava/util/List;Lco/fable/data/ModeratorType;Lqw/l;)V

    iput-object v1, v10, Lco/fable/uiutils/c0;->r:Lco/fable/uiutils/b0;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i1;)V

    new-instance p1, Lny/j;

    invoke-direct {p1, v3}, Lny/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setTokenizer(Lss/b;)V

    invoke-virtual {v2, p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setQueryTokenReceiver(Lss/a;)V

    invoke-virtual {v2, p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setSuggestionsVisibilityManager(Lps/c;)V

    iget-object p1, v10, Lco/fable/uiutils/c0;->g:Ljava/lang/String;

    iput-object p1, v10, Lco/fable/uiutils/c0;->g:Ljava/lang/String;

    new-instance p1, Lco/fable/core/chatmessage/entryfield/w;

    invoke-direct {p1, p0, v0}, Lco/fable/core/chatmessage/entryfield/w;-><init>(Lco/fable/uiutils/c0;Lac/c;)V

    invoke-virtual {v2, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v0}, Lco/fable/uiutils/c0;->setBinding(Lac/c;)V

    return-void

    :cond_0
    move-object v10, p0

    move v1, v4

    goto :goto_0

    :cond_1
    move-object v10, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lco/fable/uiutils/c0;Lco/fable/data/UserMention;)V
    .locals 1

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v0

    iget-object v0, v0, Lac/c;->b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v0, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->d(Lco/fable/data/UserMention;)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/fable/uiutils/c0;->setData(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/fable/uiutils/c0;->c(Z)V

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v0

    iget-object v0, v0, Lac/c;->b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lco/fable/uiutils/c0;->v:Lqw/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic e(Lco/fable/uiutils/c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/fable/uiutils/c0;->setData(Ljava/util/List;)V

    return-void
.end method

.method private final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/fable/data/UserMention;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v0

    iget-object v0, v0, Lac/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type co.fable.uiutils.FableMentionEditText.UserMentionAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/uiutils/b0;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lco/fable/uiutils/b0;->a:Ljava/util/List;

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object p1

    iget-object p1, p1, Lac/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i1;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lqs/a;)Ljava/util/List;
    .locals 2

    iput-object p1, p0, Lco/fable/uiutils/c0;->c:Lqs/a;

    iget-char v0, p1, Lqs/a;->b:C

    if-eqz v0, :cond_2

    iget-object p1, p1, Lqs/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "getKeywords(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lpz/p;->i1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v0

    iget-object v0, p0, Lco/fable/uiutils/c0;->x:Lqw/l;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p1, "query"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/fable/uiutils/c0;->setData(Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v0

    iget-object v0, v0, Lac/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 1

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v0

    iget-object v0, v0, Lac/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getAdapter()Lco/fable/uiutils/b0;
    .locals 1

    iget-object v0, p0, Lco/fable/uiutils/c0;->r:Lco/fable/uiutils/b0;

    return-object v0
.end method

.method public final getBinding()Lac/c;
    .locals 1

    iget-object v0, p0, Lco/fable/uiutils/c0;->a:Lac/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getClubModType()Lco/fable/data/ModeratorType;
    .locals 1

    iget-object v0, p0, Lco/fable/uiutils/c0;->y:Lco/fable/data/ModeratorType;

    return-object v0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/uiutils/c0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getQueryToken()Lqs/a;
    .locals 1

    iget-object v0, p0, Lco/fable/uiutils/c0;->c:Lqs/a;

    return-object v0
.end method

.method public final getTaggedText()Ljava/lang/String;
    .locals 10

    new-instance v0, Lms/e;

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v1

    iget-object v1, v1, Lac/c;->b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v1

    iget-object v1, v1, Lac/c;->b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v1

    invoke-virtual {v1}, Lms/e;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "getMentionSpans(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lco/fable/uiutils/c0;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Ldw/b0;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v1

    iget-object v1, v1, Lac/c;->b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v1

    invoke-virtual {v1}, Lms/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lco/fable/uiutils/c0;->d:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lco/fable/uiutils/c0;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "toString(...)"

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lms/a;

    iget-object v2, v2, Lms/a;->a:Lco/fable/data/UserMention;

    const-string v4, "null cannot be cast to non-null type co.fable.data.UserMention"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/fable/data/UserMention;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "@"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v3, v6, v6, v5}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2}, Lco/fable/data/UserMention;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x777d5afb

    const-string v8, ">"

    if-eq v6, v7, :cond_4

    const v7, 0x2ea4b6

    const-string v9, "<!channel>"

    if-eq v6, v7, :cond_3

    const v7, 0x2c0b7d03

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "channel"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_3
    const-string v6, "club"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_4
    const-string v6, "moderator"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :goto_1
    invoke-virtual {v2}, Lco/fable/data/UserMention;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<@"

    invoke-static {v5, v2, v8}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lco/fable/data/UserMention;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<!"

    invoke-static {v5, v2, v8}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    :goto_2
    const/4 v2, -0x1

    if-le v4, v2, :cond_1

    if-le v3, v2, :cond_1

    invoke-virtual {v0, v4, v3, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setAdapter(Lco/fable/uiutils/b0;)V
    .locals 0

    iput-object p1, p0, Lco/fable/uiutils/c0;->r:Lco/fable/uiutils/b0;

    return-void
.end method

.method public final setBinding(Lac/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/uiutils/c0;->a:Lac/c;

    return-void
.end method

.method public final setClubModType(Lco/fable/data/ModeratorType;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/uiutils/c0;->y:Lco/fable/data/ModeratorType;

    iget-object v0, p0, Lco/fable/uiutils/c0;->r:Lco/fable/uiutils/b0;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lco/fable/uiutils/b0;->b:Lco/fable/data/ModeratorType;

    :cond_0
    return-void
.end method

.method public final setHintText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/uiutils/c0;->g:Ljava/lang/String;

    return-void
.end method

.method public final setOnMentionQueryChanged(Lqw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onQueryChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/uiutils/c0;->x:Lqw/l;

    return-void
.end method

.method public final setOnMentionSelected(Lqw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onMentionSelected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/uiutils/c0;->v:Lqw/l;

    return-void
.end method

.method public final setPossibleUserMentions(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/data/UserMention;",
            ">;)V"
        }
    .end annotation

    const-string v0, "possibleUserMentions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/fable/data/UserMention;

    invoke-virtual {v3}, Lco/fable/data/UserMention;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "channel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lco/fable/data/UserMention;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "club"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lco/fable/uiutils/c0;->r:Lco/fable/uiutils/b0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i1;->notifyDataSetChanged()V

    :cond_2
    invoke-direct {p0, p1}, Lco/fable/uiutils/c0;->setData(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Lco/fable/uiutils/c0;->c(Z)V

    return-void
.end method

.method public final setQueryToken(Lqs/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/uiutils/c0;->c:Lqs/a;

    return-void
.end method

.method public final setTokenizerConfig(Lrs/a;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/uiutils/c0;->getBinding()Lac/c;

    move-result-object v0

    iget-object v0, v0, Lac/c;->b:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    new-instance v1, Lny/j;

    invoke-direct {v1, p1}, Lny/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setTokenizer(Lss/b;)V

    return-void
.end method
