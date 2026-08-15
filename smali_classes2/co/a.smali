.class public final synthetic Lco/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/a;->a:I

    iput-object p1, p0, Lco/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v0, p0, Lco/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lco/a;->b:Ljava/lang/Object;

    check-cast p1, Lj9/a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p2, p0, Lco/a;->b:Ljava/lang/Object;

    check-cast p2, [Landroid/widget/EditText;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p2, v0}, Lx4/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lco/a;->b:Ljava/lang/Object;

    check-cast p1, Lqw/a;

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lco/a;->b:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p1, p0, Lco/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/k;

    iput-boolean p2, p1, Lco/k;->l:Z

    invoke-virtual {p1}, Lco/q;->p()V

    if-nez p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lco/k;->s(Z)V

    iput-boolean p2, p1, Lco/k;->m:Z

    :cond_4
    return-void

    :pswitch_4
    iget-object p1, p0, Lco/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-virtual {p1}, Lco/d;->t()Z

    move-result p2

    invoke-virtual {p1, p2}, Lco/d;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
