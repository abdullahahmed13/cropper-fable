.class public abstract Lco/fable/goodreads/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/j;->goodReadsHeaderViews$lambda$6(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/j;->goodReadsHeaderViews$lambda$1(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/j;->goodReadsFooterViews$lambda$1(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/fable/goodreads/t;Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/goodreads/j;->goodReadsHeaderViews$lambda$4(Lco/fable/goodreads/t;Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final goodReadsFooterViews$lambda$1(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p3, p1}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Ln1/k;->a:Ln1/c;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lco/fable/feeds/home/post/create/m0;

    const/16 p1, 0x9

    invoke-direct {p3, p1, p0}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v0, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lqw/l;

    invoke-static {p3, p2, v1}, Lco/fable/goodreads/g;->GoodReadsImportResyncPrompt(Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final goodReadsHeaderViews$lambda$1(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p3, p1}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Ln1/k;->a:Ln1/c;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lco/fable/feeds/home/post/create/m0;

    const/16 p1, 0x8

    invoke-direct {p3, p1, p0}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v0, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lqw/l;

    invoke-static {p3, p2, v1}, Lco/fable/goodreads/f;->GoodReadsImportPrompt(Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final goodReadsHeaderViews$lambda$4(Lco/fable/goodreads/t;Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p4, v2

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p4, p2}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lco/fable/goodreads/t;->c:I

    iget p0, p0, Lco/fable/goodreads/t;->d:I

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_1

    sget-object p4, Ln1/k;->a:Ln1/c;

    if-ne v2, p4, :cond_2

    :cond_1
    new-instance v2, Lco/fable/feeds/home/post/create/m0;

    const/16 p4, 0xa

    invoke-direct {v2, p4, p1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v0, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lqw/l;

    invoke-static {p2, p0, v2, p3, v1}, Lco/fable/goodreads/i;->GoodReadsImportSuccessView(IILqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final goodReadsHeaderViews$lambda$6(Lqw/l;Lj0/o;Ln1/l;I)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p3, p1}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Ln1/k;->a:Ln1/c;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lco/fable/feeds/home/post/create/m0;

    const/16 p1, 0xb

    invoke-direct {p3, p1, p0}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v0, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lqw/l;

    invoke-static {p3, p2, v1}, Lco/fable/goodreads/d;->GoodReadsImportFailedView(Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
