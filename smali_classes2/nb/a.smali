.class public abstract Lnb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostMentionNotification(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Ln1/l;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Llb/i;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, -0x75b259ea

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v1

    instance-of v2, v1, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v2, :cond_7

    check-cast v1, Lco/fable/data/ActivityObject$ActivityUserPost;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    new-instance v2, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v4, 0x10

    invoke-direct {v2, v4, v1, p2}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    const v4, -0x90749b1

    invoke-static {v4, v3, v2, p3, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p1, p2, v1, p3, v0}, Llb/j;->ActivityItem(Llb/i;Lqw/l;Lqw/p;Ln1/l;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lco/fable/feeds/home/d;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/feeds/home/d;-><init>(Lco/fable/data/UserActivity;Llb/i;Lqw/l;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method

.method private static final PostMentionNotification$lambda$0(Lco/fable/data/ActivityObject$ActivityUserPost;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 11

    const-string v0, "$this$ActivityItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p4, v1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p4, p2}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p0, :cond_1

    const p0, 0x58e7bc38

    invoke-virtual {v0, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    const p2, 0x58e7bc39

    invoke-virtual {v0, p2}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_2

    sget-object p2, Ln1/k;->a:Ln1/c;

    if-ne p4, p2, :cond_3

    :cond_2
    new-instance p4, Lco/fable/reviews/compact/s;

    const/16 p2, 0x15

    invoke-direct {p4, p2, p1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v0, p4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p4

    check-cast v7, Lqw/a;

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v3, p0

    move-object v8, p3

    invoke-static/range {v3 .. v10}, Lmb/g;->PostBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityUserPost;ZJLqw/a;Ln1/l;II)V

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/data/ActivityObject$ActivityUserPost;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnb/a;->PostMentionNotification$lambda$0(Lco/fable/data/ActivityObject$ActivityUserPost;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
