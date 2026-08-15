.class public final Lcn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcn/f;->a:I

    iput-object p1, p0, Lcn/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcn/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsn/c;

    invoke-virtual {p1}, Lsn/c;->getItemData()Lp/o;

    move-result-object p1

    iget-object v0, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast v0, Lbn/b;

    iget-object v1, v0, Lsn/e;->S:Lp/l;

    iget-object v0, v0, Lsn/e;->R:Lsn/g;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lp/l;->q(Landroid/view/MenuItem;Lp/y;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lp/o;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->d0:Lq/t2;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lq/t2;->b:Lp/o;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp/o;->collapseActionView()Z

    :cond_2
    return-void

    :pswitch_1
    iget-object p1, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast p1, Lgx/h1;

    invoke-virtual {p1}, Lgx/h1;->b()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->g(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast v0, Lk/f;

    iget-object v1, v0, Lk/f;->i:Landroid/widget/Button;

    if-ne p1, v1, :cond_3

    iget-object v1, v0, Lk/f;->k:Landroid/os/Message;

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lk/f;->l:Landroid/widget/Button;

    if-ne p1, v1, :cond_4

    iget-object v1, v0, Lk/f;->n:Landroid/os/Message;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lk/f;->o:Landroid/widget/Button;

    if-ne p1, v1, :cond_5

    iget-object p1, v0, Lk/f;->q:Landroid/os/Message;

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_6
    iget-object p1, v0, Lk/f;->F:Lc7/a;

    const/4 v1, 0x1

    iget-object v0, v0, Lk/f;->b:Lk/h;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/TrackSelectionView;

    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->d:Ljava/util/HashMap;

    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->a:Landroid/widget/CheckedTextView;

    if-ne p1, v2, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->r:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_2

    :cond_7
    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_8

    iput-boolean v3, v0, Landroidx/media3/ui/TrackSelectionView;->r:Z

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :goto_2
    invoke-virtual {v0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    return-void

    :cond_8
    iput-boolean v3, v0, Landroidx/media3/ui/TrackSelectionView;->r:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_5
    iget-object p1, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, p1, Lcom/google/android/material/datepicker/MaterialCalendar;->s0:Lcom/google/android/material/datepicker/m;

    sget-object v1, Lcom/google/android/material/datepicker/m;->YEAR:Lcom/google/android/material/datepicker/m;

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/google/android/material/datepicker/m;->DAY:Lcom/google/android/material/datepicker/m;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->d4(Lcom/google/android/material/datepicker/m;)V

    goto :goto_3

    :cond_9
    sget-object v2, Lcom/google/android/material/datepicker/m;->DAY:Lcom/google/android/material/datepicker/m;

    if-ne v0, v2, :cond_a

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->d4(Lcom/google/android/material/datepicker/m;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_6
    iget-object p1, p0, Lcn/f;->b:Ljava/lang/Object;

    check-cast p1, Lcn/k;

    iget-boolean v0, p1, Lcn/k;->x:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p1, Lcn/k;->z:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p1, Lcn/k;->y:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p1, Lcn/k;->z:Z

    :cond_b
    iget-boolean v0, p1, Lcn/k;->y:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcn/k;->cancel()V

    :cond_c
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
