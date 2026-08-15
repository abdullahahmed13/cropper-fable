.class public abstract Lco/fable/feeds/home/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReactedNotification(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Ln1/l;I)V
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

    const v0, 0x795949cb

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

    if-eqz v1, :cond_7

    new-instance v1, Lco/fable/feeds/home/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v2}, Lco/fable/feeds/home/c;-><init>(Lco/fable/data/UserActivity;Lqw/l;I)V

    const/16 v2, 0x36

    const v4, -0x7b6850bc

    invoke-static {v4, v3, v1, p3, v2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p1, p2, v1, p3, v0}, Llb/j;->ActivityItem(Llb/i;Lqw/l;Lqw/p;Ln1/l;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lco/fable/feeds/home/d;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/feeds/home/d;-><init>(Lco/fable/data/UserActivity;Llb/i;Lqw/l;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final ReactedNotification$lambda$0(Lco/fable/data/UserActivity;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "$this$ActivityItem"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v3, p3

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v1

    instance-of v2, v1, Lco/fable/data/ActivityObject$ActivityBookReview;

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-eqz v2, :cond_3

    const v2, -0x10499ea0

    invoke-virtual {v3, v2}, Ln1/k0;->b0(I)V

    move-object v6, v1

    check-cast v6, Lco/fable/data/ActivityObject$ActivityBookReview;

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    new-instance v2, Lco/fable/feeds/home/e;

    const/16 v1, 0x14

    invoke-direct {v2, v1, v0}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v3, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v2

    check-cast v10, Lqw/a;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v6 .. v13}, Lpb/g;->ReviewBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookReview;ZJLqw/a;Ln1/l;II)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto/16 :goto_2

    :cond_3
    instance-of v2, v1, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v2, :cond_6

    const v2, -0x104678bf

    invoke-virtual {v3, v2}, Ln1/k0;->b0(I)V

    move-object v14, v1

    check-cast v14, Lco/fable/data/ActivityObject$ActivityUserPost;

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    new-instance v2, Lco/fable/feeds/home/e;

    const/16 v1, 0x15

    invoke-direct {v2, v1, v0}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v3, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v2

    check-cast v18, Lqw/a;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v19, p3

    invoke-static/range {v14 .. v21}, Lmb/g;->PostBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityUserPost;ZJLqw/a;Ln1/l;II)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto/16 :goto_2

    :cond_6
    instance-of v2, v1, Lco/fable/data/ActivityObject$ActivityBookList;

    if-eqz v2, :cond_9

    const v2, -0x1043cebf

    invoke-virtual {v3, v2}, Ln1/k0;->b0(I)V

    move-object v14, v1

    check-cast v14, Lco/fable/data/ActivityObject$ActivityBookList;

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    new-instance v2, Lco/fable/feeds/home/e;

    const/16 v1, 0x16

    invoke-direct {v2, v1, v0}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v3, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v2

    check-cast v18, Lqw/a;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v19, p3

    invoke-static/range {v14 .. v21}, Lco/fable/feeds/home/s1;->ListBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookList;ZJLqw/a;Ln1/l;II)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto/16 :goto_2

    :cond_9
    instance-of v1, v1, Lco/fable/data/ActivityObject$ActivityClubBook;

    if-eqz v1, :cond_e

    const v1, -0x1040e6fd

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityClubBook"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/fable/data/ActivityObject$ActivityClubBook;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClubBook;->E()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v2

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityClubBook;->D()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v1

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    const v6, -0x103dccdb

    invoke-virtual {v3, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->J()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->I()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object/from16 v17, v1

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    new-instance v2, Lco/fable/feeds/home/e;

    const/16 v1, 0x17

    invoke-direct {v2, v1, v0}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v3, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v2

    check-cast v19, Lqw/a;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v18, 0x0

    move-object/from16 v20, p3

    invoke-static/range {v14 .. v22}, Llb/m;->ClubRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_d
    const v0, -0x1037cd82

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    :goto_1
    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_e
    const v0, -0x10374031

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/data/UserActivity;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/w1;->ReactedNotification$lambda$0(Lco/fable/data/UserActivity;Lqw/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
