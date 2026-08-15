.class public final synthetic Lct/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lct/c;


# direct methods
.method public synthetic constructor <init>(Lct/c;I)V
    .locals 0

    iput p2, p0, Lct/a;->a:I

    iput-object p1, p0, Lct/a;->b:Lct/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lct/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lct/a;->b:Lct/c;

    iget-object v0, p1, Lct/c;->p:Lct/a;

    iget-object p1, p1, Lct/c;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lct/a;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lct/a;->b:Lct/c;

    iget-object v0, p1, Lct/c;->o:Lct/a;

    iget-object p1, p1, Lct/c;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lct/a;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lct/a;->b:Lct/c;

    iget-object v0, p1, Lct/c;->b:Lxs/f;

    iget-boolean p1, p1, Lct/c;->q:Z

    if-eqz p1, :cond_0

    check-cast v0, Lbt/i;

    iget-object p1, v0, Lbt/i;->c:Landroid/os/Handler;

    new-instance v1, Lbt/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbt/e;-><init>(Lbt/i;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Lbt/i;

    iget-object p1, v0, Lbt/i;->c:Landroid/os/Handler;

    new-instance v1, Lbt/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lbt/e;-><init>(Lbt/i;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_2
    const-string p1, "this$0"

    iget-object v0, p0, Lct/a;->b:Lct/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lct/c;->n:Let/c;

    iget-boolean v0, p1, Let/c;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v0}, Let/c;->k(F)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lct/a;->b:Lct/c;

    iget-object v0, p1, Lct/c;->d:Ldt/a;

    iget-object p1, p1, Lct/c;->g:Landroid/widget/ImageView;

    iget-object v1, v0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "anchorView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/LayoutInflater;

    sget v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$layout;->ayp_player_menu:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$id;->recycler_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v1;)V

    new-instance v4, Landroidx/recyclerview/widget/n;

    invoke-direct {v4, v0, v1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i1;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-direct {v3, v2, v5, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$dimen;->ayp_8dp:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0xc

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/pierfrancescosoffritti/androidyoutubeplayer/R$dimen;->ayp_8dp:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xc

    invoke-virtual {v3, p1, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Ldt/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "The menu is empty"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    iget-object p1, p0, Lct/a;->b:Lct/c;

    iget-object p1, p1, Lct/c;->a:Lbt/k;

    iget-object p1, p1, Lbt/k;->b:Lne/p;

    iget-object v0, p1, Lne/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Lbt/k;

    iget-boolean v2, p1, Lne/p;->b:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    iput-boolean v2, p1, Lne/p;->b:Z

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v2, -0x2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    iput-boolean v2, p1, Lne/p;->b:Z

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    return-void

    :cond_8
    invoke-static {p1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
