.class public final Lur/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lur/l;->a:I

    iput-object p1, p0, Lur/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 6

    iget p2, p0, Lur/l;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lur/l;->b:Ljava/lang/Object;

    check-cast p2, Lwr/g;

    iget-object v0, p2, Lwr/g;->c:Ls50/c;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_3

    :cond_0
    sget v1, Lwr/g;->A:I

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    sget v3, Lwr/g;->B:I

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p2, Lwr/g;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v5, Lwr/g;->G:I

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(I)Lu4/x;

    move-result-object v4

    xor-int/lit8 v5, v3, 0x1

    iput-boolean v5, v4, Lu4/x;->o:Z

    iget-object v4, v0, Ls50/c;->w:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    if-ne p1, v1, :cond_3

    invoke-virtual {p2}, Lwr/g;->b()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_3
    sget v1, Lwr/g;->B:I

    if-ne p1, v1, :cond_4

    :goto_2
    iget-object p1, v0, Ls50/c;->w:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "input_method"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p2, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object p1, v0, Ls50/c;->w:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_3

    :cond_4
    sget v0, Lwr/g;->C:I

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Lwr/g;->J()Lhs/g;

    move-result-object p1

    sget-object p2, Lwr/h;->a:Lwr/h;

    invoke-virtual {p1, p2}, Lhs/g;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    iget-object p2, p0, Lur/l;->b:Ljava/lang/Object;

    check-cast p2, Lur/m;

    sget-object v0, Lur/u1;->Companion:Lur/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lur/t1;->a(I)Lur/u1;

    move-result-object p1

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transition completed. State: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lur/u1;->UNKNOWN:Lur/u1;

    if-eq p1, v0, :cond_b

    iget-object v0, p2, Lur/m;->c:Lur/d0;

    instance-of v0, v0, Lur/o;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p2, p1}, Lur/m;->e(Lur/u1;)V

    invoke-static {p1}, Lur/m;->a(Lur/u1;)Lur/c0;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p2, v0, p1}, Lur/m;->b(Lur/d0;F)V

    goto :goto_5

    :cond_7
    sget-object v0, Lur/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    const/4 v0, 0x7

    if-eq p1, v0, :cond_8

    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    sget-object p1, Lur/u;->d:Lur/u;

    goto :goto_4

    :cond_9
    sget-object p1, Lur/t;->d:Lur/t;

    goto :goto_4

    :cond_a
    sget-object p1, Lur/v;->d:Lur/v;

    :goto_4
    if-eqz p1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v0}, Lur/m;->b(Lur/d0;F)V

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)V
    .locals 2

    iget v0, p0, Lur/l;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lur/l;->b:Ljava/lang/Object;

    check-cast v0, Lwr/g;

    invoke-virtual {v0}, Lwr/g;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lwr/g;->A:I

    if-eq p1, v1, :cond_1

    sget v1, Lwr/g;->B:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lwr/g;->c:Ls50/c;

    iget-object v0, p1, Ls50/c;->w:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    iget-object p1, p1, Ls50/c;->w:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
