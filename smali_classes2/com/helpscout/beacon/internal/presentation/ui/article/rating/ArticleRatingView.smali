.class public final Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Ld30/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0003 !\"R\u001b\u0010\u0008\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R+\u0010\u0011\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0019\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u001b\u0010\u0015R\u001b\u0010\u001f\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0005\u001a\u0004\u0008\u001e\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "Lp9/g;",
        "a",
        "Lcw/i;",
        "getStringResolver",
        "()Lp9/g;",
        "stringResolver",
        "",
        "<set-?>",
        "d",
        "Ljava/lang/Object;",
        "getDocsOnly",
        "()Z",
        "setDocsOnly",
        "(Z)V",
        "docsOnly",
        "",
        "v",
        "getThanksFeedbackAnimOutDelay",
        "()J",
        "thanksFeedbackAnimOutDelay",
        "x",
        "getThanksFeedbackAnimOutDuration",
        "thanksFeedbackAnimOutDuration",
        "y",
        "getThanksFeedbackAnimInDelay",
        "thanksFeedbackAnimInDelay",
        "z",
        "getRevertAnimInDelay",
        "revertAnimInDelay",
        "tr/c",
        "tr/d",
        "tr/e",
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
.field public static final synthetic A:[Lxw/y;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls50/r;

.field public c:Ltr/e;

.field public final d:Ll5/e;

.field public e:Z

.field public f:Landroid/view/ViewPropertyAnimator;

.field public g:Landroid/view/ViewPropertyAnimator;

.field public r:Lsr/j;

.field public final v:Lcw/r;

.field public final x:Lcw/r;

.field public final y:Lcw/r;

.field public final z:Lcw/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/q;

    const-class v1, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    const-string v2, "docsOnly"

    const-string v3, "getDocsOnly()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/q;)Lxw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxw/y;

    aput-object v0, v1, v4

    sput-object v1, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->A:[Lxw/y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance p2, Ltr/f;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    invoke-static {p1, p2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->a:Ljava/lang/Object;

    invoke-static {p0}, Lax/v3;->t(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_view_article_rating_bar:I

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p2, Lcom/helpscout/beacon/ui/R$id;->animationSpace:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/Space;

    if-eqz v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->btnNegativeRating:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->btnPositiveRating:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->escalationFeedbackThanks:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ls50/w;->a(Landroid/view/View;)Ls50/w;

    move-result-object v6

    sget p2, Lcom/helpscout/beacon/ui/R$id;->negativeLottieRatingAnimation:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->positiveLottieRatingAnimation:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->ratingBarText:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->rating_guideline_bottom:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->rating_guideline_end:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->rating_guideline_start:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->ratingShadowTop:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$id;->ratingViewContent:I

    invoke-static {p1, p2}, Ljm/e;->q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_0

    new-instance v1, Ls50/r;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v10}, Ls50/r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/ImageView;Ls50/w;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;)V

    iput-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    new-instance p1, Ll5/e;

    invoke-direct {p1}, Ll5/e;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->d:Ll5/e;

    new-instance p1, Ltr/f;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->v:Lcw/r;

    new-instance p1, Ltr/f;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->x:Lcw/r;

    new-instance p1, Ltr/f;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->y:Lcw/r;

    new-instance p1, Ltr/f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->z:Lcw/r;

    new-instance p1, Ltr/c;

    invoke-direct {p1, v8}, Ltr/c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    new-instance p2, Ltr/f;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    iput-object p2, p1, Ltr/c;->b:Lkotlin/jvm/internal/o;

    new-instance p2, Ltr/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltr/g;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    iput-object p2, p1, Ltr/c;->c:Lkotlin/jvm/internal/o;

    new-instance p2, Ltr/f;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    iput-object p2, p1, Ltr/c;->d:Lkotlin/jvm/internal/o;

    new-instance p2, Ltr/c;

    invoke-direct {p2, v7}, Ltr/c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    new-instance v0, Ltr/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    iput-object v0, p2, Ltr/c;->b:Lkotlin/jvm/internal/o;

    new-instance v0, Ltr/g;

    invoke-direct {v0, p0, v1}, Ltr/g;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    iput-object v0, p2, Ltr/c;->c:Lkotlin/jvm/internal/o;

    new-instance v0, Ltr/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    iput-object v0, p2, Ltr/c;->d:Lkotlin/jvm/internal/o;

    new-instance v0, Ltr/d;

    invoke-direct {v0, p1}, Ltr/d;-><init>(Ltr/c;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Ltr/d;

    invoke-direct {p1, p2}, Ltr/d;-><init>(Ltr/c;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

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

.method public static final synthetic e(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;)J
    .locals 2

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->getRevertAnimInDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getDocsOnly()Z
    .locals 2

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->A:[Lxw/y;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->d:Ll5/e;

    invoke-virtual {v1, p0, v0}, Ll5/e;->a(Ljava/lang/Object;Lxw/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getRevertAnimInDelay()J
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->z:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getStringResolver()Lp9/g;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp9/g;

    return-object v0
.end method

.method private final getThanksFeedbackAnimInDelay()J
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->y:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getThanksFeedbackAnimOutDelay()J
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->v:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getThanksFeedbackAnimOutDuration()J
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->x:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final h(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;)V
    .locals 7

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->getDocsOnly()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ls40/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ls40/c;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->c:Ltr/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Ltr/e;->c:Lsr/k;

    iget-object v1, v1, Ltr/e;->d:Lsr/k;

    new-instance v3, Ltr/f;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Ltr/f;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;I)V

    new-instance v4, Ls40/a;

    invoke-direct {v4, v3}, Ls40/a;-><init>(Ltr/f;)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v4, Ls40/b;

    invoke-direct {v4, v3}, Ls40/b;-><init>(Ltr/f;)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v3, v0, Ls40/c;->G:Lka/m;

    iget-object v4, v3, Lka/m;->g:Landroid/view/View;

    check-cast v4, Landroidx/cardview/widget/CardView;

    new-instance v5, Lc50/a;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v0, v2}, Lc50/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, Lka/m;->h:Landroid/view/View;

    check-cast v2, Landroidx/cardview/widget/CardView;

    new-instance v3, Lc50/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v0, v1}, Lc50/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {p0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p0, "clickHandlers"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method private final setDocsOnly(Z)V
    .locals 3

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->A:[Lxw/y;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->d:Ll5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Ll5/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(ZLtr/e;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->setDocsOnly(Z)V

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->c:Ltr/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->e:Z

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->g()V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v0, p1, Ls50/r;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Ltr/h;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Ltr/h;-><init>(Ltr/e;I)V

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    iget-object p1, p1, Ls50/r;->e:Landroid/widget/ImageView;

    new-instance v0, Ltr/h;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ltr/h;-><init>(Ltr/e;I)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->h(Landroid/view/View;Lqw/l;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void
.end method

.method public final f(Lqw/a;)V
    .locals 6

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->getThanksFeedbackAnimOutDelay()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->getThanksFeedbackAnimOutDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x4

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/d;->d(Landroid/view/View;Ljava/lang/Long;JLqw/a;I)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->r:Lsr/j;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v1, v0, Ls50/r;->i:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, v0, Ls50/r;->g:Ljava/lang/Object;

    check-cast v2, Ls50/w;

    iget-object v3, v0, Ls50/r;->j:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    iget-object v1, v0, Ls50/r;->h:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->g:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->f:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-static {v3}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v1, v0, Ls50/r;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, v0, Ls50/r;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    iget-object v0, v2, Ls50/w;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, Ls50/w;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v1, v0, Ls50/r;->g:Ljava/lang/Object;

    check-cast v1, Ls50/w;

    iget-object v1, v1, Ls50/w;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Ls50/r;->j:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->getThanksFeedbackAnimInDelay()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v5, 0x10e0000

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    new-instance v1, Llr/a;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lcn/b;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcn/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v1, v0, Ls50/r;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->getStringResolver()Lp9/g;

    move-result-object v2

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEscalationQuestionFeedback()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_escalation_question_feedback:I

    const-string v5, "Did this answer your question?"

    invoke-virtual {v2, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Ls50/r;->g:Ljava/lang/Object;

    check-cast v0, Ls50/w;

    iget-object v0, v0, Ls50/w;->c:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->getStringResolver()Lp9/g;

    move-result-object v1

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEscalationThanksFeedback()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_escalation_thanks_feedback:I

    const-string v4, "Thanks for the feedback"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
