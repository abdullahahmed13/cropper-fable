.class public abstract Lco/fable/goodreads/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportPopup(Lco/fable/goodreads/t;Lqw/l;Ln1/l;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/t;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ln1/k0;

    const v4, 0x605a40be

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Lco/fable/goodreads/t;->b:Z

    if-eqz v4, :cond_6

    const v4, -0x592978ff

    invoke-virtual {v3, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v4, v5, :cond_5

    new-instance v4, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v3, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lqw/a;

    new-instance v5, Lco/fable/fable/ui/main/club/about/l;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v1}, Lco/fable/fable/ui/main/club/about/l;-><init>(ILqw/l;)V

    const/16 v6, 0x36

    const v9, 0x4f57a44b

    invoke-static {v9, v8, v5, v3, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v5

    const v17, 0x30036

    const/16 v18, 0x3dc

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    sget-object v9, Lco/fable/goodreads/a;->b:Lx1/e;

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v16, v3

    move/from16 v3, v19

    invoke-static/range {v4 .. v18}, Lb1/f0;->AlertDialog-6oU6zVQ(Lqw/a;Lqw/o;Ld2/t;Lqw/o;Lqw/o;Lqw/o;Lk2/a1;JJLh4/y;Ln1/l;II)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_6
    move-object v4, v3

    move v3, v7

    const v5, -0x5922dbfc

    invoke-virtual {v4, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v3}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_7
    move-object v4, v3

    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lco/fable/fable/ui/main/reviews/h;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v2, v5, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final GoodReadsImportPopup$lambda$1(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lco/fable/feeds/home/streaks/widget/q;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v0}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v3, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v2

    check-cast v3, Lqw/a;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lco/fable/goodreads/a;->a:Lx1/e;

    move-object/from16 v13, p1

    invoke-static/range {v3 .. v15}, Lb1/k0;->TextButton(Lqw/a;Ld2/t;ZLe0/m;Lb1/i0;Lk2/a1;La0/f0;Lb1/g0;Lg0/g2;Lqw/p;Ln1/l;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/goodreads/e;->GoodReadsImportPopup$lambda$1(Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
