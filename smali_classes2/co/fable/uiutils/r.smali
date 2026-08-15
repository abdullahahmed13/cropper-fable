.class public final synthetic Lco/fable/uiutils/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/fable/ui/main/clubslist/b0;

.field public final synthetic c:Lco/fable/data/ClubFilters;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fable/ui/main/clubslist/b0;Lco/fable/data/ClubFilters;I)V
    .locals 0

    iput p3, p0, Lco/fable/uiutils/r;->a:I

    iput-object p1, p0, Lco/fable/uiutils/r;->b:Lco/fable/fable/ui/main/clubslist/b0;

    iput-object p2, p0, Lco/fable/uiutils/r;->c:Lco/fable/data/ClubFilters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/fable/uiutils/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lco/fable/uiutils/r;->c:Lco/fable/data/ClubFilters;

    invoke-virtual {v1}, Lco/fable/data/ClubFilters;->f()Lco/fable/data/ClubFilter$SortFilter;

    move-result-object v0

    sget-object v2, Lco/fable/data/ClubOrdering;->FEATURED:Lco/fable/data/ClubOrdering;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ordering"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lco/fable/data/ClubFilter$SortFilter;

    invoke-direct {v4, v2}, Lco/fable/data/ClubFilter$SortFilter;-><init>(Lco/fable/data/ClubOrdering;)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/fable/data/ClubFilters;->b(Lco/fable/data/ClubFilters;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$SortFilter;Lco/fable/data/ClubFilter$GenresFilter;Lco/fable/data/ClubFilter$LanguagesFilter;I)Lco/fable/data/ClubFilters;

    move-result-object v0

    iget-object v1, p0, Lco/fable/uiutils/r;->b:Lco/fable/fable/ui/main/clubslist/b0;

    invoke-virtual {v1, v0}, Lco/fable/fable/ui/main/clubslist/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lco/fable/uiutils/r;->c:Lco/fable/data/ClubFilters;

    invoke-virtual {v1}, Lco/fable/data/ClubFilters;->f()Lco/fable/data/ClubFilter$SortFilter;

    move-result-object v0

    sget-object v2, Lco/fable/data/ClubOrdering;->LARGEST:Lco/fable/data/ClubOrdering;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ordering"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lco/fable/data/ClubFilter$SortFilter;

    invoke-direct {v4, v2}, Lco/fable/data/ClubFilter$SortFilter;-><init>(Lco/fable/data/ClubOrdering;)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/fable/data/ClubFilters;->b(Lco/fable/data/ClubFilters;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$SortFilter;Lco/fable/data/ClubFilter$GenresFilter;Lco/fable/data/ClubFilter$LanguagesFilter;I)Lco/fable/data/ClubFilters;

    move-result-object v0

    iget-object v1, p0, Lco/fable/uiutils/r;->b:Lco/fable/fable/ui/main/clubslist/b0;

    invoke-virtual {v1, v0}, Lco/fable/fable/ui/main/clubslist/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, Lco/fable/uiutils/r;->c:Lco/fable/data/ClubFilters;

    invoke-virtual {v1}, Lco/fable/data/ClubFilters;->f()Lco/fable/data/ClubFilter$SortFilter;

    move-result-object v0

    sget-object v2, Lco/fable/data/ClubOrdering;->TRENDING:Lco/fable/data/ClubOrdering;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ordering"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lco/fable/data/ClubFilter$SortFilter;

    invoke-direct {v4, v2}, Lco/fable/data/ClubFilter$SortFilter;-><init>(Lco/fable/data/ClubOrdering;)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/fable/data/ClubFilters;->b(Lco/fable/data/ClubFilters;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$SortFilter;Lco/fable/data/ClubFilter$GenresFilter;Lco/fable/data/ClubFilter$LanguagesFilter;I)Lco/fable/data/ClubFilters;

    move-result-object v0

    iget-object v1, p0, Lco/fable/uiutils/r;->b:Lco/fable/fable/ui/main/clubslist/b0;

    invoke-virtual {v1, v0}, Lco/fable/fable/ui/main/clubslist/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lco/fable/uiutils/r;->c:Lco/fable/data/ClubFilters;

    invoke-virtual {v1}, Lco/fable/data/ClubFilters;->f()Lco/fable/data/ClubFilter$SortFilter;

    move-result-object v0

    sget-object v2, Lco/fable/data/ClubOrdering;->MOST_ACTIVITY:Lco/fable/data/ClubOrdering;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ordering"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lco/fable/data/ClubFilter$SortFilter;

    invoke-direct {v4, v2}, Lco/fable/data/ClubFilter$SortFilter;-><init>(Lco/fable/data/ClubOrdering;)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/fable/data/ClubFilters;->b(Lco/fable/data/ClubFilters;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$BooleanFilter;Lco/fable/data/ClubFilter$SortFilter;Lco/fable/data/ClubFilter$GenresFilter;Lco/fable/data/ClubFilter$LanguagesFilter;I)Lco/fable/data/ClubFilters;

    move-result-object v0

    iget-object v1, p0, Lco/fable/uiutils/r;->b:Lco/fable/fable/ui/main/clubslist/b0;

    invoke-virtual {v1, v0}, Lco/fable/fable/ui/main/clubslist/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
