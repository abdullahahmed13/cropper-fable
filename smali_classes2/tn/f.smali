.class public final Ltn/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn/g;


# direct methods
.method public synthetic constructor <init>(Ltn/g;I)V
    .locals 0

    iput p2, p0, Ltn/f;->a:I

    iput-object p1, p0, Ltn/f;->b:Ltn/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ltn/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Ltn/f;->b:Ltn/g;

    invoke-virtual {p1}, Ltn/g;->d()V

    iget-object v0, p1, Ltn/g;->j:Lj8/c;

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
    .locals 2

    iget v0, p0, Ltn/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Ltn/f;->b:Ltn/g;

    iget v0, p1, Ltn/g;->g:I

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p1, Ltn/g;->f:Ltn/h;

    iget-object v1, v1, Ltn/d;->c:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p1, Ltn/g;->g:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
