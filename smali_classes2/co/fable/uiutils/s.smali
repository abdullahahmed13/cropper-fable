.class public final synthetic Lco/fable/uiutils/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lco/fable/uiutils/s;->a:I

    iput-object p1, p0, Lco/fable/uiutils/s;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lco/fable/uiutils/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/fable/uiutils/s;->a:I

    iput-object p1, p0, Lco/fable/uiutils/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/uiutils/s;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lco/fable/uiutils/s;->a:I

    const/4 v1, 0x0

    const-string v2, "appModule"

    iget-object v3, p0, Lco/fable/uiutils/s;->c:Ljava/io/Serializable;

    iget-object v4, p0, Lco/fable/uiutils/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lco/fable/data/ClubMember;

    check-cast v3, Lco/fable/data/AnalyticsOrigin;

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-virtual {v4}, Lco/fable/data/ClubMember;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsb/z6;

    invoke-virtual {v4}, Lco/fable/data/ClubMember;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lsb/z6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lsb/y6;

    invoke-virtual {v4}, Lco/fable/data/ClubMember;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lsb/y6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lqw/l;

    check-cast v3, Lco/fable/data/ClubMember;

    invoke-interface {v4, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const-string v0, "\n\nuserbookreview "

    const-string v5, "\n\n"

    const-string v6, "I imported my Goodreads info but something seems off about this record.\n\nuser "

    invoke-static {v6, v3, v0, v4, v5}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    new-instance v2, Lsb/of;

    sget-object v3, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v4, "Review import issue"

    invoke-direct {v2, v3, v4, v0}, Lsb/of;-><init>(Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast v4, Lco/fable/data/BookReview;

    move-object v6, v3

    check-cast v6, Lco/fable/data/AnalyticsOrigin;

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/vf;

    invoke-virtual {v4}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x3bc

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lsb/vf;-><init>(Lco/fable/data/Book;Lco/fable/data/BookReview;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lco/fable/data/Milestone;Ljava/lang/Integer;I)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    check-cast v3, Lco/fable/data/AnalyticsOrigin;

    check-cast v4, Lco/fable/data/UserBookListV2;

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v2, Lsb/ac;

    const/4 v5, 0x6

    invoke-direct {v2, v3, v1, v4, v5}, Lsb/ac;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lco/fable/data/UserBookListV2;I)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast v4, Lco/fable/data/User;

    check-cast v3, Lco/fable/data/User;

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n\n\n----------------------\nReport User\nUser ID: "

    const-string v5, "\nReported by User ID: "

    invoke-static {v4, v0, v5, v3}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    new-instance v2, Lsb/of;

    sget-object v3, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v4, "Report A User"

    invoke-direct {v2, v3, v4, v0}, Lsb/of;-><init>(Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    check-cast v4, Lco/fable/data/UserBookListV2;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lco/fable/data/UserBookListV2;->H()Lco/fable/data/MediaType;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/data/MediaType;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lco/fable/data/MediaType;->book:Lco/fable/data/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v2, Lsb/f7;

    new-instance v5, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;

    invoke-direct {v5, v4, v1, v3}, Lco/fable/uiutils/ContextMenuActions$actionRemoveBookFromList$1$1;-><init>(Lco/fable/data/UserBookListV2;Lgw/c;Ljava/lang/String;)V

    invoke-direct {v2, v5}, Lsb/f7;-><init>(Lqw/p;)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
