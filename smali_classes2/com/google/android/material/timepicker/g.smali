.class public final synthetic Lcom/google/android/material/timepicker/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/timepicker/g;->a:I

    iput-object p1, p0, Lcom/google/android/material/timepicker/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/material/timepicker/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/material/timepicker/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/timepicker/j;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/j;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    iget-object v0, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->L0:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/material/timepicker/r;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/timepicker/r;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/r;->d()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
