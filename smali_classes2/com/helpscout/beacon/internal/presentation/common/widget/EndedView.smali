.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ)\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u001b\u0010\u0019\u001a\u00020\u000c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001b\u001a\u00020\u000c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ9\u0010 \u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00172\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0004\u0008 \u0010!J1\u0010$\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u001c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00172\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010/R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;",
        "Landroid/widget/RelativeLayout;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "applyStrings",
        "()V",
        "applyColors",
        "iconId",
        "",
        "header",
        "description",
        "renderIconHeaderAndDescription",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "onFinishInflate",
        "Lkotlin/Function0;",
        "returnHomeClick",
        "renderAgentNotAssignedUserLeft",
        "(Lqw/a;)V",
        "renderChatWasNotAssigned",
        "",
        "showEmailTranscriptMessage",
        "showViewConversationButton",
        "viewConversationClick",
        "renderChatEndedSuccessfully",
        "(ZZLqw/a;Lqw/a;)V",
        "showPreviousMessageButton",
        "showPreviousMessagesClick",
        "renderConversationSentSuccessfully",
        "(ZLqw/a;Lqw/a;)V",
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
        "Ls50/u;",
        "binding",
        "Ls50/u;",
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
.field private final binding:Ls50/u;

.field private final colors$delegate:Lcw/i;

.field private final stringResolver$delegate:Lcw/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    .line 6
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p2

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->stringResolver$delegate:Lcw/i;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$special$$inlined$inject$default$2;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->colors$delegate:Lcw/i;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 7
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_ended:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    sget p2, Lcom/helpscout/beacon/ui/R$id;->endedDescriptionText:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->endedHeaderText:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->endedIcon:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->endedReturnHomeButton:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->endedSecondaryButton:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_layout:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    new-instance v0, Ls50/u;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, Ls50/u;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 9
    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final applyColors()V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->e:Landroid/widget/Button;

    const-string v1, "endedReturnHomeButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getColors()Lp9/c;

    move-result-object v1

    invoke-static {v0, v1}, Lzg/c;->a(Landroid/widget/Button;Lp9/c;)V

    return-void
.end method

.method private final applyStrings()V
    .locals 5

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->e:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndCalloutLink()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_call_out_link:I

    const-string v4, "Return home"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->colors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->stringResolver$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final renderIconHeaderAndDescription(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lx4/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "endedDescriptionText"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->b:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->o(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->b:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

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
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->applyColors()V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->applyStrings()V

    return-void
.end method

.method public final renderAgentNotAssignedUserLeft(Lqw/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "returnHomeClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_emoji_sad:I

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndUnassignedCalloutHeading()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_unassigned_header:I

    const-string v4, "Sorry about that"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndWaitingCustomerMessage()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_waiting_message:I

    const-string v5, "Your question has been added to our email queue and we\'ll get back to you shortly."

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderIconHeaderAndDescription(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->f:Landroid/widget/Button;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->e:Landroid/widget/Button;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderAgentNotAssignedUserLeft$1;

    invoke-direct {v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderAgentNotAssignedUserLeft$1;-><init>(Lqw/a;)V

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final renderChatEndedSuccessfully(ZZLqw/a;Lqw/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqw/a;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "returnHomeClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewConversationClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object p1

    iget-object v0, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndCalloutMessage()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_description_success:I

    const-string v2, "A copy of this conversation will land in your inbox shortly"

    invoke-virtual {p1, v1, v0, v2}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    sget v0, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_chat_ic_tick:I

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndCalloutHeading()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_header_success:I

    const-string v4, "All done!"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderIconHeaderAndDescription(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$color;->hs_beacon_chat_tick_success_color:I

    invoke-static {v0, v1}, Lx4/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->f:Landroid/widget/Button;

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object p2

    iget-object p2, p2, Lp9/g;->a:Landroid/content/res/Resources;

    sget v0, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_view_conversation:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderChatEndedSuccessfully$1$1;

    invoke-direct {p2, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderChatEndedSuccessfully$1$1;-><init>(Lqw/a;)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :goto_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->e:Landroid/widget/Button;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderChatEndedSuccessfully$2;

    invoke-direct {p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderChatEndedSuccessfully$2;-><init>(Lqw/a;)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final renderChatWasNotAssigned(Lqw/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "returnHomeClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_emoji_sad:I

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndUnassignedCalloutHeading()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_unassigned_header:I

    const-string v4, "Sorry about that"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndUnassignedCalloutMessage()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_description_unassigned:I

    const-string v5, "It looks like nobody made it to your chat. We\\\'ll send you an email response as soon as possible."

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderIconHeaderAndDescription(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->f:Landroid/widget/Button;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->e:Landroid/widget/Button;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderChatWasNotAssigned$1;

    invoke-direct {v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderChatWasNotAssigned$1;-><init>(Lqw/a;)V

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final renderConversationSentSuccessfully(ZLqw/a;Lqw/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/a;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "returnHomeClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPreviousMessagesClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v0

    iget-object v1, v0, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getMessageConfirmationText()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_estimated_usually_response:I

    const-string v3, "You\'ll receive an email reply within a few hours."

    invoke-virtual {v0, v2, v1, v3}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getViewAndUpdateMessage()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_view_and_update:I

    const-string v4, "You can view and update your message in"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v2

    invoke-virtual {v2}, Lp9/g;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v0, v3, v1, v3, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_chat_ic_tick:I

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getWeAreOnIt()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_we_are_on_it:I

    const-string v5, "We\'re on it!"

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->renderIconHeaderAndDescription(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$color;->hs_beacon_chat_tick_success_color:I

    invoke-static {v1, v2}, Lx4/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object v0, v0, Ls50/u;->e:Landroid/widget/Button;

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderConversationSentSuccessfully$1;

    invoke-direct {v1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderConversationSentSuccessfully$1;-><init>(Lqw/a;)V

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->f:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->getStringResolver()Lp9/g;

    move-result-object p2

    invoke-virtual {p2}, Lp9/g;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderConversationSentSuccessfully$2$1;

    invoke-direct {p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView$renderConversationSentSuccessfully$2$1;-><init>(Lqw/a;)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EndedView;->binding:Ls50/u;

    iget-object p1, p1, Ls50/u;->f:Landroid/widget/Button;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method
