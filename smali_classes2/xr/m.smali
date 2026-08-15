.class public final Lxr/m;
.super Lxr/n;
.source "SourceFile"


# instance fields
.field public final a:Lqw/o;

.field public final b:Ljava/lang/String;

.field public final c:Lp9/g;

.field public final d:Lqw/o;

.field public final e:Ljava/util/Map;

.field public final f:Lfb/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lxr/f;Ljava/lang/String;Lp9/g;Lxr/f;Ljava/util/Map;)V
    .locals 9

    const-string v0, "attachmentClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stringResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hyperlinkClicked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedArticleIds"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o2;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lxr/m;->a:Lqw/o;

    iput-object p3, p0, Lxr/m;->b:Ljava/lang/String;

    iput-object p4, p0, Lxr/m;->c:Lp9/g;

    iput-object p5, p0, Lxr/m;->d:Lqw/o;

    iput-object p6, p0, Lxr/m;->e:Ljava/util/Map;

    sget p2, Lcom/helpscout/beacon/ui/R$id;->attachmentsContainer:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->barrierAvatarParticipantDate:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->endGuideline:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lcom/helpscout/beacon/ui/R$id;->messagedReceived:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->ownerImage:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->ownerLabel:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->startGuideline:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->threadBody:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->threadDate:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->unreadIndicator:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    new-instance v0, Lfb/a;

    invoke-direct/range {v0 .. v8}, Lfb/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    iput-object v0, p0, Lxr/m;->f:Lfb/a;

    return-void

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


# virtual methods
.method public final a(Ljava/lang/Object;Lqw/l;)V
    .locals 12

    check-cast p1, Lxr/r;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxr/q;

    iget-object p1, p1, Lxr/q;->a:Lpu/e;

    iget-object p2, p0, Lxr/m;->f:Lfb/a;

    iget-object v0, p2, Lfb/a;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p2, Lfb/a;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p2, Lfb/a;->h:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p2, Lfb/a;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p2, Lfb/a;->g:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p2, Lfb/a;->e:Landroid/view/View;

    check-cast v5, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    iget-object v6, p0, Lxr/m;->c:Lp9/g;

    iget-object v7, v6, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getReceived()Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_received:I

    const-string v9, "Received. "

    invoke-virtual {v6, v8, v7, v9}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v8}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getWaitingForAnAnswer()Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_waiting_answer:I

    const-string v10, "Waiting for an answer"

    invoke-virtual {v6, v9, v8, v10}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ". "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, Lpu/e;->c:Lpu/d;

    instance-of v8, v7, Lpu/b;

    if-eqz v8, :cond_0

    iget-boolean v7, p1, Lpu/e;->g:Z

    invoke-static {v5}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v5, v6, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getYou()Ljava/lang/String;

    move-result-object v5

    sget v8, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_you:I

    const-string v9, "You"

    invoke-virtual {v6, v8, v5, v9}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    goto :goto_1

    :cond_0
    instance-of v8, v7, Lpu/a;

    if-eqz v8, :cond_2

    check-cast v7, Lpu/a;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    iget-object v0, v7, Lpu/a;->a:Ljava/lang/String;

    iget-object v8, v7, Lpu/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v0, v8}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->renderAvatarOrInitials(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, v7, Lpu/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    instance-of v7, v7, Lpu/c;

    if-eqz v7, :cond_3

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-static {v5}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    invoke-static {v4}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v0, p1, Lpu/e;->d:Ljava/lang/String;

    iget-object p2, p2, Lfb/a;->i:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    iget-object v4, v6, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getJustNow()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_just_now:I

    const-string v7, "Just Now"

    invoke-virtual {v6, v5, v4, v7}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->relativeTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p1, Lpu/e;->f:Z

    if-nez p2, :cond_4

    invoke-static {v3}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroid/view/View;)V

    :goto_2
    iget-object p2, p1, Lpu/e;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;

    invoke-direct {p2, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/GlideImageGetter;-><init>(Landroid/widget/TextView;)V

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->Companion:Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Companion;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Companion;->replaceHtmlListTagsWithCustomListTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_7

    const/16 v4, 0xf

    invoke-static {v2, v4}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v5, v4, Landroid/text/Spannable;

    if-eqz v5, :cond_8

    check-cast v4, Landroid/text/Spannable;

    invoke-static {v4}, Li5/c;->a(Landroid/text/Spannable;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v4

    instance-of v4, v4, Landroid/text/method/LinkMovementMethod;

    if-nez v4, :cond_a

    invoke-virtual {v2}, Landroid/widget/TextView;->getLinksClickable()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_3

    :cond_8
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {v4}, Li5/c;->a(Landroid/text/Spannable;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v5

    instance-of v5, v5, Landroid/text/method/LinkMovementMethod;

    if-nez v5, :cond_9

    invoke-virtual {v2}, Landroid/widget/TextView;->getLinksClickable()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    new-instance v4, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;

    invoke-direct {v4}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;-><init>()V

    invoke-static {v0, v3, p2, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    new-instance p2, Lrt/a;

    const/4 v0, 0x6

    iget-object v4, p0, Lxr/m;->d:Lqw/o;

    iget-object v5, p0, Lxr/m;->e:Ljava/util/Map;

    invoke-direct {p2, v0, v4, v5}, Lrt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v5, Landroid/text/style/URLSpan;

    invoke-virtual {v0, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getSpans(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v4

    move v6, v3

    :goto_5
    if-ge v6, v5, :cond_c

    aget-object v7, v4, v6

    check-cast v7, Landroid/text/style/URLSpan;

    new-instance v8, Llu/e;

    invoke-direct {v8, p2, v7}, Llu/e;-><init>(Lrt/a;Landroid/text/style/URLSpan;)V

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const/16 v11, 0x11

    invoke-virtual {v0, v8, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v2}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    :goto_6
    iget-object p1, p1, Lpu/e;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_d
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;

    iget-object v0, p0, Landroidx/recyclerview/widget/o2;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_conversation_attachment:I

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;->getFilename()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lco/fable/fable/ui/main/settings/o;

    const/4 v4, 0x3

    iget-object v5, p0, Lxr/m;->a:Lqw/o;

    iget-object v6, p0, Lxr/m;->b:Ljava/lang/String;

    invoke-direct {v2, v5, p2, v6, v4}, Lco/fable/fable/ui/main/settings/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method
