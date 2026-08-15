.class public final Lco/fable/feeds/home/item/detail/g;
.super Lf/v;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/g;->d:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf/v;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    new-instance v0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreate$1$handleOnBackPressed$1;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/g;->d:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreate$1$handleOnBackPressed$1;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf/v;->i(Z)V

    invoke-virtual {v1}, Le6/y;->n3()Le6/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/n;->getOnBackPressedDispatcher()Lf/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/e0;->d()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf/v;->i(Z)V

    return-void
.end method
