.class public final Lbt/a;
.super Lys/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbt/a;->a:I

    iput-object p1, p0, Lbt/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxs/f;)V
    .locals 3

    iget v0, p0, Lbt/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lys/a;->a(Lxs/f;)V

    return-void

    :pswitch_0
    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbt/a;->b:Ljava/lang/Object;

    check-cast v0, Lbt/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbt/c;->setYouTubePlayerReady$core_release(Z)V

    iget-object v0, v0, Lbt/c;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    check-cast p1, Lbt/i;

    iget-object p1, p1, Lbt/i;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lxs/f;Lxs/d;)V
    .locals 10

    iget v0, p0, Lbt/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lys/a;->e(Lxs/f;Lxs/d;)V

    return-void

    :pswitch_1
    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbt/a;->b:Ljava/lang/Object;

    check-cast p1, Lct/c;

    iget-object v0, p1, Lct/c;->e:Landroid/view/View;

    iget-object v1, p1, Lct/c;->h:Landroid/widget/ImageView;

    iget-boolean v2, p1, Lct/c;->r:Z

    iget-object v3, p1, Lct/c;->f:Landroid/widget/ProgressBar;

    sget-object v4, Lct/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1

    const/4 v7, 0x3

    if-eq v4, v7, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v6, p1, Lct/c;->q:Z

    goto :goto_0

    :cond_1
    iput-boolean v5, p1, Lct/c;->q:Z

    goto :goto_0

    :cond_2
    iput-boolean v5, p1, Lct/c;->q:Z

    :goto_0
    iget-boolean v4, p1, Lct/c;->q:Z

    xor-int/2addr v4, v6

    invoke-virtual {p1, v4}, Lct/c;->a(Z)V

    sget-object v4, Lxs/d;->PLAYING:Lxs/d;

    const v7, 0x106000d

    const/16 v8, 0x8

    if-eq p2, v4, :cond_6

    sget-object v9, Lxs/d;->PAUSED:Lxs/d;

    if-eq p2, v9, :cond_6

    sget-object v9, Lxs/d;->VIDEO_CUED:Lxs/d;

    if-ne p2, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v5}, Lct/c;->a(Z)V

    sget-object v4, Lxs/d;->BUFFERING:Lxs/d;

    if-ne p2, v4, :cond_5

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lx4/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p1, Lct/c;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lct/c;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    sget-object p1, Lxs/d;->UNSTARTED:Lxs/d;

    if-ne p2, p1, :cond_9

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_9

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lx4/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    if-ne p2, v4, :cond_8

    move v5, v6

    :cond_8
    invoke-virtual {p1, v5}, Lct/c;->a(Z)V

    :cond_9
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxs/d;->PLAYING:Lxs/d;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lbt/a;->b:Ljava/lang/Object;

    check-cast p2, Lbt/c;

    iget-boolean v0, p2, Lbt/c;->g:Z

    if-nez v0, :cond_b

    iget-object p2, p2, Lbt/c;->a:Lbt/i;

    iget-boolean p2, p2, Lbt/i;->d:Z

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    check-cast p1, Lbt/i;

    iget-object p2, p1, Lbt/i;->c:Landroid/os/Handler;

    new-instance v0, Lbt/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lbt/e;-><init>(Lbt/i;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lxs/f;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lbt/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lys/a;->f(Lxs/f;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbt/a;->b:Ljava/lang/Object;

    check-cast p1, Lct/c;

    iget-object v0, p1, Lct/c;->i:Landroid/widget/ImageView;

    new-instance v1, Lco/fable/fable/ui/main/settings/o;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, p0, v2}, Lco/fable/fable/ui/main/settings/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
