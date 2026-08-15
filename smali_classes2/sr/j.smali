.class public final Lsr/j;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsr/l;


# direct methods
.method public synthetic constructor <init>(Lsr/l;I)V
    .locals 0

    iput p2, p0, Lsr/j;->a:I

    iput-object p1, p0, Lsr/j;->b:Lsr/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsr/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsr/j;->b:Lsr/l;

    invoke-interface {v0}, Ld30/a;->getKoin()Lc30/a;

    move-result-object v0

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    iget-object v0, v0, Ll30/a;->d:Lm30/a;

    const-class v1, Lp9/g;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsr/j;->b:Lsr/l;

    iget-object v0, v0, Lsr/l;->b:Ls50/r;

    iget-object v0, v0, Ls50/r;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, Lcom/bumptech/glide/d;->f(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lsr/j;->b:Lsr/l;

    iget-object v1, v0, Lsr/l;->f:Lsr/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lsr/h;->c:Lsr/a;

    iget-object v0, v0, Lsr/l;->c:Lsr/r;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lsr/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "article"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "clickHandlers"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    iget-object v0, p0, Lsr/j;->b:Lsr/l;

    iget-object v0, v0, Lsr/l;->b:Ls50/r;

    iget-object v0, v0, Ls50/r;->e:Landroid/widget/ImageView;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
