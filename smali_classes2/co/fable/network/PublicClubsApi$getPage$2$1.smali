.class final Lco/fable/network/PublicClubsApi$getPage$2$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.network.PublicClubsApi$getPage$2$1"
    f = "PublicClubsApi.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $newClubCount:I

.field final synthetic $result:Laa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laa/e<",
            "Lco/fable/data/CursorPayload<",
            "Lco/fable/data/ClubListing;",
            ">;",
            "Laa/c;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/fable/network/r;


# direct methods
.method public constructor <init>(Laa/e;Lco/fable/network/r;ILgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->$result:Laa/e;

    iput-object p2, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->this$0:Lco/fable/network/r;

    iput p3, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->$newClubCount:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/network/PublicClubsApi$getPage$2$1;

    iget-object v0, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->$result:Laa/e;

    iget-object v1, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->this$0:Lco/fable/network/r;

    iget v2, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->$newClubCount:I

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/network/PublicClubsApi$getPage$2$1;-><init>(Laa/e;Lco/fable/network/r;ILgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PublicClubsApi$getPage$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PublicClubsApi$getPage$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PublicClubsApi$getPage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->$result:Laa/e;

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/CursorPayload;

    invoke-virtual {p1}, Lco/fable/data/CursorPayload;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance p1, Lco/fable/analytics/z1;

    iget-object v0, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->this$0:Lco/fable/network/r;

    iget-object v0, v0, Lco/fable/network/r;->a:Lco/fable/data/ClubFilters;

    iget v1, p0, Lco/fable/network/PublicClubsApi$getPage$2$1;->$newClubCount:I

    const-string v2, "filters"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/fable/data/ClubFilters;->c()Lco/fable/data/ClubFilter$BooleanFilter;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/ClubFilter$BooleanFilter;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lcw/m;

    const-string v4, "books_quickfilter"

    invoke-direct {v3, v4, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/fable/data/ClubFilters;->g()Lco/fable/data/ClubFilter$BooleanFilter;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/ClubFilter$BooleanFilter;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lcw/m;

    const-string v5, "tv_shows_quickfilter"

    invoke-direct {v4, v5, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/fable/data/ClubFilters;->f()Lco/fable/data/ClubFilter$SortFilter;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/ClubFilter$SortFilter;->b()Lco/fable/data/ClubOrdering;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/ClubOrdering;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcw/m;

    const-string v6, "sort_order"

    invoke-direct {v5, v6, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/fable/data/ClubFilters;->d()Lco/fable/data/ClubFilter$GenresFilter;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/ClubFilter$GenresFilter;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcw/m;

    const-string v6, "genres"

    invoke-direct {v2, v6, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcw/m;

    const-string v6, "num_results"

    invoke-direct {v1, v6, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v2, v1}, [Lcw/m;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "club_directory_applied_new_filter"

    invoke-direct {p1, v1, v0}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
