.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 <2\u00020\u00012\u00020\u0002:\u0001<B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J9\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u00132\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0017\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0012Ja\u0010\"\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u00132\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000f0\u0013\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020&\u00a2\u0006\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u00107R\u0016\u0010:\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;",
        "Landroid/widget/LinearLayout;",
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
        "emailRequired",
        "Lkotlin/Function0;",
        "",
        "sendClick",
        "renderInputText",
        "(ZLqw/a;)V",
        "Lkotlin/Function1;",
        "isTyping",
        "renderSendButton",
        "(Lqw/a;Lqw/l;Z)V",
        "sendClickIfThereIsAMessage",
        "(Lqw/a;)V",
        "Landroid/text/Editable;",
        "editable",
        "afterSendTextChanged",
        "(Landroid/text/Editable;)V",
        "allowAttachments",
        "attachmentClick",
        "renderAttachmentButton",
        "Landroid/net/Uri;",
        "mediaSelected",
        "show",
        "(ZLqw/a;ZLqw/l;Lqw/a;Lqw/l;)V",
        "showLoading",
        "(Z)V",
        "",
        "getMessageInput",
        "()Ljava/lang/String;",
        "clearInput",
        "()V",
        "errorMessage",
        "showError",
        "(Ljava/lang/String;)V",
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
        "Ls50/m;",
        "binding",
        "Ls50/m;",
        "Companion",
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
.field public static final Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$Companion;

.field public static final SECONDS_TO_RENDER_FINISH_TYPING:J = 0x7d0L


# instance fields
.field private binding:Ls50/m;

.field private final colors$delegate:Lcw/i;

.field private final stringResolver$delegate:Lcw/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$Companion;

    return-void
.end method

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

    invoke-direct/range {v1 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    .line 6
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p2

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->stringResolver$delegate:Lcw/i;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$special$$inlined$inject$default$2;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->colors$delegate:Lcw/i;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 7
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_composer_chat_bottom_bar:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    sget p2, Lcom/helpscout/beacon/ui/R$id;->chatAttachmentIcon:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lcom/helpscout/beacon/ui/R$id;->chatComposeMessageInput:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->chatComposeProgress:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ProgressBar;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->composeSend:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    new-instance v0, Ls50/m;

    invoke-direct/range {v0 .. v5}, Ls50/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;Landroid/widget/ProgressBar;Lcom/google/android/material/button/MaterialButton;)V

    .line 9
    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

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

    :cond_1
    return-void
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lqw/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->renderAttachmentButton$lambda$6$lambda$5(Lqw/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$afterSendTextChanged(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->afterSendTextChanged(Landroid/text/Editable;)V

    return-void
.end method

.method public static final synthetic access$sendClickIfThereIsAMessage(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->sendClickIfThereIsAMessage(Lqw/a;)V

    return-void
.end method

.method private final afterSendTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls50/m;->e:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic b(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->renderSendButton$lambda$4(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->renderInputText$lambda$2(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final getColors()Lp9/c;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->colors$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/c;

    return-object v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->stringResolver$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final renderAttachmentButton(ZLqw/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Ls50/m;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->getStringResolver()Lp9/g;

    move-result-object v3

    iget-object v4, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getAttachAFile()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_add_attachment:I

    const-string v6, "Attach a file"

    invoke-virtual {v3, v5, v4, v6}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls50/m;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/a;-><init>(ILqw/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ls50/m;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method private static final renderAttachmentButton$lambda$6$lambda$5(Lqw/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "$attachmentClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final renderInputText(ZLqw/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v2, v2, Lp9/g;->a:Landroid/content/res/Resources;

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_email_hint:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v2, 0x20

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getMessageLabel()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message:I

    const-string v5, "How can we help?"

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v2, 0x2c001

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v2, 0x5

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/a;

    invoke-direct {v2, p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/a;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$renderInputText$4;

    invoke-direct {v0, p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$renderInputText$4;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;)V

    new-instance p2, Llu/b;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, v2}, Llu/b;-><init>(ILqw/a;Z)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0
.end method

.method private static final renderInputText$lambda$2(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$sendClick"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    const/16 p2, 0x42

    if-ne p3, p2, :cond_0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->sendClickIfThereIsAMessage(Lqw/a;)V

    return p4

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final renderSendButton(Lqw/a;Lqw/l;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            "Lqw/l;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p3, :cond_0

    iget-object p3, p3, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    new-instance v2, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$renderSendButton$1$1;

    invoke-direct {v2, p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$renderSendButton$1$1;-><init>(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;)V

    new-instance v3, Lco/fable/fable/ui/main/clubtrack/t;

    invoke-direct {v3, v2}, Lco/fable/fable/ui/main/clubtrack/t;-><init>(Lqw/l;)V

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const-string v2, "isTyping"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lc6/i;

    invoke-direct {v2, p2}, Lc6/i;-><init>(Lqw/l;)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p2, :cond_2

    iget-object p2, p2, Ls50/m;->e:Lcom/google/android/material/button/MaterialButton;

    new-instance p3, Lc50/a;

    const/16 v0, 0xc

    invoke-direct {p3, v0, p0, p1}, Lc50/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0
.end method

.method private static final renderSendButton$lambda$4(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$sendClick"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->sendClickIfThereIsAMessage(Lqw/a;)V

    return-void
.end method

.method private final sendClickIfThereIsAMessage(Lqw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final clearInput()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMessageInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final show(ZLqw/a;ZLqw/l;Lqw/a;Lqw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/a;",
            "Z",
            "Lqw/l;",
            "Lqw/a;",
            "Lqw/l;",
            ")V"
        }
    .end annotation

    const-string v0, "attachmentClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTyping"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaSelected"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p5}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->renderInputText(ZLqw/a;)V

    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->renderAttachmentButton(ZLqw/a;)V

    invoke-direct {p0, p5, p4, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->renderSendButton(Lqw/a;Lqw/l;Z)V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    const/4 p3, 0x0

    const-string p4, "binding"

    if-eqz p2, :cond_4

    iget-object p2, p2, Ls50/m;->d:Landroid/widget/ProgressBar;

    const-string p5, "chatComposeProgress"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->getColors()Lp9/c;

    move-result-object p5

    invoke-static {p2, p5}, Lzg/c;->c(Landroid/widget/ProgressBar;Lp9/c;)V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p2, :cond_3

    iget-object p2, p2, Ls50/m;->e:Lcom/google/android/material/button/MaterialButton;

    const-string p5, "composeSend"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->getColors()Lp9/c;

    move-result-object p5

    invoke-static {p2, p5}, Lzg/c;->a(Landroid/widget/Button;Lp9/c;)V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p2, :cond_2

    iget-object p2, p2, Ls50/m;->e:Lcom/google/android/material/button/MaterialButton;

    const/4 p5, 0x0

    invoke-virtual {p2, p5}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$show$1;

    invoke-direct {p2, p6}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar$show$1;-><init>(Lqw/l;)V

    invoke-virtual {p1, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->setMediaListener(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/KeyboardAttachmentListener;)V

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p3

    :cond_3
    invoke-static {p4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p3

    :cond_4
    invoke-static {p4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p3
.end method

.method public final showError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls50/m;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->toSpannableStringBuilder(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final showLoading(Z)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->binding:Ls50/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls50/m;->d:Landroid/widget/ProgressBar;

    const-string v1, "chatComposeProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
