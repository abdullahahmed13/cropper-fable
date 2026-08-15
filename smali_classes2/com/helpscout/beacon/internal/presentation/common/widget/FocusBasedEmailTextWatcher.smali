.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u00002\u00020\u00012\u00020\u0002B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ1\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ1\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010 R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\"R\u001b\u0010\u0012\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;",
        "Landroid/text/TextWatcher;",
        "",
        "Landroid/widget/EditText;",
        "editText",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "parentInputLayout",
        "Lkotlin/Function0;",
        "",
        "validationEvent",
        "<init>",
        "(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lqw/a;)V",
        "Landroid/text/Editable;",
        "text",
        "validate",
        "(Landroid/text/Editable;)V",
        "textValue",
        "Lp9/c;",
        "colors",
        "resetIfValid",
        "(Landroid/text/Editable;Lp9/c;)V",
        "afterTextChanged",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/widget/EditText;",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "Lqw/a;",
        "colors$delegate",
        "Lcw/i;",
        "getColors",
        "()Lp9/c;",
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
.field private final colors$delegate:Lcw/i;

.field private final editText:Landroid/widget/EditText;

.field private final parentInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private final validationEvent:Lqw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lqw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lcom/google/android/material/textfield/TextInputLayout;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentInputLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validationEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->editText:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->parentInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->validationEvent:Lqw/a;

    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->colors$delegate:Lcw/i;

    return-void
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->colors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final resetIfValid(Landroid/text/Editable;Lp9/c;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->M(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->parentInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Llu/f;->b(Lcom/google/android/material/textfield/TextInputLayout;ZLp9/c;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final validate(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->validationEvent:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->getColors()Lp9/c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->resetIfValid(Landroid/text/Editable;Lp9/c;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/FocusBasedEmailTextWatcher;->validate(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
