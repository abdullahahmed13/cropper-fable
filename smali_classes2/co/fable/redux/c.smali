.class public final Lco/fable/redux/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lco/fable/redux/ClubData;

.field public c:Z

.field public d:Lqw/l;


# virtual methods
.method public final a(J)V
    .locals 5

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcw/m;

    const-string v3, "time_in_seconds"

    invoke-direct {p2, v3, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "reader_book_load_time"

    invoke-direct {v1, p2, p1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lca/u;)V
    .locals 7

    const-string v0, "bookSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    iget-boolean v3, p1, Lca/u;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcw/m;

    const-string v5, "reader_dark_mode"

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, p1, Lca/u;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcw/m;

    const-string v6, "reader_font_size"

    invoke-direct {v5, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lca/u;->e:Ljava/lang/String;

    new-instance v3, Lcw/m;

    const-string v6, "reader_font_face"

    invoke-direct {v3, v6, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v3}, [Lcw/m;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Ldw/l0;->l0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "reader_hud_changed_display_settings"

    invoke-direct {v1, v2, p1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_click_marginreaction"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_highlight_created"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_highlight_deleted"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    new-instance v3, Lcw/m;

    const-string v4, "reader_highlight_color"

    invoke-direct {v3, v4, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "reader_highlight_set_color"

    invoke-direct {v1, v2, p1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lca/u;Ljava/util/ArrayList;Lco/fable/data/AnalyticsOrigin;)V
    .locals 10

    const-string v0, "bookSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    iget-boolean v3, p1, Lca/u;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcw/m;

    const-string v5, "reader_dark_mode"

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, p1, Lca/u;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcw/m;

    const-string v6, "reader_font_size"

    invoke-direct {v5, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lca/u;->e:Ljava/lang/String;

    new-instance v6, Lcw/m;

    const-string v7, "reader_font_face"

    invoke-direct {v6, v7, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lca/u;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v7, Lcw/m;

    const-string v3, "reader_social_mode"

    invoke-direct {v7, v3, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcw/m;

    const-string p1, "reader_club_ids_matching_book"

    invoke-direct {v8, p1, p2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v9, Lcw/m;

    const-string p2, "starting_from"

    invoke-direct {v9, p2, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [Lcw/m;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Ldw/l0;->l0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "reader_opened"

    invoke-direct {v1, p2, p1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_hud_opened_discussion"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_hud_opened_display_settings"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_hud_opened_highlights"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_hud_opened_toc"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_prompt_displayed"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_prompt_tapped"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    const-string v5, "reader_click_react_menu"

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "reactionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionCfi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    new-instance v3, Lcw/m;

    const-string v4, "reaction_type"

    invoke-direct {v3, v4, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcw/m;

    const-string v4, "reader_location"

    invoke-direct {p1, v4, p2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1}, [Lcw/m;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Ldw/l0;->l0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "reader_select_quickreaction"

    invoke-direct {v1, p2, p1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(J)V
    .locals 5

    iget-object v0, p0, Lco/fable/redux/c;->d:Lqw/l;

    new-instance v1, Lco/fable/analytics/w6;

    iget-object v2, p0, Lco/fable/redux/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/redux/c;->b:Lco/fable/redux/ClubData;

    iget-boolean v4, p0, Lco/fable/redux/c;->c:Z

    invoke-static {v2, v3, v4}, Lsw/a;->D(Ljava/lang/String;Lco/fable/redux/ClubData;Z)Lew/e;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcw/m;

    const-string v3, "time_in_seconds"

    invoke-direct {p2, v3, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "reader_session_length"

    invoke-direct {v1, p2, p1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    invoke-virtual {v0, v1}, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
