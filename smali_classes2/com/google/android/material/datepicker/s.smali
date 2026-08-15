.class public final Lcom/google/android/material/datepicker/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic b:Lcom/google/android/material/datepicker/u;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/u;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/s;->b:Lcom/google/android/material/datepicker/u;

    iput-object p2, p0, Lcom/google/android/material/datepicker/s;->a:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/datepicker/s;->a:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/r;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/r;->a()I

    move-result p4

    if-lt p3, p4, :cond_1

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/r;->c()I

    move-result p2

    if-gt p3, p2, :cond_1

    iget-object p2, p0, Lcom/google/android/material/datepicker/s;->b:Lcom/google/android/material/datepicker/u;

    iget-object p2, p2, Lcom/google/android/material/datepicker/u;->c:Lae/r;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/r;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/material/datepicker/r;->b(I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p2, p2, Lae/r;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object p5, p2, Lcom/google/android/material/datepicker/MaterialCalendar;->q0:Lcom/google/android/material/datepicker/c;

    iget-object p5, p5, Lcom/google/android/material/datepicker/c;->c:Lcom/google/android/material/datepicker/b;

    invoke-interface {p5, p3, p4}, Lcom/google/android/material/datepicker/b;->i(J)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p2, Lcom/google/android/material/datepicker/MaterialCalendar;->p0:Lcom/google/android/material/datepicker/x;

    iput-object p1, p3, Lcom/google/android/material/datepicker/x;->a:Ljava/lang/Long;

    iget-object p1, p2, Lcom/google/android/material/datepicker/v;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/datepicker/p;

    iget-object p4, p2, Lcom/google/android/material/datepicker/MaterialCalendar;->p0:Lcom/google/android/material/datepicker/x;

    iget-object p4, p4, Lcom/google/android/material/datepicker/x;->a:Ljava/lang/Long;

    invoke-virtual {p3, p4}, Lcom/google/android/material/datepicker/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/google/android/material/datepicker/MaterialCalendar;->v0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i1;->notifyDataSetChanged()V

    iget-object p1, p2, Lcom/google/android/material/datepicker/MaterialCalendar;->u0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i1;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
