.class public final Lwr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhs/f;
.implements Ld30/a;


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final z:I


# instance fields
.field public final a:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public final b:Lur/m;

.field public final c:Ls50/c;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lae/r;

.field public final r:Lur/l;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Lcw/r;

.field public final y:Lcw/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_chat_ended_rate:I

    sput v0, Lwr/g;->z:I

    sget v0, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_rate_chat_on_add_feedback:I

    sput v0, Lwr/g;->A:I

    sget v0, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_rate_chat_on_add_feedback_landscape:I

    sput v0, Lwr/g;->B:I

    sget v0, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_rate_chat_on_rating_selected:I

    sput v0, Lwr/g;->C:I

    sget v0, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_rate_chat_on_rating_sent:I

    sput v0, Lwr/g;->D:I

    sget v0, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_rate_chat_on_skip_rating:I

    sput v0, Lwr/g;->E:I

    sget v0, Lcom/helpscout/beacon/ui/R$id;->transition_chat_header_rate_chat:I

    sput v0, Lwr/g;->F:I

    sget v0, Lcom/helpscout/beacon/ui/R$id;->transition_chat_header_rate_chat_add_feedback:I

    sput v0, Lwr/g;->G:I

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Lur/m;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr/g;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object p2, p0, Lwr/g;->b:Lur/m;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Ls50/c;->a(Landroid/view/View;)Ls50/c;

    move-result-object p2

    iget-object v0, p2, Ls50/c;->g:Landroid/widget/Button;

    iget-object v1, p2, Ls50/c;->u:Lka/e;

    iget-object v2, p2, Ls50/c;->e:Landroid/widget/Button;

    iget-object v3, p2, Ls50/c;->w:Landroid/widget/EditText;

    iget-object v4, p2, Ls50/c;->x:Landroid/widget/TextView;

    iput-object p2, p0, Lwr/g;->c:Ls50/c;

    new-instance v5, Lk30/b;

    const-string v6, "CV_CHAT_RATING"

    invoke-direct {v5, v6}, Lk30/b;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcw/k;->SYNCHRONIZED:Lcw/k;

    new-instance v7, Lvr/d;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v5, v8}, Lvr/d;-><init>(Ljava/lang/Object;Lk30/b;I)V

    invoke-static {v6, v7}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v5

    iput-object v5, p0, Lwr/g;->d:Ljava/lang/Object;

    new-instance v5, Lc50/f;

    const/16 v7, 0x10

    invoke-direct {v5, p0, v7}, Lc50/f;-><init>(Ld30/a;I)V

    invoke-static {v6, v5}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v5

    iput-object v5, p0, Lwr/g;->e:Ljava/lang/Object;

    new-instance v7, Lc50/f;

    const/16 v8, 0x11

    invoke-direct {v7, p0, v8}, Lc50/f;-><init>(Ld30/a;I)V

    invoke-static {v6, v7}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v6

    iput-object v6, p0, Lwr/g;->f:Ljava/lang/Object;

    new-instance v7, Lae/r;

    const/16 v8, 0xd

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lae/r;-><init>(IB)V

    iput-object v7, p0, Lwr/g;->g:Lae/r;

    new-instance v7, Lur/l;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8}, Lur/l;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lwr/g;->r:Lur/l;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, p0, Lwr/g;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v7, Lwr/e;

    invoke-direct {v7, p0, v9}, Lwr/e;-><init>(Lwr/g;I)V

    invoke-static {v7}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v7

    iput-object v7, p0, Lwr/g;->x:Lcw/r;

    new-instance v7, Lwr/e;

    const/4 v9, 0x1

    invoke-direct {v7, p0, v9}, Lwr/e;-><init>(Lwr/g;I)V

    invoke-static {v7}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v7

    iput-object v7, p0, Lwr/g;->y:Lcw/r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v7, "getContext(...)"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, p1, Landroid/app/Activity;

    if-eqz v7, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v7, Lop/b0;

    const/16 v9, 0x11

    invoke-direct {v7, p0, v9}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v7}, Luu/o;->g(Landroid/app/Activity;Lw00/c;)V

    :cond_1
    invoke-interface {v5}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9/g;

    iget-object v5, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatRatingCommentsPlaceholder()Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_comments_placeholder:I

    const-string v9, "Any additional feedback?"

    invoke-virtual {p1, v7, v5, v9}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatRatingCommentsPlaceholder()Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_comments_placeholder:I

    invoke-virtual {p1, v7, v5, v9}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v7, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_button_skip:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatRatingButton()Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_button:I

    const-string v9, "Submit"

    invoke-virtual {p1, v7, v5, v9}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lka/e;->e:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    iget-object v7, v1, Lka/e;->d:Ljava/lang/Object;

    check-cast v7, Landroid/widget/Button;

    iget-object v9, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v9}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndCalloutHeading()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_header_success:I

    const-string v11, "All done!"

    invoke-virtual {p1, v10, v9, v11}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lka/e;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v5, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndCalloutMessage()Ljava/lang/String;

    move-result-object v5

    sget v9, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_chat_description_success:I

    const-string v10, "A copy of this conversation will land in your inbox shortly"

    invoke-virtual {p1, v9, v5, v10}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatEndCalloutLink()Ljava/lang/String;

    move-result-object v1

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_end_call_out_link:I

    const-string v9, "Return home"

    invoke-virtual {p1, v5, v1, v9}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9/c;

    invoke-static {v2, p1}, Lzg/c;->a(Landroid/widget/Button;Lp9/c;)V

    invoke-interface {v6}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9/c;

    invoke-static {v7, p1}, Lzg/c;->a(Landroid/widget/Button;Lp9/c;)V

    iget-object p1, p2, Ls50/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lwr/c;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Ls50/c;->s:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lwr/c;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Ls50/c;->r:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p2, Lwr/c;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance p1, Lwr/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lwr/c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lwr/c;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lwr/c;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lwr/c;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lwr/c;-><init>(Lwr/g;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lj9/a;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lj9/a;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lco/fable/fable/ui/main/clubtrack/t;

    invoke-direct {p2, p1}, Lco/fable/fable/ui/main/clubtrack/t;-><init>(Lqw/l;)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final J()Lhs/g;
    .locals 1

    iget-object v0, p0, Lwr/g;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs/g;

    return-object v0
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lwr/x;

    instance-of v0, p1, Lwr/u;

    const/4 v1, 0x0

    iget-object v2, p0, Lwr/g;->r:Lur/l;

    iget-object v3, p0, Lwr/g;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_1

    check-cast p1, Lwr/u;

    iget-object p1, p1, Lwr/u;->a:Lwr/z;

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, v1}, Lwr/g;->a(Z)V

    iget-object v0, p0, Lwr/g;->g:Lae/r;

    iget-object v0, v0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lwz/a1;

    new-instance v1, Lgs/a;

    invoke-direct {v1, p1}, Lgs/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lwz/a1;->q(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Lwr/w;

    if-eqz v0, :cond_2

    new-instance p1, Lk/g;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lk/g;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_discard_changes_message:I

    iget-object v1, p1, Lk/g;->a:Lk/d;

    iget-object v2, v1, Lk/d;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lk/d;->d:Ljava/lang/CharSequence;

    sget v0, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_discard_changes_button_positive:I

    new-instance v1, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lk/g;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lk/g;

    sget v0, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_discard_changes_button_negative:I

    new-instance v1, Lco/fable/fable/ui/main/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lco/fable/fable/ui/main/k;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lk/g;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lk/g;

    invoke-virtual {p1}, Lk/g;->e()V

    return-void

    :cond_2
    instance-of p1, p1, Lwr/v;

    if-eqz p1, :cond_4

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v0, "RatingMotion"

    invoke-virtual {p1, v0}, Lco/fable/fable/l;->i(Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "observeTransitionChanges"

    invoke-virtual {p1, v1, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_3
    iget-object p1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lwr/g;->c:Ls50/c;

    iget-object v0, v0, Ls50/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lwr/g;->y:Lcw/r;

    iget-object v2, p0, Lwr/g;->x:Lcw/r;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwr/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwr/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lwr/g;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lyw/c;->d(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getKoin()Lc30/a;
    .locals 1

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    return-object v0
.end method

.method public final n(Landroid/os/Parcelable;)V
    .locals 10

    check-cast p1, Lwr/b0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lwr/b0;->c:Lwr/a0;

    const/4 v1, 0x1

    iget-object v2, p0, Lwr/g;->c:Ls50/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lwr/d;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Ls50/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_positive_off:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, v2, Ls50/c;->s:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_neutral_off:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, v2, Ls50/c;->r:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_negative_on:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Ls50/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_positive_off:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, v2, Ls50/c;->s:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_neutral_on:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, v2, Ls50/c;->r:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_negative_off:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Ls50/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_positive_on:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, v2, Ls50/c;->s:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_neutral_off:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, v2, Ls50/c;->r:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, Lcom/helpscout/beacon/ui/R$drawable;->hs_beacon_ic_rating_negative_off:I

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :goto_0
    iget-object v0, p1, Lwr/b0;->b:Li50/a;

    if-eqz v0, :cond_6

    iget-object v3, v2, Ls50/c;->m:Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;

    invoke-virtual {v0}, Li50/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Li50/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/helpscout/beacon/internal/presentation/common/widget/AvatarView;->renderAvatarOrInitials(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ls50/c;->y:Landroid/widget/TextView;

    iget-object v4, p0, Lwr/g;->e:Ljava/lang/Object;

    invoke-interface {v4}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9/g;

    iget-object v0, v0, Li50/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    iget-object v0, v4, Lp9/g;->a:Landroid/content/res/Resources;

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_agent_name_if_missing:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v5, v4, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatRatingLabel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_rating_label:I

    const-string v7, "How was your chat with {{ name }}?"

    invoke-static {v7, v0}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v5, v0}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v2, Ls50/c;->e:Landroid/widget/Button;

    iget-boolean v3, p1, Lwr/b0;->e:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v2, Ls50/c;->v:Landroid/widget/TextView;

    iget v0, p1, Lwr/b0;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p1, Lwr/b0;->x:I

    invoke-static {v0, v3}, Lx4/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-boolean v0, p1, Lwr/b0;->v:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_8

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/bumptech/glide/d;->d(Landroid/view/View;Ljava/lang/Long;JLqw/a;I)Landroid/view/ViewPropertyAnimator;

    :cond_8
    :goto_1
    iget-object p1, p1, Lwr/b0;->a:Lk50/a;

    sget-object v0, Lwr/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    iget-object v3, p0, Lwr/g;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_0
    sget p1, Lwr/g;->E:I

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :pswitch_1
    sget p1, Lwr/g;->D:I

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, v0}, Lwr/g;->a(Z)V

    sget p1, Lwr/g;->G:I

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(I)Lu4/x;

    move-result-object p1

    iput-boolean v0, p1, Lu4/x;->o:Z

    sget p1, Lwr/g;->A:I

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)V

    goto :goto_2

    :pswitch_3
    iget-object p1, v2, Ls50/c;->x:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    sget p1, Lwr/g;->C:I

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)V

    goto :goto_2

    :pswitch_4
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "RatingMotion"

    invoke-virtual {p1, v2}, Lco/fable/fable/l;->i(Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "observeTransitionChanges"

    invoke-virtual {p1, v2, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_9
    iget-object p1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lwr/g;->r:Lur/l;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lwr/g;->a(Z)V

    iget-object p1, p0, Lwr/g;->b:Lur/m;

    invoke-virtual {p1}, Lur/m;->d()V

    sget p1, Lwr/g;->z:I

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)V

    sget p1, Lwr/g;->F:I

    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(I)V

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w()V

    goto :goto_2

    :pswitch_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
