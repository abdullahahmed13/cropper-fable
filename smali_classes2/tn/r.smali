.class public final Ltn/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn/s;


# direct methods
.method public synthetic constructor <init>(Ltn/s;I)V
    .locals 0

    iput p2, p0, Ltn/r;->a:I

    iput-object p1, p0, Ltn/r;->b:Ltn/s;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ltn/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Ltn/r;->b:Ltn/s;

    invoke-virtual {p1}, Ltn/s;->d()V

    iget-object v0, p1, Ltn/s;->j:Lj8/c;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/o0;->a:Ljava/lang/Object;

    check-cast p1, Ltn/o;

    invoke-virtual {v0, p1}, Lj8/c;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Ltn/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Ltn/r;->b:Ltn/s;

    iget v0, p1, Ltn/s;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, Ltn/s;->f:Ltn/t;

    iget-object v2, v2, Ltn/d;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p1, Ltn/s;->g:I

    iput-boolean v1, p1, Ltn/s;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
