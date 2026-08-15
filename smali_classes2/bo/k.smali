.class public final Lbo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/navigation/fragment/AbstractListDetailFragment;Lb8/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbo/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbo/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbo/k;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method public constructor <init>(Lbo/l;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbo/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/k;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lbo/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lbo/k;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lbo/k;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/navigation/fragment/AbstractListDetailFragment;

    iget-object p1, p1, Landroidx/navigation/fragment/AbstractListDetailFragment;->n0:Li7/a;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lbo/k;->c:Landroid/view/ViewGroup;

    check-cast p2, Lb8/j;

    iget-boolean p3, p2, Lb8/j;->e:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lb8/j;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lf/v;->i(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lbo/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lbo/k;->c:Landroid/view/ViewGroup;

    check-cast p2, Lbo/l;

    invoke-virtual {p2, p1}, Lbo/l;->c(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
