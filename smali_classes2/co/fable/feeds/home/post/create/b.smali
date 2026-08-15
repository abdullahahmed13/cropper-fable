.class public abstract Lco/fable/feeds/home/post/create/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AudienceSelectorDialog(Lqw/l;Lqw/a;Ln1/l;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "onSelect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, Ln1/k0;

    const p2, 0x660e8cb0

    invoke-virtual {v4, p2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v1, :cond_5

    move v3, v5

    :cond_5
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_6

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, Lb1/l1;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p1}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v4, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, p2

    check-cast v1, Lqw/a;

    new-instance p2, Lco/fable/fable/ui/main/club/about/l;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0}, Lco/fable/fable/ui/main/club/about/l;-><init>(ILqw/l;)V

    const/16 v0, 0x36

    const v2, 0x375e039

    invoke-static {v2, v5, p2, v4, v0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lh4/g;->Dialog(Lqw/a;Lh4/y;Lqw/o;Ln1/l;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lco/fable/fable/ui/main/reviews/h;

    invoke-direct {v0, p3, p1, p0}, Lco/fable/fable/ui/main/reviews/h;-><init>(ILqw/a;Lqw/l;)V

    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method

.method private static final AudienceSelectorDialog$lambda$1(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 35

    move-object/from16 v6, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v5, p2, 0x1

    move-object v7, v6

    check-cast v7, Ln1/k0;

    iget-object v8, v7, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v7, v5, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lfc/e;->a:Lfc/e;

    invoke-virtual {v1, v6, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v8, v5, Lfc/d;->a:J

    sget v5, Lco/fable/ui/m;->k:F

    invoke-static {v5}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v8, v9, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v5, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    sget-object v8, Lg0/m;->c:Lg0/g;

    sget-object v9, Ld2/b;->A:Ld2/h;

    invoke-static {v8, v9, v6, v3}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v6, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v6, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v13, v7, Ln1/k0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v7, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_1
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v6, v8, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v6, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v6, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v6, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v6, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v5, Lco/fable/ui/m;->g:F

    sget v8, Lco/fable/ui/m;->q:F

    invoke-static {v11, v8, v5}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v5

    sget v8, Lco/fable/feeds/R$string;->audience_selector_title:I

    invoke-static {v8, v6, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v22, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v1, v6, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->Z:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move v12, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v13, v7

    const-wide/16 v6, 0x0

    move-object v14, v1

    move-object v1, v8

    const/4 v8, 0x0

    move v15, v4

    move-wide/from16 v33, v9

    move v10, v3

    move-wide/from16 v3, v33

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v29

    move/from16 v0, v30

    move/from16 v29, v23

    move-object/from16 v23, p1

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v23

    const/4 v1, 0x3

    new-array v1, v1, [Lco/fable/feeds/home/post/create/x0;

    sget-object v2, Lco/fable/feeds/home/post/create/u0;->d:Lco/fable/feeds/home/post/create/u0;

    aput-object v2, v1, v0

    sget-object v2, Lco/fable/feeds/home/post/create/v0;->d:Lco/fable/feeds/home/post/create/v0;

    aput-object v2, v1, v27

    sget-object v2, Lco/fable/feeds/home/post/create/w0;->d:Lco/fable/feeds/home/post/create/w0;

    aput-object v2, v1, v29

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x35d39c2e

    move-object/from16 v9, v28

    invoke-virtual {v9, v2}, Ln1/k0;->b0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/fable/feeds/home/post/create/x0;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v1, v10}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v3

    check-cast v15, Lqw/a;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v31

    invoke-static/range {v11 .. v16}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->k:F

    sget v4, Lco/fable/ui/m;->q:F

    invoke-static {v2, v4, v3}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v2

    sget-object v3, Ld2/b;->y:Ld2/i;

    sget-object v4, Lg0/m;->a:Lg0/f;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v6, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v6, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v8, v9, Ln1/k0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_3
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v6, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v6, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v6, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v6, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v6, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/ui/m;->j:F

    invoke-static {v11, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    iget v2, v10, Lco/fable/feeds/home/post/create/x0;->c:I

    invoke-static {v2, v6, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    move-object/from16 v12, v32

    invoke-virtual {v12, v6, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->Z:J

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object/from16 v29, v12

    sget v12, Lco/fable/ui/m;->h:F

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, v29

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    move-object/from16 v31, v11

    iget v3, v10, Lco/fable/feeds/home/post/create/x0;->b:I

    invoke-static {v3, v6, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v22, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v1, v6, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->S:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, v23

    move-object/from16 v23, p1

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move/from16 v12, v27

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    move-object/from16 v6, p1

    move-object v9, v0

    move-object/from16 v32, v29

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    move v10, v0

    move-object v0, v9

    move/from16 v12, v27

    invoke-virtual {v0, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v7

    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/post/create/b;->AudienceSelectorDialog$lambda$1(Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
