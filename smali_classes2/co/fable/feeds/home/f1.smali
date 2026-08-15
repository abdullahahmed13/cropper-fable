.class public final synthetic Lco/fable/feeds/home/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lco/fable/feeds/home/k1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/k1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/f1;->a:Lco/fable/feeds/home/k1;

    iput-boolean p2, p0, Lco/fable/feeds/home/f1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    iget-object v0, p0, Lco/fable/feeds/home/f1;->a:Lco/fable/feeds/home/k1;

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$3$1;

    iget-boolean v3, p0, Lco/fable/feeds/home/f1;->b:Z

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lco/fable/feeds/home/HomeFeedViewModel$handleNetworkResponse$3$1;-><init>(Lco/fable/feeds/home/k1;ZLgw/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
