.class public final Lcn/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcn/b;->a:I

    iput-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk5/y0;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lcn/b;->a:I

    .line 2
    iput-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcn/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->K:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Z

    return-void

    :pswitch_2
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lnn/b;

    invoke-virtual {p1}, Lnn/b;->d()V

    return-void

    :pswitch_3
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Le3/u1;

    invoke-virtual {p1}, Le3/u1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void

    :pswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Llr/a;

    invoke-virtual {p1}, Llr/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lk5/y0;

    invoke-interface {p1}, Lk5/y0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lcn/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_2
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    iget-object v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_3
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lrn/f;

    iget-object v0, p1, Lrn/a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v1}, Lrn/f;->b(F)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->K:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x:Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    iget-object v1, v0, Lk4/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, v0, Lk4/c;->c:Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_6
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lnn/o;

    const/4 v0, 0x0

    iput v0, p1, Lnn/o;->r:I

    const/4 v0, 0x0

    iput-object v0, p1, Lnn/o;->l:Landroid/animation/Animator;

    return-void

    :pswitch_7
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lnn/b;

    invoke-virtual {p1}, Lnn/b;->e()V

    return-void

    :pswitch_8
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Le3/u1;

    invoke-virtual {p1}, Le3/u1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void

    :pswitch_a
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Llr/a;

    invoke-virtual {p1}, Llr/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lk5/y0;

    invoke-interface {p1}, Lk5/y0;->c()V

    return-void

    :pswitch_c
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast v0, Lj8/g;

    iget-object v1, v0, Lj8/g;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8/c;

    invoke-virtual {v3, v0}, Lj8/c;->a(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_d
    iget-object v0, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast v0, Li8/o;

    invoke-virtual {v0}, Li8/o;->n()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_e
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_f
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lka/a;

    iget-object v0, p1, Lka/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const-string v1, "bottomNavigationView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/g;

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lka/a;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "mainContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_10
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/k;

    invoke-virtual {p1}, Lco/q;->p()V

    iget-object p1, p1, Lco/k;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_11
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    iget-object v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lcn/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Ltn/q;

    iget v0, p1, Ltn/q;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, Ltn/q;->e:Ltn/t;

    iget-object v2, v2, Ltn/d;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p1, Ltn/q;->f:I

    iput-boolean v1, p1, Ltn/q;->g:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lcn/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast v0, Lnn/o;

    iget-object v1, v0, Lnn/o;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lpn/q;->a(IZ)V

    const/4 v1, 0x2

    iput v1, v0, Lnn/o;->r:I

    iput-object p1, v0, Lnn/o;->l:Landroid/animation/Animator;

    return-void

    :pswitch_2
    iget-object v0, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast v0, Lnn/b;

    invoke-virtual {v0, p1}, Lnn/b;->f(Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast p1, Lk5/y0;

    invoke-interface {p1}, Lk5/y0;->b()V

    return-void

    :pswitch_4
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcn/b;->b:Ljava/lang/Object;

    check-cast v0, Lj8/g;

    iget-object v1, v0, Lj8/g;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8/c;

    invoke-virtual {v3, v0}, Lj8/c;->b(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
