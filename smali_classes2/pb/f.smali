.class public abstract Lpb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewAndClubBox(Lco/fable/data/ActivityObject$ActivityBookReview;Lco/fable/data/ActivityObject$ActivityClubBook;Lqw/l;Ln1/l;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityBookReview;",
            "Lco/fable/data/ActivityObject$ActivityClubBook;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p4

    const-string v1, "review"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clubBook"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dispatch"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    check-cast v5, Ln1/k0;

    const v1, 0x4eb93d74

    invoke-virtual {v5, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_5

    invoke-virtual {v5, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v11, v1

    and-int/lit16 v1, v11, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_6

    move v1, v12

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget v1, Lco/fable/ui/m;->F:F

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    int-to-float v2, v12

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v5, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v14, v7, Lfc/d;->i0:J

    sget v16, Lco/fable/ui/m;->g:F

    invoke-static/range {v16 .. v16}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    invoke-static {v1, v2, v14, v15, v7}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v17

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v21, 0x0

    const/16 v22, 0x8

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget-object v2, Lg0/m;->c:Lg0/g;

    sget-object v7, Ld2/b;->A:Ld2/h;

    invoke-static {v2, v7, v5, v4}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v5, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v5, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v12, v5, Ln1/k0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v5, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_5
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v2, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v14, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v6, v5, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->b:J

    and-int/lit16 v6, v11, 0x380

    if-ne v6, v3, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lpb/e;

    const/4 v3, 0x0

    invoke-direct {v4, v9, v0, v3}, Lpb/e;-><init>(Lqw/l;Lco/fable/data/ActivityObject$ActivityBookReview;I)V

    invoke-virtual {v5, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lqw/a;

    and-int/lit8 v3, v11, 0xe

    or-int/lit8 v6, v3, 0x30

    const/4 v7, 0x0

    move-wide v2, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lpb/g;->ReviewBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookReview;ZJLqw/a;Ln1/l;II)V

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityClubBook;->E()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityClub"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityClubBook;->D()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityBook"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    move/from16 v15, v16

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v16

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityClub;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v10

    move v2, v11

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityClub;->J()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityClub;->N()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->I()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    move-object v14, v0

    sget-object v15, Lco/fable/data/AnalyticsOrigin$ActivityFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ActivityFeed;

    shl-int/lit8 v0, v2, 0x12

    const/high16 v1, 0xe000000

    and-int v19, v0, v1

    const/16 v20, 0x0

    move-object/from16 v17, p2

    move-object/from16 v18, v5

    const/4 v0, 0x1

    invoke-static/range {v9 .. v20}, Lpb/d;->ClubRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ld2/t;Lqw/l;Ln1/l;II)V

    invoke-virtual {v5, v0}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0x15

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
