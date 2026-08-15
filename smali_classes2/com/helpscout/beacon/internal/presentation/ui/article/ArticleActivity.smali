.class public final Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;
.super Lp9/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;",
        "Lp9/f;",
        "<init>",
        "()V",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public A:Lsr/t;

.field public final B:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp9/f;-><init>()V

    new-instance v0, Lk30/b;

    const-string v1, "article"

    invoke-direct {v0, v1}, Lk30/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcw/k;->NONE:Lcw/k;

    new-instance v2, Ln9/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, Ln9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->z:Ljava/lang/Object;

    new-instance v0, Llr/a;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A3()Ltu/d;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/d;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lp9/f;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->B:Ljava/lang/Object;

    invoke-interface {p1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls50/a;

    iget-object v0, v0, Ls50/a;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lp9/j;->setContentView(Landroid/view/View;)V

    new-instance v0, Lsr/t;

    new-instance v1, Lsr/h;

    new-instance v2, Lsr/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;I)V

    new-instance v3, Las/f;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Las/f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lsr/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lsr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;I)V

    new-instance v5, Lsr/a;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lsr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;I)V

    new-instance v6, Lsr/a;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lsr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;I)V

    new-instance v7, Lsr/a;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lsr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;I)V

    new-instance v8, Lsr/a;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Lsr/a;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;I)V

    invoke-direct/range {v1 .. v8}, Lsr/h;-><init>(Lsr/a;Las/f;Lsr/a;Lsr/a;Lsr/a;Lsr/a;Lsr/a;)V

    invoke-direct {v0, v1}, Lsr/t;-><init>(Lsr/h;)V

    invoke-interface {p1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls50/a;

    iget-object p1, p1, Ls50/a;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackRecyclerView;

    invoke-virtual {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackRecyclerView;->setAdapter(Landroidx/recyclerview/widget/i1;)V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A:Lsr/t;

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk/j;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/helpscout/beacon/ui/R$menu;->hs_beacon_quit:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lp9/f;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final u3(Lqr/j;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lru/j;

    if-eqz v0, :cond_1

    check-cast p1, Lru/j;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A:Lsr/t;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lru/j;->a:Z

    iput-boolean v1, v0, Lsr/t;->c:Z

    iget-object p1, p1, Lru/j;->b:Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/w0;->a(Ljava/util/List;)V

    return-void

    :cond_0
    const-string p1, "articleDetailsAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    instance-of p1, p1, Lqr/g;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.helpscout.beacon.ui.ARTICLE_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/c;

    invoke-direct {v1, p1}, Lru/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ArticleId cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method public final v3(Ltu/c;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lsr/v;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    instance-of v0, p1, Lsr/w;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lsr/w;

    iget-object p1, p1, Lsr/w;->a:Lzr/o;

    const-string v1, "com.helpscout.beacon.ui.RATING_DESTINATION_TAB"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x7d2

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    instance-of p1, p1, Lsr/x;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/ui/article/ArticleActivity;->B:Ljava/lang/Object;

    invoke-interface {p1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls50/a;

    iget-object p1, p1, Ls50/a;->b:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackRecyclerView;

    invoke-virtual {p0}, Lp9/f;->y3()Lp9/g;

    move-result-object v0

    iget-object v0, v0, Lp9/g;->a:Landroid/content/res/Resources;

    sget v1, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_message_error_invalid_link_tapped:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
