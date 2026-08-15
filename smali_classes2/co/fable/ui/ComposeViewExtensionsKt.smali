.class public abstract Lco/fable/ui/ComposeViewExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemImpression(Li0/e0;ILqw/a;Ln1/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/e0;",
            "I",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, 0x341c0be3

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Ln1/k0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v1, v3, :cond_7

    new-instance v1, La1/m0;

    const/4 v6, 0x2

    invoke-direct {v1, p0, p1, v6}, La1/m0;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Ln1/r2;->c(Lqw/a;)Ln1/z;

    move-result-object v1

    invoke-virtual {p3, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ln1/z2;

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xbcf9a96

    invoke-virtual {p3, v1}, Ln1/k0;->b0(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_8

    goto :goto_5

    :cond_8
    move v4, v5

    :goto_5
    invoke-virtual {p3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    new-instance v0, Lco/fable/ui/ComposeViewExtensionsKt$ItemImpression$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lco/fable/ui/ComposeViewExtensionsKt$ItemImpression$1$1;-><init>(Lqw/a;Lgw/c;)V

    invoke-virtual {p3, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lqw/o;

    const/4 v2, 0x6

    invoke-static {v1, v0, p3, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-virtual {p3, v5}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_b
    const v0, 0xbd0ac9f

    invoke-virtual {p3, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {p3, v5}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lb1/u3;

    const/16 v5, 0xa

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lb1/u3;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method public static final PaginateWhenItemVisible(Lj0/f0;Ljava/lang/Object;Lqw/a;Ln1/l;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/f0;",
            "Ljava/lang/Object;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVisible"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, 0x2d6eaaf6

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {p2, p3, v2}, Ln1/r2;->rememberUpdatedState(Ljava/lang/Object;Ln1/l;I)Ln1/z2;

    move-result-object v2

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_7

    move v4, v5

    :cond_7
    invoke-virtual {p3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {p3, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v3, Lco/fable/ui/ComposeViewExtensionsKt$PaginateWhenItemVisible$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v2, v1}, Lco/fable/ui/ComposeViewExtensionsKt$PaginateWhenItemVisible$1$1;-><init>(Lj0/f0;Ljava/lang/Object;Ln1/z2;Lgw/c;)V

    invoke-virtual {p3, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lqw/o;

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v3, p3, v0}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method public static final ScrolledToBottom(Li0/e0;Lqw/a;Ln1/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/e0;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onScrollToBottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p2, Ln1/k0;

    const v0, -0x66343db0

    invoke-virtual {p2, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2
    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v1, v3, :cond_5

    .line 4
    new-instance v1, Lco/fable/core/chatmessage/x0;

    const/4 v6, 0x2

    invoke-direct {v1, p0, v6}, Lco/fable/core/chatmessage/x0;-><init>(Li0/e0;I)V

    invoke-static {v1}, Ln1/r2;->c(Lqw/a;)Ln1/z;

    move-result-object v1

    .line 5
    invoke-virtual {p2, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 6
    :cond_5
    check-cast v1, Ln1/z2;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v4, v5

    .line 7
    :cond_6
    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    if-ne v0, v3, :cond_8

    .line 8
    :cond_7
    new-instance v0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$1$1;-><init>(Ln1/z2;Lqw/a;Lgw/c;)V

    .line 9
    invoke-virtual {p2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 10
    :cond_8
    check-cast v0, Lqw/o;

    const/4 v2, 0x6

    invoke-static {v1, v0, p2, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    goto :goto_4

    .line 11
    :cond_9
    invoke-virtual {p2}, Ln1/k0;->U()V

    .line 12
    :goto_4
    invoke-virtual {p2}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lco/fable/fable/ui/main/reviews/h;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p3, v1, p1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 13
    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method public static final ScrolledToBottom(Lj0/f0;Lqw/a;Ln1/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/f0;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onScrollToBottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast p2, Ln1/k0;

    const v0, 0x34a196a8

    invoke-virtual {p2, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 15
    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    .line 16
    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v1, v3, :cond_5

    .line 17
    new-instance v1, La0/r0;

    const/16 v6, 0x15

    invoke-direct {v1, p0, v6}, La0/r0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ln1/r2;->c(Lqw/a;)Ln1/z;

    move-result-object v1

    .line 18
    invoke-virtual {p2, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 19
    :cond_5
    check-cast v1, Ln1/z2;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v4, v5

    .line 20
    :cond_6
    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    if-ne v0, v3, :cond_8

    .line 21
    :cond_7
    new-instance v0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;-><init>(Ln1/z2;Lqw/a;Lgw/c;)V

    .line 22
    invoke-virtual {p2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 23
    :cond_8
    check-cast v0, Lqw/o;

    const/4 v2, 0x6

    invoke-static {v1, v0, p2, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    goto :goto_4

    .line 24
    :cond_9
    invoke-virtual {p2}, Ln1/k0;->U()V

    .line 25
    :goto_4
    invoke-virtual {p2}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lco/fable/ui/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1, p1}, Lco/fable/ui/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 26
    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method public static final a(Li0/e0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li0/e0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li0/e0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Z",
            "Lqw/p;",
            "Ln1/l;",
            "I)",
            "Ld2/t;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "then"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Ln1/k0;

    const v1, -0x545d37b6

    invoke-virtual {p1, v1}, Ln1/k0;->b0(I)V

    and-int/lit8 v1, p4, 0xe

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p0, p3, p4}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2/t;

    invoke-virtual {p1, v0}, Ln1/k0;->r(Z)V

    goto :goto_0

    :cond_0
    check-cast p3, Ln1/k0;

    const p1, -0x545ccb74

    invoke-virtual {p3, p1}, Ln1/k0;->b0(I)V

    invoke-virtual {p3, v0}, Ln1/k0;->r(Z)V

    :goto_0
    return-object p0
.end method

.method public static final isItemVisible(Li0/e0;Ljava/lang/Object;Ln1/l;I)Ln1/z2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/e0;",
            "Ljava/lang/Object;",
            "Ln1/l;",
            "I)",
            "Ln1/z2;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 18
    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v1, v5, :cond_3

    .line 19
    invoke-virtual {p0}, Li0/e0;->h()Li0/t;

    move-result-object v1

    .line 20
    iget-object v1, v1, Li0/t;->k:Ljava/util/List;

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Li0/u;

    .line 23
    iget-object v7, v7, Li0/u;->l:Ljava/lang/Object;

    .line 24
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    .line 25
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 27
    :cond_3
    check-cast v1, Ln1/e1;

    and-int/lit8 v6, p3, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_4

    .line 28
    invoke-virtual {v0, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    and-int/lit8 v6, p3, 0x6

    if-ne v6, v7, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-virtual {v0, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 29
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v5, :cond_8

    .line 30
    :cond_7
    new-instance v3, Lco/fable/ui/ComposeViewExtensionsKt$isItemVisible$2$1;

    invoke-direct {v3, p0, p1, v1, v4}, Lco/fable/ui/ComposeViewExtensionsKt$isItemVisible$2$1;-><init>(Li0/e0;Ljava/lang/Object;Ln1/e1;Lgw/c;)V

    .line 31
    invoke-virtual {v0, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 32
    :cond_8
    check-cast v3, Lqw/o;

    and-int/lit8 p3, p3, 0x7e

    invoke-static {p0, p1, v3, p2, p3}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    return-object v1
.end method

.method public static final isItemVisible(Lj0/f0;Ljava/lang/Object;Ln1/l;I)Ln1/z2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/f0;",
            "Ljava/lang/Object;",
            "Ln1/l;",
            "I)",
            "Ln1/z2;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v0, p2

    check-cast v0, Ln1/k0;

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 2
    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v1, v5, :cond_3

    .line 3
    invoke-virtual {p0}, Lj0/f0;->g()Lj0/v;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lj0/v;->m:Ljava/util/List;

    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lj0/w;

    .line 7
    iget-object v7, v7, Lj0/w;->b:Ljava/lang/Object;

    .line 8
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    .line 9
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 11
    :cond_3
    check-cast v1, Ln1/e1;

    and-int/lit8 v6, p3, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_4

    .line 12
    invoke-virtual {v0, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    and-int/lit8 v6, p3, 0x6

    if-ne v6, v7, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-virtual {v0, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 13
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v5, :cond_8

    .line 14
    :cond_7
    new-instance v3, Lco/fable/ui/ComposeViewExtensionsKt$isItemVisible$1$1;

    invoke-direct {v3, p0, p1, v1, v4}, Lco/fable/ui/ComposeViewExtensionsKt$isItemVisible$1$1;-><init>(Lj0/f0;Ljava/lang/Object;Ln1/e1;Lgw/c;)V

    .line 15
    invoke-virtual {v0, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 16
    :cond_8
    check-cast v3, Lqw/o;

    and-int/lit8 p3, p3, 0x7e

    invoke-static {p0, p1, v3, p2, p3}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    return-object v1
.end method

.method public static final isScrollingUp(Li0/e0;Ln1/l;I)Z
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li0/e0;->e:Li0/w;

    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v1, v4, :cond_0

    move-object v5, p1

    check-cast v5, Ln1/k0;

    invoke-virtual {v5, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v4, :cond_2

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    check-cast p1, Ln1/k0;

    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v5, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    iget-object v5, v0, Li0/w;->b:Ln1/k1;

    invoke-virtual {v5}, Ln1/k1;->k()I

    move-result v5

    new-instance v6, Ln1/k1;

    invoke-direct {v6, v5}, Ln1/k1;-><init>(I)V

    invoke-virtual {p1, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ln1/d1;

    if-le v1, v4, :cond_5

    invoke-virtual {p1, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v4, :cond_7

    :cond_6
    move v5, v3

    goto :goto_1

    :cond_7
    move v5, v2

    :goto_1
    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    iget-object v0, v0, Li0/w;->c:Ln1/k1;

    invoke-virtual {v0}, Ln1/k1;->k()I

    move-result v0

    new-instance v8, Ln1/k1;

    invoke-direct {v8, v0}, Ln1/k1;-><init>(I)V

    invoke-virtual {p1, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ln1/d1;

    if-le v1, v4, :cond_a

    invoke-virtual {p1, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_d

    if-ne p2, v7, :cond_e

    :cond_d
    new-instance p2, Lb1/q4;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v6, v8, v0}, Lb1/q4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ln1/r2;->c(Lqw/a;)Ln1/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast p2, Ln1/z2;

    invoke-interface {p2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
