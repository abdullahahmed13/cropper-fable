.class public final synthetic Lwr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwr/g;


# direct methods
.method public synthetic constructor <init>(Lwr/g;I)V
    .locals 0

    iput p2, p0, Lwr/c;->a:I

    iput-object p1, p0, Lwr/c;->b:Lwr/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lwr/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "this$0"

    iget-object v0, p0, Lwr/c;->b:Lwr/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lwr/j;->a:Lwr/j;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lwr/c;->b:Lwr/g;

    iget-object v0, p1, Lwr/g;->c:Ls50/c;

    iget-object v1, v0, Ls50/c;->w:Landroid/widget/EditText;

    invoke-static {v1}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    invoke-virtual {p1}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    new-instance v1, Lwr/r;

    iget-object v0, v0, Ls50/c;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lwr/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const-string p1, "this$0"

    iget-object v0, p0, Lwr/c;->b:Lwr/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lwr/s;->a:Lwr/s;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lwr/c;->b:Lwr/g;

    iget-object v1, v0, Lwr/g;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Lwr/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v0

    sget v2, Lwr/g;->A:I

    if-ne v0, v2, :cond_0

    sget v0, Lwr/g;->B:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)V

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :pswitch_3
    const-string p1, "this$0"

    iget-object v0, p0, Lwr/c;->b:Lwr/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lwr/k;->a:Lwr/k;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    const-string p1, "this$0"

    iget-object v0, p0, Lwr/c;->b:Lwr/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lwr/m;->a:Lwr/m;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const-string p1, "this$0"

    iget-object v0, p0, Lwr/c;->b:Lwr/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lwr/n;->a:Lwr/n;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const-string p1, "this$0"

    iget-object v0, p0, Lwr/c;->b:Lwr/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object v0, Lwr/p;->a:Lwr/p;

    invoke-virtual {p1, v0}, Lhs/g;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
