.class public final Lcom/google/android/material/datepicker/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/datepicker/d0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/d0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/b0;->b:Lcom/google/android/material/datepicker/d0;

    iput p2, p0, Lcom/google/android/material/datepicker/b0;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/material/datepicker/b0;->b:Lcom/google/android/material/datepicker/d0;

    iget-object v0, p1, Lcom/google/android/material/datepicker/d0;->a:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->r0:Lcom/google/android/material/datepicker/q;

    iget v0, v0, Lcom/google/android/material/datepicker/q;->b:I

    iget v1, p0, Lcom/google/android/material/datepicker/b0;->a:I

    invoke-static {v1, v0}, Lcom/google/android/material/datepicker/q;->b(II)Lcom/google/android/material/datepicker/q;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/material/datepicker/d0;->a:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v1, v1, Lcom/google/android/material/datepicker/MaterialCalendar;->q0:Lcom/google/android/material/datepicker/c;

    iget-object v2, v1, Lcom/google/android/material/datepicker/c;->b:Lcom/google/android/material/datepicker/q;

    iget-object v1, v1, Lcom/google/android/material/datepicker/c;->a:Lcom/google/android/material/datepicker/q;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/q;->a(Lcom/google/android/material/datepicker/q;)I

    move-result v3

    if-gez v3, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/q;->a(Lcom/google/android/material/datepicker/q;)I

    move-result v1

    if-lez v1, :cond_1

    move-object v0, v2

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/datepicker/d0;->a:Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->c4(Lcom/google/android/material/datepicker/q;)V

    iget-object p1, p1, Lcom/google/android/material/datepicker/d0;->a:Lcom/google/android/material/datepicker/MaterialCalendar;

    sget-object v0, Lcom/google/android/material/datepicker/m;->DAY:Lcom/google/android/material/datepicker/m;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->d4(Lcom/google/android/material/datepicker/m;)V

    return-void
.end method
