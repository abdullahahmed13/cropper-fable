.class public final Lco/fable/uiutils/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/fable/uiutils/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/uiutils/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/uiutils/x;->a:Lco/fable/uiutils/x;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;
    .locals 10

    new-instance v0, Lco/fable/goodreads/follow/o;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lco/fable/goodreads/follow/o;-><init>(I)V

    const-string v1, "reviewId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v4, Lco/fable/redux/R$drawable;->ic_flag:I

    sget v5, Lco/fable/redux/R$string;->options_item_flag_spoiler:I

    new-instance v8, Lb1/q4;

    const/16 v1, 0x17

    invoke-direct {v8, v0, p0, p1, v1}, Lb1/q4;-><init>(Lqw/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x38

    const-string v3, "co.fable.common.ui.context_menu.ContextMenuSpec:FlagSpoilerReview"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;
    .locals 10

    new-instance v1, Lco/fable/goodreads/follow/o;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, Lco/fable/goodreads/follow/o;-><init>(I)V

    const-string v0, "reviewId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v7, Lco/fable/redux/R$drawable;->ic_shield:I

    sget v8, Lco/fable/redux/R$string;->options_item_report:I

    new-instance v0, Lco/fable/core/chatmessage/p1;

    const/4 v5, 0x5

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lco/fable/core/chatmessage/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x38

    const-string v3, "co.fable.common.ui.context_menu.ContextMenuSpec:ReportReview"

    move-object v2, v6

    const/4 v6, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v8

    move-object v8, v0

    invoke-direct/range {v2 .. v9}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    return-object v2
.end method

.method public static c(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;
    .locals 10

    new-instance v0, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v2, Lco/fable/ui/R$drawable;->ic_bookmark_add_outline:I

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v1

    sget-object v3, Lco/fable/core/FeatureFlag;->LIBRARY_2:Lco/fable/core/FeatureFlag;

    filled-new-array {v3}, [Lco/fable/core/FeatureFlag;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lco/fable/redux/R$string;->options_add_to_your_library:I

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    sget v1, Lco/fable/redux/R$string;->options_item_save_book_to_list:I

    goto :goto_0

    :goto_1
    new-instance v4, Lco/fable/core/chatmessage/p1;

    const/4 v9, 0x4

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lco/fable/core/chatmessage/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x38

    const-string v1, "co.fable.common.ui.context_menu.ContextMenuSpec:SaveBookToList"

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    return-object v0

    :cond_1
    const-string p0, "appModule"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;
    .locals 8

    new-instance v0, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v2, Lco/fable/redux/R$drawable;->ic_context_view_book_details:I

    sget v3, Lco/fable/redux/R$string;->options_item_view_book_details:I

    new-instance v6, Lco/fable/uiutils/o;

    const/4 v1, 0x2

    invoke-direct {v6, p1, p0, v1}, Lco/fable/uiutils/o;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    const/16 v7, 0x38

    const-string v1, "co.fable.common.ui.context_menu.ContextMenuSpec:ViewBookDetails"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    return-object v0
.end method

.method public static f(Lco/fable/data/BookReview;Lco/fable/data/Book;ZLco/fable/data/AnalyticsOrigin;Z)Ljava/util/List;
    .locals 20

    move-object/from16 v6, p3

    const-string v0, "origin"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldw/q;->createListBuilder()Ljava/util/List;

    move-result-object v7

    if-eqz p2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->c0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/fable/data/Book;->c0()Ljava/util/List;

    move-result-object v16

    const/16 v18, -0x1

    const v19, 0x1ffbffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lco/fable/data/Book;->q(Lco/fable/data/Book;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/fable/data/ReadingProgress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/ArrayList;II)Lco/fable/data/Book;

    move-result-object v1

    const/4 v4, 0x0

    const v5, 0x3ffffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lco/fable/data/BookReview;->p(Lco/fable/data/BookReview;Lco/fable/data/Book;Ljava/util/List;Lco/fable/data/ActivityCountsWrapper;ZI)Lco/fable/data/BookReview;

    move-result-object v1

    goto :goto_2

    :goto_1
    move-object v1, v0

    :goto_2
    new-instance v8, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v10, Lco/fable/redux/R$drawable;->ic_context_edit:I

    sget v11, Lco/fable/redux/R$string;->options_item_edit:I

    new-instance v14, Lco/fable/uiutils/s;

    const/4 v2, 0x3

    invoke-direct {v14, v1, v6, v2}, Lco/fable/uiutils/s;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    const/16 v15, 0x38

    const-string v9, "co.fable.common.ui.context_menu.ContextMenuSpec:EditReview"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v0, p0

    :goto_3
    new-instance v9, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v11, Lco/fable/redux/R$drawable;->ic_context_share:I

    sget v12, Lco/fable/ui/R$string;->share:I

    new-instance v15, Lco/fable/uiutils/p;

    const/4 v1, 0x0

    invoke-direct {v15, v0, v1}, Lco/fable/uiutils/p;-><init>(Lco/fable/data/BookReview;I)V

    const/16 v16, 0x38

    const-string v10, "co.fable.common.ui.context_menu.ContextMenuSpec:ShareReview"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_3

    invoke-virtual {v0}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lco/fable/uiutils/x;->d(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lco/fable/data/BookReview;->Y()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v10, Lco/fable/redux/R$drawable;->ic_shield:I

    sget v11, Lco/fable/ui/R$string;->report_import_issue:I

    new-instance v14, Lco/fable/uiutils/s;

    const/4 v3, 0x4

    invoke-direct {v14, v1, v2, v3}, Lco/fable/uiutils/s;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    const/16 v15, 0x38

    const-string v9, "co.fable.common.ui.context_menu.ContextMenuSpec:ReportGoodReadsReviewMismatch"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    new-instance v9, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v11, Lco/fable/redux/R$drawable;->ic_context_trash:I

    sget v12, Lco/fable/redux/R$string;->options_item_delete:I

    sget v14, Lco/fable/redux/R$color;->fable_primary_red:I

    new-instance v15, Lco/fable/uiutils/p;

    const/4 v1, 0x1

    invoke-direct {v15, v0, v1}, Lco/fable/uiutils/p;-><init>(Lco/fable/data/BookReview;I)V

    const/16 v16, 0x28

    const-string v10, "co.fable.common.ui.context_menu.ContextMenuSpec:DeleteReview"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lco/fable/uiutils/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/fable/data/BookReview;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/fable/uiutils/x;->a(Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-static {v7}, Ldw/q;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final e(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Book;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "origin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "book"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaType"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lco/fable/data/Book$Type;->BOOK:Lco/fable/data/Book$Type;

    invoke-virtual {v3}, Lco/fable/data/Book$Type;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-static {v0, v1, v3, v4}, Lco/fable/uiutils/x;->c(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    move-result-object v0

    const/16 v1, 0x8

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance v7, Lco/fable/goodreads/follow/o;

    const/16 v1, 0x12

    invoke-direct {v7, v1}, Lco/fable/goodreads/follow/o;-><init>(I)V

    new-instance v8, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v10, Lco/fable/redux/R$drawable;->ic_context_share:I

    sget v11, Lco/fable/ui/R$string;->share:I

    new-instance v14, Lco/fable/core/chatmessage/p1;

    const/4 v3, 0x6

    const/4 v6, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Lco/fable/core/chatmessage/p1;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x38

    const-string v9, "co.fable.common.ui.context_menu.ContextMenuSpec:ShareBook"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    filled-new-array {v0, v8}, [Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
