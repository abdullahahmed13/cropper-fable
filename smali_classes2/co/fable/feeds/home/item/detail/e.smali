.class public final synthetic Lco/fable/feeds/home/item/detail/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/e;->a:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/e;->a:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    invoke-static {v0, p1, p2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;->k4(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
