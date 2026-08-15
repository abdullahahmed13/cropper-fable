.class public Lcom/linkedin/android/spyglass/ui/RichEditorView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lss/a;
.implements Lps/c;


# instance fields
.field public final A:Z

.field public final a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

.field public b:I

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ListView;

.field public e:Lss/a;

.field public final f:Lns/a;

.field public g:Landroid/view/ViewGroup$LayoutParams;

.field public r:Z

.field public final v:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->r:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->x:I

    const/high16 v3, -0x1000000

    iput v3, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->y:I

    const/high16 v3, -0x10000

    iput v3, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->z:I

    iput-boolean v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->A:Z

    const-string v3, "layout_inflater"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    sget v4, Lcom/linkedin/android/spyglass/R$layout;->editor_view:I

    invoke-virtual {v3, v4, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v3, Lcom/linkedin/android/spyglass/R$id;->text_editor:I

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    iput-object v3, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    sget v3, Lcom/linkedin/android/spyglass/R$id;->text_counter:I

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->c:Landroid/widget/TextView;

    sget v3, Lcom/linkedin/android/spyglass/R$id;->suggestions_list:I

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->d:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "#00a0dc"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#0077b5"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    if-nez p2, :cond_0

    new-instance p2, Lms/b;

    invoke-direct {p2, v4, v1, v2, v5}, Lms/b;-><init>(IIII)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v6, Lcom/linkedin/android/spyglass/R$styleable;->RichEditorView:[I

    invoke-virtual {v3, p2, v6, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v3, Lcom/linkedin/android/spyglass/R$styleable;->RichEditorView_mentionTextColor:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    if-eq v3, v2, :cond_1

    move v4, v3

    :cond_1
    sget v3, Lcom/linkedin/android/spyglass/R$styleable;->RichEditorView_mentionTextBackgroundColor:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    if-eq v3, v2, :cond_2

    move v1, v3

    :cond_2
    sget v3, Lcom/linkedin/android/spyglass/R$styleable;->RichEditorView_selectedMentionTextColor:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    sget v6, Lcom/linkedin/android/spyglass/R$styleable;->RichEditorView_selectedMentionTextBackgroundColor:I

    invoke-virtual {p2, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    if-eq v6, v2, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lms/b;

    invoke-direct {p2, v4, v1, v3, v5}, Lms/b;-><init>(IIII)V

    :goto_1
    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v1, p2}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setMentionSpanConfig(Lms/b;)V

    const-string p2, "line.separator"

    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lrs/a;

    invoke-direct {v2, v1, p2}, Lrs/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lny/j;

    invoke-direct {p2, v2}, Lny/j;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v1, p2}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setTokenizer(Lss/b;)V

    iget-object p2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p2, p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setSuggestionsVisibilityManager(Lps/c;)V

    iget-object p2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p2, p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p2, p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setQueryTokenReceiver(Lss/a;)V

    iget-object p2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p2, v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setAvoidPrefixOnTap(Z)V

    new-instance p2, Lpv/c;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lpv/c;-><init>(I)V

    new-instance v0, Lns/a;

    invoke-direct {v0, p1, p0, p2}, Lns/a;-><init>(Landroid/content/Context;Lcom/linkedin/android/spyglass/ui/RichEditorView;Lpv/c;)V

    iput-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->f:Lns/a;

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->d:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->d:Landroid/widget/ListView;

    new-instance p2, Lts/h;

    invoke-direct {p2, p0}, Lts/h;-><init>(Lcom/linkedin/android/spyglass/ui/RichEditorView;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/RichEditorView;->d()V

    iget-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->r:Z

    invoke-virtual {p0, p1}, Lcom/linkedin/android/spyglass/ui/RichEditorView;->setEditTextShouldWrapContent(Z)V

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->v:I

    return-void
.end method


# virtual methods
.method public final a(Lqs/a;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->e:Lss/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lss/a;->a(Lqs/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->f:Lns/a;

    iget-object v2, v1, Lns/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lns/a;->g:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lns/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/RichEditorView;->d()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->d:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/RichEditorView;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->b:I

    iget-object v3, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setRawInputType(I)V

    iget-object v2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v2, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->A:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->d:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v3, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->v:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->g:Landroid/view/ViewGroup$LayoutParams;

    if-nez p1, :cond_4

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->g:Landroid/view/ViewGroup$LayoutParams;

    :cond_4
    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->g:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->x:I

    if-lez v1, :cond_0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->c:Landroid/widget/TextView;

    iget v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->z:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->c:Landroid/widget/TextView;

    iget v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->y:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public getCurrentCursorLine()I
    .locals 3

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public getCurrentKeywordsString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getCurrentKeywordsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentTokenString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getCurrentTokenString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMentionSpans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lms/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v0

    invoke-virtual {v0}, Lms/e;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getText()Lms/e;
    .locals 2

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Lms/e;

    return-object v0

    :cond_0
    new-instance v0, Lms/e;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public getTokenizer()Lss/b;
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getTokenizer()Lss/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setBeyondCountLimitTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->z:I

    return-void
.end method

.method public setEditTextShouldWrapContent(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->r:Z

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->g:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    const/4 p1, -0x2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public varargs setInputFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setInputType(I)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    return-void
.end method

.method public setMentionSpanFactory(Lts/c;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setMentionSpanFactory(Lts/c;)V

    :cond_0
    return-void
.end method

.method public setOnRichEditorActionListener(Lps/a;)V
    .locals 0

    return-void
.end method

.method public setQueryTokenReceiver(Lss/a;)V
    .locals 0

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->e:Lss/a;

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setSuggestionsListBuilder(Lps/b;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->f:Lns/a;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lns/a;->d:Lps/b;

    :cond_0
    return-void
.end method

.method public setSuggestionsManager(Lps/c;)V
    .locals 2

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->f:Lns/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setSuggestionsVisibilityManager(Lps/c;)V

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->f:Lns/a;

    iput-object p1, v0, Lns/a;->c:Lps/c;

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTextCountLimit(I)V
    .locals 0

    iput p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->x:I

    return-void
.end method

.method public setTokenizer(Lss/b;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->a:Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setTokenizer(Lss/b;)V

    :cond_0
    return-void
.end method

.method public setWithinCountLimitTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/linkedin/android/spyglass/ui/RichEditorView;->y:I

    return-void
.end method
