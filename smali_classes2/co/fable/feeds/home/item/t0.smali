.class public final synthetic Lco/fable/feeds/home/item/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lqw/l;

.field public final synthetic d:Lco/fable/data/AnalyticsOrigin;

.field public final synthetic e:Li0/e0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILqw/l;Lco/fable/data/AnalyticsOrigin;Li0/e0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/t0;->a:Ljava/util/List;

    iput p2, p0, Lco/fable/feeds/home/item/t0;->b:I

    iput-object p3, p0, Lco/fable/feeds/home/item/t0;->c:Lqw/l;

    iput-object p4, p0, Lco/fable/feeds/home/item/t0;->d:Lco/fable/data/AnalyticsOrigin;

    iput-object p5, p0, Lco/fable/feeds/home/item/t0;->e:Li0/e0;

    iput-object p6, p0, Lco/fable/feeds/home/item/t0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li0/k;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/createonfable/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    iget-object v1, p0, Lco/fable/feeds/home/item/t0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lco/fable/fable/ui/main/search/m0;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v0, v1}, Lco/fable/fable/ui/main/search/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/fable/fable/ui/main/wrap/t;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v1}, Lco/fable/fable/ui/main/wrap/t;-><init>(ILjava/util/List;)V

    new-instance v4, Lco/fable/feeds/home/item/v0;

    iget-object v5, p0, Lco/fable/feeds/home/item/t0;->c:Lqw/l;

    iget-object v6, p0, Lco/fable/feeds/home/item/t0;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v4, v1, v5, v6}, Lco/fable/feeds/home/item/v0;-><init>(Ljava/util/List;Lqw/l;Lco/fable/data/AnalyticsOrigin;)V

    new-instance v6, Lx1/e;

    const v7, 0x2fd4df92

    const/4 v8, 0x1

    invoke-direct {v6, v4, v7, v8}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v2, v3, v0, v6}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lco/fable/feeds/home/item/t0;->b:I

    if-le v1, v0, :cond_0

    new-instance v0, Lb1/t3;

    const/16 v1, 0x14

    iget-object v2, p0, Lco/fable/feeds/home/item/t0;->e:Li0/e0;

    iget-object v3, p0, Lco/fable/feeds/home/item/t0;->f:Ljava/lang/String;

    invoke-direct {v0, v2, v5, v3, v1}, Lb1/t3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lx1/e;

    const v2, -0x640686b

    invoke-direct {v1, v0, v2, v8}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
