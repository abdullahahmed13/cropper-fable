.class public final Lsr/t;
.super Landroidx/recyclerview/widget/w0;
.source "SourceFile"


# instance fields
.field public final b:Lsr/h;

.field public c:Z


# direct methods
.method public constructor <init>(Lsr/h;)V
    .locals 1

    sget-object v0, Lsr/u;->a:Lc50/m;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/w0;-><init>(Landroidx/recyclerview/widget/d;)V

    iput-object p1, p0, Lsr/t;->b:Lsr/h;

    return-void
.end method


# virtual methods
.method public final b(Lsr/s;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/w0;->a:Landroidx/recyclerview/widget/h;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsr/r;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lsr/t;->c:Z

    const-string v1, "articleDetailItemClicks"

    iget-object v2, p0, Lsr/t;->b:Lsr/h;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lsr/s;->b:Lsr/r;

    iget-object v1, p1, Lsr/s;->a:Lsr/l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o2;->getAdapterPosition()I

    move-result p1

    invoke-virtual {v1, p2, p1, v0, v2}, Lsr/l;->a(Lsr/r;IZLsr/h;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/o2;I)V
    .locals 0

    .line 1
    check-cast p1, Lsr/s;

    invoke-virtual {p0, p1, p2}, Lsr/t;->b(Lsr/s;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/o2;ILjava/util/List;)V
    .locals 3

    .line 2
    check-cast p1, Lsr/s;

    .line 3
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lsr/s;->a:Lsr/l;

    const-string v1, "payloads"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lsr/t;->b(Lsr/s;I)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lsr/z;

    if-eqz p3, :cond_1

    check-cast p2, Lsr/z;

    .line 4
    iget-object p2, p2, Lsr/z;->a:Lsr/p;

    .line 5
    iget-boolean p3, p2, Lsr/p;->b:Z

    if-nez p3, :cond_1

    .line 6
    iget-boolean p3, p2, Lsr/p;->c:Z

    if-eqz p3, :cond_3

    .line 7
    iget-boolean p2, p2, Lsr/p;->d:Z

    if-eqz p2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object p2, v0, Lsr/l;->b:Ls50/r;

    iget-object p2, p2, Ls50/r;->j:Landroid/view/View;

    check-cast p2, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->g()V

    goto :goto_0

    .line 9
    :cond_3
    iget-boolean p2, p2, Lsr/p;->a:Z

    if-eqz p2, :cond_1

    .line 10
    :goto_1
    iget-object p2, v0, Lsr/l;->b:Ls50/r;

    .line 11
    iget-object p2, p2, Ls50/r;->j:Landroid/view/View;

    check-cast p2, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->i()V

    new-instance p3, Lsr/j;

    const/4 v1, 0x2

    invoke-direct {p3, v0, v1}, Lsr/j;-><init>(Lsr/l;I)V

    .line 12
    iget-object v1, p2, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->b:Ls50/r;

    iget-object v2, v1, Ls50/r;->i:Landroid/view/View;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v2}, Lfd/u;->f()Z

    move-result v2

    if-nez v2, :cond_5

    .line 14
    iget-object v1, v1, Ls50/r;->h:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v1}, Lfd/u;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {p2, p3}, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->f(Lqw/a;)V

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->e:Z

    iput-object p3, p2, Lcom/helpscout/beacon/internal/presentation/ui/article/rating/ArticleRatingView;->r:Lsr/j;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/o2;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lsr/s;

    new-instance v0, Lsr/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lsr/l;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lsr/s;-><init>(Lsr/l;)V

    return-object p2
.end method
