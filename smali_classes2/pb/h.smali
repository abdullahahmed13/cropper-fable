.class public abstract Lpb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Review(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Lqw/l;Ln1/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Llb/i;",
            "Lqw/l;",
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

    const-string v0, "dispatch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ln1/k0;

    const v0, -0x6dad8a55

    invoke-virtual {p4, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityBookReview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/fable/data/ActivityObject$ActivityBookReview;

    new-instance v2, Lb1/t3;

    const/16 v4, 0x17

    invoke-direct {v2, p0, v1, p3, v4}, Lb1/t3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x36

    const v4, 0x2454f2e4

    invoke-static {v4, v3, v2, p4, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p1, p2, v1, p4, v0}, Llb/j;->ActivityItem(Llb/i;Lqw/l;Lqw/p;Ln1/l;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {p4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lbc/q;

    const/16 v6, 0x16

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lbc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method private static final Review$lambda$0(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityBookReview;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    const-string v3, "$this$ActivityItem"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_1

    move-object v3, p4

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, p3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    goto :goto_1

    :cond_1
    move v2, p5

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/2addr v2, v6

    move-object v9, p4

    check-cast v9, Ln1/k0;

    invoke-virtual {v9, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v2

    instance-of v3, v2, Lco/fable/data/ActivityObject$ActivityClubBook;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Lco/fable/data/ActivityObject$ActivityClubBook;

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_4

    const v2, -0x6685f44

    invoke-virtual {v9, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_4
    const v3, -0x6685f43

    invoke-virtual {v9, v3}, Ln1/k0;->b0(I)V

    invoke-static {p1, v2, p2, p4, v8}, Lpb/f;->ReviewAndClubBox(Lco/fable/data/ActivityObject$ActivityBookReview;Lco/fable/data/ActivityObject$ActivityClubBook;Lqw/l;Ln1/l;I)V

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    move-object v4, v2

    :goto_4
    if-nez v4, :cond_7

    const v2, -0x665cd9a    # -1.0007949E35f

    invoke-virtual {v9, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lpb/e;

    const/4 v2, 0x1

    invoke-direct {v3, p2, p1, v2}, Lpb/e;-><init>(Lqw/l;Lco/fable/data/ActivityObject$ActivityBookReview;I)V

    invoke-virtual {v9, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v3

    check-cast v4, Lqw/a;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p1

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lpb/g;->ReviewBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookReview;ZJLqw/a;Ln1/l;II)V

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x62e3dbeb

    invoke-virtual {v9, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityBookReview;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lpb/h;->Review$lambda$0(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityBookReview;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
