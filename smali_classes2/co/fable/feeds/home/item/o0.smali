.class public abstract Lco/fable/feeds/home/item/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HomeFeedItemLoadingSkeleton(Ln1/l;I)V
    .locals 29

    move-object/from16 v5, p0

    check-cast v5, Ln1/k0;

    const v1, 0x42008f19

    invoke-virtual {v5, v1}, Ln1/k0;->d0(I)Ln1/l;

    const/4 v13, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v14, Lfc/e;->a:Lfc/e;

    invoke-virtual {v14, v5, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v3, v1, Lfc/d;->k:J

    invoke-virtual {v14, v5, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->a:J

    invoke-static {v1, v2}, Lek/e;->d(J)Lek/i;

    move-result-object v6

    sget v1, Lco/fable/ui/m;->g:F

    invoke-static {v1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v1

    const/16 v10, 0x36

    const/16 v11, 0x30

    sget-object v15, Ld2/q;->a:Ld2/q;

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v5

    move-object v5, v1

    move-object v1, v15

    invoke-static/range {v1 .. v11}, Lfk/a;->placeholder-TgFrcIs(Ld2/t;ZJLk2/a1;Lek/d;Ly/i;Ly/i;Ln1/l;II)Ld2/t;

    move-result-object v8

    move-object v5, v9

    sget-object v9, Lg0/m;->c:Lg0/g;

    sget-object v10, Ld2/b;->A:Ld2/h;

    invoke-static {v9, v10, v5, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v5, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v5, v15}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v6, v5, Ln1/k0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_1
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v1, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v3, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v16, Lco/fable/ui/m;->k:F

    const/16 v19, 0x0

    const/16 v20, 0x8

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v21, v15

    move/from16 v15, v16

    invoke-static {v9, v10, v5, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v5, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v0

    invoke-static {v5, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v5}, Ln1/k0;->f0()V

    move-object/from16 v16, v9

    iget-boolean v9, v5, Ln1/k0;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v5, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v5, v3, v5, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v5, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, Lco/fable/feeds/home/item/o0;->PlaceholderHeader(Ld2/t;Ln1/l;I)V

    move-object v4, v2

    sget v2, Lco/fable/ui/m;->i:F

    move-object v9, v3

    move-object v12, v4

    sget-wide v3, Lk2/y;->l:J

    move-object v13, v6

    const/16 v6, 0x180

    move-object/from16 v17, v7

    const/4 v7, 0x1

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object v12, v9

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move v1, v2

    move-wide/from16 v19, v3

    invoke-static {v8, v5, v0}, Lco/fable/feeds/home/item/o0;->PlaceholderPost(Ld2/t;Ln1/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ln1/k0;->r(Z)V

    const/4 v3, 0x0

    move v6, v1

    move-object/from16 v4, v21

    invoke-static {v4, v3, v6, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    invoke-virtual {v14, v5, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v3, v2, Lfc/d;->k:J

    move v2, v6

    const/16 v6, 0x30

    const/16 v17, 0x0

    const/4 v7, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v0, v21

    move-object/from16 v21, v14

    move-object v14, v0

    move/from16 v0, v17

    move/from16 v17, v18

    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 v1, 0x2

    invoke-static {v14, v15, v0, v1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    move-object/from16 v3, v16

    const/4 v4, 0x0

    invoke-static {v3, v10, v5, v4}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v5, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v5, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v1, v5, Ln1/k0;->S:Z

    if-eqz v1, :cond_3

    invoke-virtual {v5, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_3
    invoke-static {v5, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v22

    invoke-static {v4, v5, v12, v5, v1}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v23

    invoke-static {v5, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v2, 0x0

    invoke-static {v8, v5, v2}, Lco/fable/feeds/home/item/o0;->PlaceholderHeader(Ld2/t;Ln1/l;I)V

    const/16 v6, 0x180

    const/4 v7, 0x1

    const/4 v1, 0x0

    move v0, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move/from16 v2, v17

    move-wide/from16 v3, v19

    move-object/from16 v27, v22

    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move v1, v2

    invoke-static {v8, v5, v0}, Lco/fable/feeds/home/item/o0;->PlaceholderList(Ld2/t;Ln1/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ln1/k0;->r(Z)V

    move v6, v1

    const/4 v3, 0x0

    invoke-static {v14, v3, v6, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v2, v5, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v3, v2, Lfc/d;->k:J

    move v2, v6

    const/16 v6, 0x30

    const/16 v17, 0x0

    const/4 v7, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    move/from16 v0, v17

    move/from16 v17, v18

    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 v1, 0x2

    invoke-static {v14, v15, v0, v1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    move-object/from16 v3, v26

    const/4 v2, 0x0

    invoke-static {v3, v10, v5, v2}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v5, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v5, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v4, v5, Ln1/k0;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v5, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v5, v1, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v3, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v27

    invoke-static {v2, v5, v12, v5, v1}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v28

    invoke-static {v5, v0, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, Lco/fable/feeds/home/item/o0;->PlaceholderHeader(Ld2/t;Ln1/l;I)V

    const/16 v6, 0x180

    const/4 v7, 0x1

    const/4 v1, 0x0

    move/from16 v2, v17

    move-wide/from16 v3, v19

    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-static {v8, v5, v0}, Lco/fable/feeds/home/item/o0;->PlaceholderPost(Ld2/t;Ln1/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v5, v2}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lco/fable/core/chatmessage/t1;

    const/16 v2, 0x18

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lco/fable/core/chatmessage/t1;-><init>(II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_6
    return-void
.end method

.method public static final PlaceholderHeader(Ld2/t;Ln1/l;I)V
    .locals 51

    move-object/from16 v1, p0

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    check-cast v5, Ln1/k0;

    const v0, -0x3d61cfb7

    invoke-virtual {v5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v2, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lg0/m;->g:Lg0/h;

    sget-object v14, Ld2/b;->x:Ld2/i;

    const/4 v15, 0x6

    invoke-static {v2, v14, v5, v15}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v5, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    sget-object v6, Ld2/q;->a:Ld2/q;

    invoke-static {v5, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v9, v5, Ln1/k0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v5, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_3
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v2, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v7, Lco/fable/ui/m;->p:F

    invoke-static {v1, v7}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget v11, Lco/fable/ui/R$drawable;->play_circle:I

    invoke-static {v11, v5, v13}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v11

    move-object/from16 v16, v10

    const/16 v10, 0x38

    move-object/from16 v17, v2

    move-object v2, v11

    const/16 v11, 0x78

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 p1, v14

    move-object/from16 v29, v16

    move-object/from16 v26, v17

    move-object/from16 v28, v18

    move-object/from16 v27, v20

    move-object/from16 v14, v21

    move/from16 v16, v15

    move-object v15, v9

    move-object/from16 v9, v22

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v5, v9

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    if-lez v3, :cond_4

    goto :goto_4

    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v6, Lg0/v1;

    invoke-direct {v6, v2, v12}, Lg0/v1;-><init>(FZ)V

    sget v7, Lco/fable/ui/m;->g:F

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    sget-object v3, Lg0/m;->c:Lg0/g;

    sget-object v4, Ld2/b;->A:Ld2/h;

    invoke-static {v3, v4, v5, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v5, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v5, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v8, v5, Ln1/k0;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v5, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v5, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, v26

    invoke-static {v5, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v6, v27

    move-object/from16 v8, v28

    invoke-static {v4, v5, v6, v5, v8}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v29

    invoke-static {v5, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v10, 0x0

    const/16 v11, 0xb

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object v2, v6

    move-object/from16 v12, v18

    move-object/from16 v6, v19

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v9, 0x30

    invoke-static {v8, v6, v5, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v5, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v5, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v11, v5, Ln1/k0;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v5, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v5, v6, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v10, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v5, v2, v5, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v5, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v20, Lco/fable/ui/q;->a:Lo3/a1;

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v5, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v9, v7, Lfc/d;->S:J

    const/16 v38, 0x0

    const v39, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v21, v9

    invoke-static/range {v20 .. v39}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v23, v0, 0x6

    const/16 v24, 0x6180

    const v25, 0x1affc

    const-string v0, "A Very Cool Fable User"

    move-object/from16 v20, v2

    move-object/from16 v26, v3

    const-wide/16 v2, 0x0

    move-object/from16 v29, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x2

    const/16 v33, 0x1

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x1

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v40, p1

    move-object/from16 v43, v26

    move-object/from16 v45, v28

    move-object/from16 v46, v29

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v47, v32

    move-object/from16 v50, v34

    move-object/from16 v49, v35

    move-object/from16 v44, v36

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v22

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ln1/k0;->r(Z)V

    sget v2, Lco/fable/ui/m;->e:F

    sget-wide v3, Lk2/y;->l:J

    const/16 v6, 0x180

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move-object/from16 v1, v40

    move-object/from16 v10, v47

    const/4 v2, 0x0

    invoke-static {v10, v1, v5, v2}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v5, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    move-object/from16 v6, v49

    invoke-static {v5, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v7, v5, Ln1/k0;->S:Z

    if-eqz v7, :cond_7

    move-object/from16 v14, v41

    invoke-virtual {v5, v14}, Ln1/k0;->l(Lqw/a;)V

    :goto_7
    move-object/from16 v15, v42

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Ln1/k0;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v5, v1, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v43

    invoke-static {v5, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v44

    move-object/from16 v8, v45

    invoke-static {v3, v5, v1, v5, v8}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v46

    invoke-static {v5, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v24, Lco/fable/ui/r;->c:Lo3/a1;

    move-object/from16 v7, v50

    invoke-virtual {v7, v5, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->T:J

    const/16 v42, 0x0

    const v43, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-wide/from16 v25, v1

    invoke-static/range {v24 .. v43}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffc

    move/from16 v48, v0

    const-string v0, "Talked about an amazing book"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v22

    const/4 v0, 0x1

    invoke-static {v5, v0, v0, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->B(Ln1/k0;ZZZ)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v5}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lco/fable/feeds/home/item/n0;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lco/fable/feeds/home/item/n0;-><init>(Ld2/t;II)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method

.method public static final PlaceholderList(Ld2/t;Ln1/l;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "modifier"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    check-cast v13, Ln1/k0;

    const v2, 0x7d13e8d8

    invoke-virtual {v13, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x3

    invoke-static {v7, v7, v13, v7, v3}, Li0/h0;->rememberLazyListState(IILn1/l;II)Li0/e0;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v8, v8, v3}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_4

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v2, v4, :cond_5

    :cond_4
    new-instance v2, Lco/fable/fable/ui/main/yourclubs/o;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lco/fable/fable/ui/main/yourclubs/o;-><init>(Ld2/t;I)V

    invoke-virtual {v13, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v2

    check-cast v12, Lqw/l;

    const/16 v14, 0x180

    const/16 v15, 0x1f9

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lco/fable/feeds/home/item/n0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lco/fable/feeds/home/item/n0;-><init>(Ld2/t;II)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method

.method private static final PlaceholderList$lambda$0$0$0$0(Ld2/t;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 19

    const-string v0, "$this$item"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_1

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v0

    check-cast v6, Lqw/a;

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v0

    check-cast v8, Lqw/a;

    const v10, 0x30db6

    const/4 v11, 0x0

    const-string v3, ""

    const-string v4, "Sample Book Title"

    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v11}, Lco/fable/uiutils/i;->BookView(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Ld2/t;Lqw/a;Ln1/l;II)V

    sget-wide v14, Lk2/y;->l:J

    sget-object v0, Ld2/q;->a:Ld2/q;

    sget v1, Lco/fable/ui/m;->g:F

    invoke-static {v0, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v12

    const/16 v17, 0x180

    const/16 v18, 0x2

    const/4 v13, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v12 .. v18}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final PlaceholderPost(Ld2/t;Ln1/l;I)V
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    check-cast v5, Ln1/k0;

    const v0, 0x332bcc96    # 4.000011E-8f

    invoke-virtual {v5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v21, Lco/fable/ui/n;->d:Lo3/a1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v23, v0, 0x6

    const/16 v24, 0x0

    const v25, 0x1fffc

    const-string v0, "Get ready to see some exciting posts about books and TV shows!"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    sget v2, Lco/fable/ui/m;->e:F

    sget-wide v3, Lk2/y;->l:J

    const/16 v6, 0x180

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const-string v0, "And here\'s another line about how excited we are that you\'ve chosen to use our app."

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual/range {v22 .. v22}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lco/fable/feeds/home/item/n0;

    const/4 v3, 0x2

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lco/fable/feeds/home/item/n0;-><init>(Ld2/t;II)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_4
    return-void
.end method

.method public static synthetic a(Ld2/t;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/item/o0;->PlaceholderList$lambda$0$0$0$0(Ld2/t;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
