.class public Lcom/linkedin/android/spyglass/ui/MentionsEditText;
.super Landroid/widget/EditText;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ltd/z;

.field public a:Lss/b;

.field public b:Lss/a;

.field public c:Lps/c;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lco/fable/fable/ui/main/clubtrack/t;

.field public g:Z

.field public r:Z

.field public v:Z

.field public x:Ljava/lang/String;

.field public y:Lts/c;

.field public z:Lms/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->e:Ljava/util/ArrayList;

    new-instance p1, Lco/fable/fable/ui/main/clubtrack/t;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lco/fable/fable/ui/main/clubtrack/t;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->f:Lco/fable/fable/ui/main/clubtrack/t;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->g:Z

    iput-boolean v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->r:Z

    iput-boolean v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "#00a0dc"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#0077b5"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-nez p2, :cond_0

    new-instance p2, Lms/b;

    invoke-direct {p2, v2, v0, v4, v3}, Lms/b;-><init>(IIII)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v5, Lcom/linkedin/android/spyglass/R$styleable;->MentionsEditText:[I

    invoke-virtual {v1, p2, v5, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Lcom/linkedin/android/spyglass/R$styleable;->MentionsEditText_mentionTextColor:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eq v1, v4, :cond_1

    move v2, v1

    :cond_1
    sget v1, Lcom/linkedin/android/spyglass/R$styleable;->MentionsEditText_mentionTextBackgroundColor:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eq v1, v4, :cond_2

    move v0, v1

    :cond_2
    sget v1, Lcom/linkedin/android/spyglass/R$styleable;->MentionsEditText_selectedMentionTextColor:I

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    sget v5, Lcom/linkedin/android/spyglass/R$styleable;->MentionsEditText_selectedMentionTextBackgroundColor:I

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    if-eq v5, v4, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lms/b;

    invoke-direct {p2, v2, v0, v1, v3}, Lms/b;-><init>(IIII)V

    :goto_1
    iput-object p2, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->z:Lms/b;

    sget-object p2, Lts/e;->a:Lts/e;

    if-nez p2, :cond_5

    new-instance p2, Lts/e;

    invoke-direct {p2}, Landroid/text/method/ArrowKeyMovementMethod;-><init>()V

    sput-object p2, Lts/e;->a:Lts/e;

    :cond_5
    sget-object p2, Lts/e;->a:Lts/e;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p2, Lts/d;->a:Lts/d;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    invoke-virtual {p0, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lts/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->y:Lts/c;

    return-void
.end method

.method private getTextWithoutMentions()Landroid/text/Editable;
    .locals 5

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lms/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/a;

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const-class v2, Lms/a;

    invoke-virtual {v0, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lms/a;

    array-length p2, p1

    const/4 v0, 0x0

    if-lez p2, :cond_1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v2, "mention_spans"

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    array-length v2, p1

    new-array v2, v2, [I

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "mention_span_starts"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "clipboard"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    new-instance v2, Landroid/content/ClipData$Item;

    invoke-direct {v2, v1, p2, v0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    new-instance p2, Landroid/content/ClipData;

    const-string v1, "text/plain"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1, v2}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->f:Lco/fable/fable/ui/main/clubtrack/t;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->r:Z

    if-nez p1, :cond_0

    invoke-super {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->r:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->g:Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lms/a;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/a;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-boolean v5, v4, Lms/a;->c:Z

    if-eqz v5, :cond_0

    iput-boolean v3, v4, Lms/a;->c:Z

    invoke-virtual {p0, v4}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->e(Lms/a;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->g:Z

    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lms/a;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/a;

    array-length v1, v0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_9

    aget-object v5, v0, v3

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lms/a;->d:Lms/d;

    sget-object v10, Lts/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    iget-object v11, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->d:Ljava/util/ArrayList;

    const/4 v12, 0x1

    if-eq v10, v12, :cond_4

    const/4 v13, 0x2

    if-eq v10, v13, :cond_4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v12

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    invoke-interface {p1, v6, v7}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0, v6}, Landroid/widget/EditText;->setSelection(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    move v4, v12

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lms/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    if-ltz v6, :cond_8

    if-ge v6, v7, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-gt v7, v8, :cond_8

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {p1, v6, v7, v10}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    if-lez v4, :cond_5

    add-int/2addr v7, v6

    add-int/2addr v4, v7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v4, v8, :cond_5

    const-string v8, ""

    invoke-interface {p1, v7, v4, v8}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    const/16 v7, 0x21

    invoke-interface {p1, v5, v6, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3

    sget-object v4, Lms/d;->PARTIAL:Lms/d;

    if-ne v9, v4, :cond_3

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_a
    return-void
.end method

.method public final d(Lco/fable/data/UserMention;)V
    .locals 5

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v2, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    check-cast v2, Lny/j;

    invoke-virtual {v2, v0, v1}, Lny/j;->E(Landroid/text/Editable;I)I

    move-result v2

    iget-object v3, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    check-cast v3, Lny/j;

    invoke-virtual {v3, v0, v1}, Lny/j;->D(Landroid/text/Editable;I)I

    move-result v1

    if-ltz v2, :cond_6

    if-ge v2, v1, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v1, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->y:Lts/c;

    iget-object v4, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->z:Lms/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lms/a;

    if-eqz v4, :cond_2

    invoke-direct {v3, p1, v4}, Lms/a;-><init>(Lco/fable/data/UserMention;Lms/b;)V

    goto :goto_0

    :cond_2
    invoke-direct {v3, p1}, Lms/a;-><init>(Lco/fable/data/UserMention;)V

    :goto_0
    invoke-virtual {p1}, Lco/fable/data/UserMention;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->g:Z

    invoke-interface {v0, v2, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v2

    const/16 v1, 0x21

    invoke-interface {v0, v3, v2, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {p0, v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->c(Landroid/text/Editable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->g:Z

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->c:Lps/c;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lps/c;->c(Z)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final e(Lms/a;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->g:Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v1, :cond_0

    if-le v2, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v2, v3, :cond_0

    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v3, 0x21

    invoke-interface {v0, p1, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->g:Z

    return-void
.end method

.method public getCurrentKeywordsString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getCurrentTokenString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    check-cast v1, Lny/j;

    invoke-virtual {v1, v2}, Lny/j;->O(C)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCurrentTokenString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    check-cast v2, Lny/j;

    invoke-virtual {v2, v0, v1}, Lny/j;->E(Landroid/text/Editable;I)I

    move-result v2

    iget-object v3, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    check-cast v3, Lny/j;

    invoke-virtual {v3, v0, v1}, Lny/j;->D(Landroid/text/Editable;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public getMentionsText()Lms/e;
    .locals 2

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    instance-of v1, v0, Lms/e;

    if-eqz v1, :cond_0

    check-cast v0, Lms/e;

    return-object v0

    :cond_0
    new-instance v1, Lms/e;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public getQueryTokenIfValid()Lqs/a;
    .locals 11

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    check-cast v3, Lny/j;

    invoke-virtual {v3, v0, v1}, Lny/j;->E(Landroid/text/Editable;I)I

    move-result v3

    iget-object v4, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    check-cast v4, Lny/j;

    invoke-virtual {v4, v0, v1}, Lny/j;->D(Landroid/text/Editable;I)I

    move-result v1

    iget-object v4, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    check-cast v4, Lny/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    :goto_0
    move v7, v2

    goto/16 :goto_5

    :cond_2
    iget-object v6, v4, Lny/j;->a:Ljava/lang/Object;

    check-cast v6, Lrs/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    move v6, v2

    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v4, v8}, Lny/j;->Q(C)Z

    move-result v8

    if-eqz v8, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v2

    :goto_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_6

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v4, v9}, Lny/j;->O(C)Z

    move-result v9

    if-eqz v9, :cond_5

    move v8, v7

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move v8, v2

    :goto_4
    if-nez v6, :cond_a

    if-eqz v8, :cond_a

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v4, v6}, Lny/j;->O(C)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v0, v1}, Lny/j;->M(Lms/e;I)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne v4, v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    goto :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, 0x4

    if-lt v9, v10, :cond_1

    if-nez v6, :cond_b

    invoke-static {v5, v2}, Lny/j;->R(Ljava/lang/CharSequence;I)Z

    move-result v7

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v4, v0, v1}, Lny/j;->M(Lms/e;I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v4, v6}, Lny/j;->O(C)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_5

    :cond_c
    invoke-static {v5, v2}, Lny/j;->R(Ljava/lang/CharSequence;I)Z

    move-result v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v10

    invoke-static {v5, v6}, Lny/j;->R(Ljava/lang/CharSequence;I)Z

    move-result v5

    if-nez v4, :cond_d

    if-eqz v5, :cond_1

    :cond_d
    :goto_5
    if-nez v7, :cond_e

    :goto_6
    const/4 v0, 0x0

    return-object v0

    :cond_e
    invoke-virtual {v0, v3, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v3, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    check-cast v3, Lny/j;

    invoke-virtual {v3, v2}, Lny/j;->O(C)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Lqs/a;

    invoke-direct {v2, v0}, Lqs/a;-><init>(Ljava/lang/String;)V

    iput-char v1, v2, Lqs/a;->b:C

    return-object v2

    :cond_f
    new-instance v1, Lqs/a;

    invoke-direct {v1, v0}, Lqs/a;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public getTokenizer()Lss/b;
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    return-object v0
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getTextWithoutMentions()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    instance-of v2, v2, Lms/e;

    if-eqz v2, :cond_0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lts/g;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lts/g;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lts/g;->a:Lms/e;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lts/g;

    new-instance v2, Lms/e;

    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iput-object v2, v1, Lts/g;->a:Lms/e;

    return-object v1
.end method

.method public final onSelectionChanged(II)V
    .locals 8

    const-class v0, Lms/a;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v2, v1, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lms/a;

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    iget-boolean v7, v6, Lms/a;->c:Z

    if-eqz v7, :cond_2

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-lt p1, v7, :cond_1

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-le p1, v7, :cond_2

    :cond_1
    iput-boolean v1, v6, Lms/a;->c:Z

    invoke-virtual {p0, v6}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->e(Lms/a;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v2, p1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/a;

    array-length v3, v0

    if-eqz v3, :cond_4

    aget-object v0, v0, v1

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le p1, v1, :cond_4

    if-ge p1, v0, :cond_4

    invoke-super {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v2

    invoke-virtual {v2, p1, p1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lms/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    array-length v5, v3

    if-lez v5, :cond_6

    aget-object v3, v3, v1

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    invoke-virtual {v2, p2, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/a;

    if-eqz v0, :cond_7

    array-length v5, v0

    if-lez v5, :cond_7

    aget-object v4, v0, v1

    :cond_7
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x1

    if-ge v0, p1, :cond_8

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_8

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move v1, v5

    goto :goto_3

    :cond_8
    move v0, p1

    :goto_3
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    if-ge v3, p2, :cond_9

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ge p2, v3, :cond_9

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    goto :goto_4

    :cond_9
    move v5, v1

    move v1, p2

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {p0, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    :goto_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-class v5, Lms/a;

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v1

    return v1

    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "clipboard"

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_8

    move v7, v3

    :goto_1
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-ge v7, v8, :cond_8

    invoke-virtual {v1, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v10

    invoke-virtual {v10, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lms/a;

    array-length v12, v11

    move v13, v3

    :goto_2
    if-ge v13, v12, :cond_2

    aget-object v14, v11, v13

    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-ne v15, v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-virtual {v10, v2, v4, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6

    :cond_3
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v10, v2, v4, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v11, "mention_span_starts"

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    const-string v12, "mention_spans"

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v8, :cond_7

    array-length v12, v8

    if-lez v12, :cond_7

    if-eqz v11, :cond_7

    array-length v12, v11

    if-gtz v12, :cond_5

    goto :goto_5

    :cond_5
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move v9, v3

    :goto_4
    array-length v13, v8

    if-ge v9, v13, :cond_6

    aget-object v13, v8, v9

    check-cast v13, Lms/a;

    aget v14, v11, v9

    invoke-virtual {v13}, Lms/a;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v14

    const/16 v3, 0x21

    invoke-virtual {v12, v13, v14, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v2, v4, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v10, v2, v4, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    return v6

    :pswitch_1
    invoke-virtual {v0, v2, v4}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a(II)V

    return v6

    :pswitch_2
    invoke-virtual {v0, v2, v4}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a(II)V

    invoke-virtual {v1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lms/a;

    array-length v5, v3

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_9

    aget-object v8, v3, v7

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v2, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    return v6

    :pswitch_data_0
    .packed-switch 0x1020020
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    int-to-float v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-class v4, Lms/a;

    invoke-interface {v3, v0, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/a;

    array-length v3, v0

    if-lez v3, :cond_2

    aget-object v2, v0, v1

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->A:Z

    if-nez p1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2, p0}, Lms/a;->onClick(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    iput-boolean v1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->B:Ltd/z;

    if-nez p1, :cond_5

    new-instance p1, Ltd/z;

    invoke-direct {p1, p0}, Ltd/z;-><init>(Lcom/linkedin/android/spyglass/ui/MentionsEditText;)V

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->B:Ltd/z;

    :cond_5
    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->B:Ltd/z;

    iput-object v2, p1, Ltd/z;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->B:Ltd/z;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_7

    iput-boolean v1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->A:Z

    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->v:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->c:Lps/c;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lps/c;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->c:Lps/c;

    invoke-interface {p1, v1}, Lps/c;->c(Z)V

    invoke-virtual {p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getCurrentKeywordsString()Ljava/lang/String;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-lez v1, :cond_8

    array-length v1, p1

    sub-int/2addr v1, v4

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p0, p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->setAvoidedPrefix(Ljava/lang/String;)V

    :cond_8
    return v0
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->f:Lco/fable/fable/ui/main/clubtrack/t;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->r:Z

    if-eqz p1, :cond_0

    invoke-super {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->r:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setAvoidPrefixOnTap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->v:Z

    return-void
.end method

.method public setAvoidedPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->x:Ljava/lang/String;

    return-void
.end method

.method public setMentionSpanConfig(Lms/b;)V
    .locals 0

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->z:Lms/b;

    return-void
.end method

.method public setMentionSpanFactory(Lts/c;)V
    .locals 0

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->y:Lts/c;

    return-void
.end method

.method public setQueryTokenReceiver(Lss/a;)V
    .locals 0

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->b:Lss/a;

    return-void
.end method

.method public setSuggestionsVisibilityManager(Lps/c;)V
    .locals 0

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->c:Lps/c;

    return-void
.end method

.method public setTokenizer(Lss/b;)V
    .locals 0

    iput-object p1, p0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->a:Lss/b;

    return-void
.end method
