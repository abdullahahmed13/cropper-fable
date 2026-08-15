.class public final Lan/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lan/a;->a:I

    iput-object p1, p0, Lan/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lan/a;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p1, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p1, Lbn/a;

    iget-object p2, p1, Lsn/c;->B:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p1, p1, Lsn/c;->T:Lym/a;

    if-eqz p1, :cond_0

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lym/a;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :pswitch_0
    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/PreferenceHeaderFragmentCompat;

    iget-object p2, p1, Landroidx/preference/PreferenceHeaderFragmentCompat;->n0:Li7/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Le6/y;->Y3()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lb8/j;

    iget-boolean p3, p3, Lb8/j;->e:Z

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Le6/y;->Y3()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lb8/j;

    invoke-virtual {p1}, Lb8/j;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lf/v;->i(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lan/a;->b:Ljava/lang/Object;

    check-cast p1, Lka/n;

    iget-object p2, p1, Lka/n;->l:Lcom/google/android/material/textfield/TextInputEditText;

    const-string p3, "profileGoodreadsTextField"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lka/n;->e:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p1, Lka/n;->m:Lcom/google/android/material/textfield/TextInputEditText;

    const-string p3, "profileInstagramTextField"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lka/n;->g:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p1, Lka/n;->n:Lcom/google/android/material/textfield/TextInputEditText;

    const-string p3, "profileLinkedinTextField"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lka/n;->i:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p1, Lka/n;->r:Lcom/google/android/material/textfield/TextInputEditText;

    const-string p3, "profileTiktokTextField"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lka/n;->x:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p1, Lka/n;->s:Lcom/google/android/material/textfield/TextInputEditText;

    const-string p3, "profileTwitterTextField"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lka/n;->z:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p1, Lka/n;->t:Lcom/google/android/material/textfield/TextInputEditText;

    const-string p3, "profileYoutubeTextField"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lka/n;->C:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
