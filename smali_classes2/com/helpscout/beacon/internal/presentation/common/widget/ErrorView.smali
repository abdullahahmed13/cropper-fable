.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;,
        Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0019\u001aB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;",
        "Landroid/widget/LinearLayout;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;",
        "errorType",
        "setErrorType$beacon_release",
        "(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;",
        "setErrorType",
        "Lp9/g;",
        "stringResolver$delegate",
        "Lcw/i;",
        "getStringResolver",
        "()Lp9/g;",
        "stringResolver",
        "Ls50/v;",
        "binding",
        "Ls50/v;",
        "ErrorAction",
        "ErrorType",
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
.field private final binding:Ls50/v;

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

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
    new-instance p2, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$special$$inlined$inject$default$1;-><init>(Ld30/a;Lk30/a;Lqw/a;)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->stringResolver$delegate:Lcw/i;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_error:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    sget p2, Lcom/helpscout/beacon/ui/R$id;->errorActionButton:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->errorDescription:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->errorImage:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->errorTitle:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    new-instance v0, Ls50/v;

    move-object v1, p1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-direct/range {v0 .. v5}, Ls50/v;-><init>(Landroid/widget/ScrollView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 8
    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->binding:Ls50/v;

    return-void

    .line 9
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

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->setErrorType$lambda$6$lambda$5$lambda$4$lambda$3(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;Landroid/view/View;)V

    return-void
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->stringResolver$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private static final setErrorType$lambda$6$lambda$5$lambda$4$lambda$3(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;Landroid/view/View;)V
    .locals 0

    const-string p1, "$action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;->getOnButtonClick()Lqw/a;

    move-result-object p0

    invoke-interface {p0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final setErrorType$beacon_release(Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType;)Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;
    .locals 7

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_error_blocks:I

    instance-of v1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$MisconfigurationError;

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->getStringResolver()Lp9/g;

    move-result-object p1

    iget-object p1, p1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v0, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_config_title:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->getStringResolver()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_config:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_config_error:I

    move v2, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v3

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->getStringResolver()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_article_error_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;->getDescription()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_article_error:I

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$ArticleDetailError;->getErrorAction()Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    move-result-object p1

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;->getDescription()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_search_empty:I

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$NoResults;->getErrorAction()Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    move-result-object p1

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;

    const-string v4, ""

    if-eqz v1, :cond_3

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$GeneralError;->getErrorAction()Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    move-result-object p1

    :goto_0
    move v2, v0

    move-object v0, v4

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    if-eqz v1, :cond_c

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->getStringResolver()Lp9/g;

    move-result-object v1

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "exception"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    instance-of v6, v5, Ljava/net/SocketTimeoutException;

    if-eqz v6, :cond_4

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_timeout:I

    goto :goto_1

    :cond_4
    instance-of v6, v5, Ljava/io/IOException;

    if-eqz v6, :cond_5

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_network:I

    goto :goto_1

    :cond_5
    instance-of v5, v5, Lv40/n;

    if-eqz v5, :cond_6

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_server:I

    goto :goto_1

    :cond_6
    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_unknown:I

    :goto_1
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorType$BeaconViewStateError;->getErrorAction()Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;

    move-result-object p1

    goto :goto_0

    :goto_2
    iget-object v4, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->binding:Ls50/v;

    iget-object v4, v4, Ls50/v;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Lcom/bumptech/glide/d;->i(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->binding:Ls50/v;

    iget-object v0, v0, Ls50/v;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->binding:Ls50/v;

    iget-object v0, v0, Ls50/v;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->binding:Ls50/v;

    iget-object v0, v0, Ls50/v;->b:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView$ErrorAction;->getButtonText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v1

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getTryAgain()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_try_again:I

    const-string v4, "Try again"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lc50/e;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lc50/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-nez v3, :cond_b

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ErrorView;->binding:Ls50/v;

    iget-object p1, p1, Ls50/v;->b:Landroid/widget/Button;

    invoke-static {p1}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    :cond_b
    return-object p0

    :cond_c
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
