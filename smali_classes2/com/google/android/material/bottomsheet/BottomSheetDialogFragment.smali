.class public Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.super Landroidx/appcompat/app/AppCompatDialogFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final b4()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    instance-of v1, v0, Lcn/k;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/k;

    invoke-virtual {v0}, Lcn/k;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/DialogFragment;->d4(ZZ)V

    return-void
.end method

.method public final c4()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    instance-of v1, v0, Lcn/k;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/k;

    invoke-virtual {v0}, Lcn/k;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->c4()V

    return-void
.end method

.method public e4(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lcn/k;

    invoke-virtual {p0}, Le6/y;->p3()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Landroidx/fragment/app/DialogFragment;->s0:I

    invoke-direct {p1, v0, v1}, Lcn/k;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
