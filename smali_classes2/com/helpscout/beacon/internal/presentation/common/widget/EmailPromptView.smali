.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J!\u0010\u0018\u001a\u00020\u000f2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000f0\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\r\u0010\u001b\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u0013R\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;",
        "Landroid/widget/LinearLayout;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "textInputLayout",
        "Landroid/text/Editable;",
        "text",
        "",
        "resetError",
        "(Lcom/google/android/material/textfield/TextInputLayout;Landroid/text/Editable;)V",
        "applyStrings",
        "()V",
        "onFinishInflate",
        "Lkotlin/Function1;",
        "",
        "onSaveEmail",
        "setListener",
        "(Lqw/l;)V",
        "renderMissingEmail",
        "renderInvalidEmail",
        "Lp9/g;",
        "stringResolver$delegate",
        "Lcw/i;",
        "getStringResolver",
        "()Lp9/g;",
        "stringResolver",
        "Lp9/c;",
        "colors$delegate",
        "getColors",
        "()Lp9/c;",
        "colors",
        "Ls50/t;",
        "binding",
        "Ls50/t;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final binding:Ls50/t;

.field private final colors$delegate:Lcw/i;

.field private final stringResolver$delegate:Lcw/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    .line 5
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p2

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->stringResolver$delegate:Lcw/i;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$special$$inlined$inject$default$2;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->colors$delegate:Lcw/i;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_email_prompt:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    sget p2, Lcom/helpscout/beacon/ui/R$id;->emailPromptEditText:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v2, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->emailPromptImage:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->emailPromptInputLayout:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->emailPromptText:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->saveEmailButton:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    new-instance v0, Ls50/t;

    move-object v1, p1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-direct/range {v0 .. v5}, Ls50/t;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/Button;)V

    .line 8
    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    new-instance p1, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$1;

    invoke-direct {p1, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$1;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;)V

    .line 9
    new-instance p2, Lco/fable/fable/ui/main/clubtrack/t;

    invoke-direct {p2, p1}, Lco/fable/fable/ui/main/clubtrack/t;-><init>(Lqw/l;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    .line 10
    :cond_0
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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;)Ls50/t;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    return-object p0
.end method

.method public static final synthetic access$resetError(Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;Lcom/google/android/material/textfield/TextInputLayout;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->resetError(Lcom/google/android/material/textfield/TextInputLayout;Landroid/text/Editable;)V

    return-void
.end method

.method private final applyStrings()V
    .locals 6

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->e:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_continue_to:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v3, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEmailLabel()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_email_address:I

    const-string v5, "Email address"

    invoke-virtual {v1, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_confirm_email_address_to_view_conversations:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->colors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->stringResolver$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final resetError(Lcom/google/android/material/textfield/TextInputLayout;Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->getColors()Lp9/c;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->e:Landroid/widget/Button;

    const-string v1, "saveEmailButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->getColors()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1}, Lzg/c;->a(Landroid/widget/Button;Lp9/c;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->applyStrings()V

    return-void
.end method

.method public final renderInvalidEmail()V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->getColors()Lp9/c;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method public final renderMissingEmail()V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->getColors()Lp9/c;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setListener(Lqw/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onSaveEmail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->e:Landroid/widget/Button;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;

    invoke-direct {v1, p1, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;-><init>(Lqw/l;Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;)V

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->binding:Ls50/t;

    iget-object v0, v0, Ls50/t;->b:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$2;

    invoke-direct {v1, p1, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$2;-><init>(Lqw/l;Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;)V

    new-instance p1, Llu/b;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {p1, v2, v1, v3}, Llu/b;-><init>(ILqw/a;Z)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
