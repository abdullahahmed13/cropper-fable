.class public abstract Lco/fable/uiutils/reviews/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/time/OffsetDateTime;)Ljava/lang/String;
    .locals 1

    const-string v0, "good_reads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lco/fable/ui/R$string;->reviewed_on_goodreads:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget p1, Lco/fable/utils/e;->c:I

    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    const-string p2, "toInstant(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p2

    const-string v0, "now(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lco/fable/utils/e;->c(Landroid/content/res/Resources;Ljava/time/Instant;Ljava/time/Instant;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lco/fable/data/BookReview;)Lco/fable/uiutils/reviews/p;
    .locals 18

    const-string v0, "review"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->T()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->R()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->I()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/fable/data/BookReview;->I()Lco/fable/core/EmojiItem;

    move-result-object v13

    invoke-virtual {v1}, Lco/fable/data/BookReview;->J()Lco/fable/data/Emoji;

    move-result-object v14

    invoke-static {v1}, Lco/fable/uiutils/reviews/q;->c(Lco/fable/data/BookReview;)Lco/fable/data/SpiceLevel;

    move-result-object v15

    invoke-virtual {v1}, Lco/fable/data/BookReview;->P()F

    move-result v16

    invoke-virtual {v1}, Lco/fable/data/BookReview;->Q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/fable/data/BookReview;->C()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v12, v0

    goto :goto_2

    :cond_1
    move v12, v2

    :goto_2
    invoke-virtual {v1}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v9, v3

    goto :goto_3

    :cond_2
    move-object v9, v0

    :goto_3
    invoke-virtual {v1}, Lco/fable/data/BookReview;->N()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lco/fable/data/BookReview;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    move/from16 v17, v2

    goto :goto_6

    :cond_4
    :goto_5
    const/4 v2, 0x1

    goto :goto_4

    :goto_6
    invoke-virtual {v1}, Lco/fable/data/BookReview;->V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v6, v3

    goto :goto_7

    :cond_5
    move-object v6, v0

    :goto_7
    invoke-virtual {v1}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/fable/data/BookReview;->S()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v7, v3

    goto :goto_8

    :cond_6
    move-object v7, v2

    :goto_8
    invoke-virtual {v1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/fable/data/BookReview;->E()Ljava/time/OffsetDateTime;

    move-result-object v10

    new-instance v1, Lco/fable/uiutils/reviews/p;

    move-object v3, v0

    invoke-direct/range {v1 .. v17}, Lco/fable/uiutils/reviews/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/OffsetDateTime;Ljava/lang/String;ZLco/fable/core/EmojiItem;Lco/fable/data/Emoji;Lco/fable/data/SpiceLevel;FZ)V

    return-object v1
.end method

.method public static final c(Lco/fable/data/BookReview;)Lco/fable/data/SpiceLevel;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/data/BookReview;->T()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, Lco/fable/data/SpiceLevel;->NO_SPICE:Lco/fable/data/SpiceLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p0, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lco/fable/data/SpiceLevel;->SOME_SPICE:Lco/fable/data/SpiceLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p0, v2, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lco/fable/data/SpiceLevel;->SPICY:Lco/fable/data/SpiceLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p0, v2, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lco/fable/data/SpiceLevel;->EXTRA_SPICY:Lco/fable/data/SpiceLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p0, v2, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final d(Lco/fable/data/BookReview;)Ljava/util/ArrayList;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/fable/uiutils/reviews/BookReviewExtensionsKt$tags$1;

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v5

    const-string v7, "getBookReviewTagsById(Lco/fable/core/AppState;Ljava/util/List;)Ljava/util/List;"

    const/4 v3, 0x1

    const/4 v2, 0x1

    const-class v4, Lco/fable/core/i;

    const-string v6, "getBookReviewTagsById"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lco/fable/data/BookReview;->R(Lqw/l;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/ReviewTag;

    invoke-virtual {v1}, Lco/fable/data/ReviewTag;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
