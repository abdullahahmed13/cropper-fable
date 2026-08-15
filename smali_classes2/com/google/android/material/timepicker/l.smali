.class public final Lcom/google/android/material/timepicker/l;
.super Lcom/google/android/material/timepicker/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/material/timepicker/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/timepicker/m;Landroid/content/Context;II)V
    .locals 0

    iput p4, p0, Lcom/google/android/material/timepicker/l;->e:I

    iput-object p1, p0, Lcom/google/android/material/timepicker/l;->f:Lcom/google/android/material/timepicker/m;

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/timepicker/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Ll5/f;)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/timepicker/l;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/material/timepicker/a;->d(Landroid/view/View;Ll5/f;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/google/android/material/R$string;->material_minute_suffix:I

    iget-object v1, p0, Lcom/google/android/material/timepicker/l;->f:Lcom/google/android/material/timepicker/m;

    iget-object v1, v1, Lcom/google/android/material/timepicker/m;->b:Lcom/google/android/material/timepicker/k;

    iget v1, v1, Lcom/google/android/material/timepicker/k;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll5/f;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom/google/android/material/timepicker/a;->d(Landroid/view/View;Ll5/f;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/timepicker/l;->f:Lcom/google/android/material/timepicker/m;

    iget-object v0, v0, Lcom/google/android/material/timepicker/m;->b:Lcom/google/android/material/timepicker/k;

    iget v1, v0, Lcom/google/android/material/timepicker/k;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget v1, Lcom/google/android/material/R$string;->material_hour_24h_suffix:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/google/android/material/R$string;->material_hour_suffix:I

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/k;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll5/f;->m(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
