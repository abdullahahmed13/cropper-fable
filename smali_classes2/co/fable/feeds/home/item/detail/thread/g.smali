.class public abstract Lco/fable/feeds/home/item/detail/thread/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Body(Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;Lqw/l;Lqw/l;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/core/chatmessage/d1;",
            "Lco/fable/core/chatmessage/entryfield/t;",
            "Lqw/l;",
            "Lqw/l;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v14, p7

    move-object/from16 v10, p6

    check-cast v10, Ln1/k0;

    const v1, 0x3f553926

    invoke-virtual {v10, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v10, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v14

    goto :goto_2

    :cond_2
    move v1, v14

    :goto_2
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, v14, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v10, v13}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_7

    invoke-virtual {v10, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_9

    move-object/from16 v2, p3

    invoke-virtual {v10, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_6

    :cond_8
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v1, v4

    goto :goto_7

    :cond_9
    move-object/from16 v2, p3

    :goto_7
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_a
    move-object/from16 v5, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x4000

    goto :goto_8

    :cond_c
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v1, v6

    :goto_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_e

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v1, v7

    goto :goto_b

    :cond_e
    move-object/from16 v6, p5

    :goto_b
    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    const/4 v11, 0x0

    if-eq v7, v8, :cond_f

    const/4 v7, 0x1

    goto :goto_c

    :cond_f
    move v7, v11

    :goto_c
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v10, v8, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_10

    move-object v4, v7

    goto :goto_d

    :cond_10
    move-object v4, v5

    :goto_d
    sget-object v5, Ld2/b;->r:Ld2/j;

    sget-object v8, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v4, v8}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v12

    invoke-static {v5, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v5

    invoke-static {v10, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v10, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v11, v10, Ln1/k0;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v10, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_e
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v9, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move/from16 v16, v1

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v12, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Lg0/m;->c:Lg0/g;

    sget-object v12, Ld2/b;->A:Ld2/h;

    const/4 v3, 0x0

    invoke-static {v2, v12, v10, v3}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v10, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move-object/from16 p4, v2

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v10, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v10}, Ln1/k0;->f0()V

    move-object/from16 v18, v4

    iget-boolean v4, v10, Ln1/k0;->S:Z

    if-eqz v4, :cond_12

    invoke-virtual {v10, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_f
    invoke-static {v10, v12, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v10, v0, v10, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Lfc/e;->a:Lfc/e;

    const/4 v3, 0x0

    invoke-virtual {v0, v10, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->a:J

    sget-object v2, Lk2/h0;->b:Lk2/w0;

    invoke-static {v8, v0, v1, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v19

    sget v23, Lco/fable/ui/m;->i:F

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object v0, v8

    sget v8, Lco/fable/ui/m;->D:F

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_13

    new-instance v1, Lco/fable/features/groupchat/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lco/fable/features/groupchat/c;-><init>(I)V

    invoke-virtual {v10, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v1

    check-cast v9, Lqw/o;

    and-int/lit8 v1, v16, 0xe

    const v2, 0x300001b8

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int v2, v16, v2

    or-int v11, v1, v2

    const/16 v12, 0xc0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    move-object v13, v0

    move v15, v3

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v12}, Lco/fable/core/chatmessage/MessageListKt;->MessageList-tJlDC5Y(Lco/fable/core/chatmessage/d1;ZLg0/l;Lqw/l;Ld2/t;Lqw/l;Landroidx/lifecycle/w;ZFLqw/o;Ln1/l;II)V

    move-object v7, v0

    invoke-virtual {v10, v14}, Ln1/k0;->r(Z)V

    iget-boolean v0, v7, Lco/fable/core/chatmessage/d1;->j:Z

    if-eqz v0, :cond_14

    const v0, 0x51047c7c

    invoke-virtual {v10, v0}, Ln1/k0;->b0(I)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-static {v13, v0, v10, v1, v2}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    invoke-virtual {v10, v15}, Ln1/k0;->r(Z)V

    goto :goto_10

    :cond_14
    const v0, 0x51058342

    invoke-virtual {v10, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v15}, Ln1/k0;->r(Z)V

    :goto_10
    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x8

    or-int/2addr v0, v1

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lco/fable/core/chatmessage/entryfield/r;->ChatMessageEntryField(Lco/fable/core/chatmessage/entryfield/t;Ld2/t;Lco/fable/data/ModeratorType;Lqw/l;Ln1/l;II)V

    invoke-virtual {v10, v14}, Ln1/k0;->r(Z)V

    move-object/from16 v5, v18

    goto :goto_11

    :cond_15
    move-object v7, v0

    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_11
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lco/fable/fable/ui/main/bookstore/g;

    const/4 v9, 0x3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v1, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lco/fable/fable/ui/main/bookstore/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcw/e;Ld2/t;Lcw/e;III)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method

.method private static final Header(Lqw/l;Ln1/l;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Ln1/k0;

    const v2, 0x7dda7dee

    invoke-virtual {v7, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    const/4 v10, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    move v11, v2

    goto :goto_1

    :cond_1
    move v11, v1

    :goto_1
    and-int/lit8 v2, v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v7, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v14, Ld2/b;->y:Ld2/i;

    sget-object v15, Lg0/m;->g:Lg0/h;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Ld2/q;->a:Ld2/q;

    invoke-static {v3, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v7, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->a:J

    sget-object v8, Lk2/h0;->b:Lk2/w0;

    invoke-static {v2, v5, v6, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    move-object v5, v3

    int-to-float v3, v12

    invoke-virtual {v4, v7, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v8, v6, Lfc/d;->i0:J

    move-object v6, v5

    move-wide/from16 v30, v8

    move-object v9, v4

    move-wide/from16 v4, v30

    const/16 v8, 0x30

    move-object/from16 v16, v9

    const/4 v9, 0x4

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v12, v16

    move-object/from16 v28, v17

    invoke-static/range {v2 .. v9}, Lco/fable/ui/ComposeUtilsKt;->drawBottomBorder-j7_wI_c(Ld2/t;FJILn1/l;II)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->g:F

    invoke-static {v2, v3}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v15, v14, v7, v3}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v7, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v7, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v8, v7, Ln1/k0;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_3
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v2, v11, 0xe

    if-ne v2, v10, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v13

    :goto_4
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lco/fable/feeds/home/item/detail/thread/f;

    invoke-direct {v3, v0}, Lco/fable/feeds/home/item/detail/thread/f;-><init>(Lqw/l;)V

    invoke-virtual {v7, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v3

    check-cast v2, Lqw/a;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    sget-object v8, Lco/fable/feeds/home/item/detail/thread/a;->a:Lx1/e;

    move-object/from16 v9, v24

    invoke-static/range {v2 .. v11}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v7, v9

    sget v2, Lco/fable/ui/R$string;->thread:I

    invoke-static {v2, v7, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v23, Lco/fable/ui/t;->c:Lo3/a1;

    invoke-virtual {v12, v7, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v4, v3, Lfc/d;->S:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v0, v29

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v24

    sget v2, Lco/fable/ui/m;->m:F

    move-object/from16 v5, v28

    invoke-static {v5, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v2

    invoke-static {v2, v7, v0}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lab/f;

    const/16 v3, 0x14

    move-object/from16 v4, p0

    invoke-direct {v2, v1, v3, v4}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static final HomeFeedItemThreadScreen(Lco/fable/feeds/home/item/detail/thread/h;Lqw/l;Lqw/l;Lqw/l;Ln1/l;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/item/detail/thread/h;",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChatMessageEntryEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRoomEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReactionEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    check-cast v7, Ln1/k0;

    const v0, 0x27eb6bf0

    invoke-virtual {v7, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v5, v6, 0x30

    const/16 v8, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v7, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v7, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    move v9, v0

    and-int/lit16 v0, v9, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v5, :cond_9

    move v0, v11

    goto :goto_6

    :cond_9
    move v0, v10

    :goto_6
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v7, v5, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lg0/e3;->a:Lg0/e3;

    const/4 v5, 0x6

    invoke-static {v0, v7, v5}, Lg0/j3;->getIme(Lg0/e3;Ln1/l;I)Lg0/f3;

    move-result-object v12

    invoke-static {v0, v7, v5}, Lg0/j3;->getNavigationBars(Lg0/e3;Ln1/l;I)Lg0/f3;

    move-result-object v0

    new-instance v5, Lg0/m0;

    invoke-direct {v5, v12, v0}, Lg0/m0;-><init>(Lg0/f3;Lg0/f3;)V

    sget-object v0, Ld2/q;->a:Ld2/q;

    invoke-static {v0, v5}, Lg0/b;->G(Ld2/t;Lg0/f3;)Ld2/t;

    move-result-object v12

    new-instance v0, Lco/fable/feeds/home/item/detail/thread/b;

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5}, Lco/fable/feeds/home/item/detail/thread/b;-><init>(Ljava/lang/Object;I)V

    const v5, -0x468c704c

    const/16 v13, 0x36

    invoke-static {v5, v11, v0, v7, v13}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v14

    new-instance v0, Lb0/d;

    const/16 v5, 0xe

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v5}, Lb0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v3

    const v3, -0x60590441

    invoke-static {v3, v11, v0, v7, v13}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v18

    const v20, 0x30000030

    const/16 v21, 0x1fc

    move v0, v9

    const/4 v9, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v4, v11

    const/4 v11, 0x0

    move-object/from16 v19, v7

    move-object v7, v12

    const/4 v12, 0x0

    move v5, v8

    move-object v8, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lj1/ca;->Scaffold-TvnljyQ(Ld2/t;Lqw/o;Lqw/o;Lqw/o;Lqw/o;IJJLg0/f3;Lqw/p;Ln1/l;II)V

    move-object/from16 v7, v19

    new-instance v8, Le6/l0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Le6/l0;-><init>(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    move v10, v3

    :goto_7
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, Lco/fable/feeds/home/item/detail/thread/e;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lco/fable/feeds/home/item/detail/thread/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lqw/l;

    invoke-static {v8, v0, v7, v3}, Lg/c;->rememberLauncherForActivityResult(Lj/b;Lqw/l;Ln1/l;I)Lg/i;

    move-result-object v0

    iget-object v4, v1, Lco/fable/feeds/home/item/detail/thread/h;->c:Lco/fable/core/chatmessage/g2;

    if-nez v4, :cond_d

    const v0, 0x7d56d4d6

    invoke-virtual {v7, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v7, v3}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_d
    const v5, 0x7d56d4d7

    invoke-virtual {v7, v5}, Ln1/k0;->b0(I)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v7, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v0, v4}, La/a;->G(Landroid/content/Context;Lg/i;Lco/fable/core/chatmessage/g2;)V

    invoke-virtual {v7, v3}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lbc/q;

    const/16 v6, 0x11

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method

.method private static final HomeFeedItemThreadScreen$lambda$0(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, v2}, Lco/fable/feeds/home/item/detail/thread/g;->Header(Lqw/l;Ln1/l;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeFeedItemThreadScreen$lambda$1(Lco/fable/feeds/home/item/detail/thread/h;Lqw/l;Lqw/l;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;
    .locals 9

    const-string v0, "paddingValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    move-object v0, p5

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p6, v0

    :cond_1
    and-int/lit8 v0, p6, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p6, v2

    move-object v1, p5

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p6, v0}, Ln1/k0;->R(IZ)Z

    move-result p6

    if-eqz p6, :cond_3

    sget-object p6, Ld2/q;->a:Ld2/q;

    invoke-static {p6, p4}, Lg0/b;->u(Ld2/t;Lg0/g2;)Ld2/t;

    move-result-object v4

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/h;->b:Lco/fable/core/chatmessage/d1;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/h;->a:Lco/fable/core/chatmessage/entryfield/t;

    const/16 v7, 0x48

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lco/fable/feeds/home/item/detail/thread/g;->Body(Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;Lqw/l;Lqw/l;Ld2/t;Lqw/l;Ln1/l;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/g;->Header(Lqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;Lqw/l;Lqw/l;Ld2/t;Lqw/l;Ln1/l;II)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ln1/r;->m(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-static/range {v1 .. v9}, Lco/fable/feeds/home/item/detail/thread/g;->Body(Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;Lqw/l;Lqw/l;Ld2/t;Lqw/l;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Lco/fable/feeds/home/item/detail/thread/h;Lqw/l;Lqw/l;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/feeds/home/item/detail/thread/g;->HomeFeedItemThreadScreen$lambda$1(Lco/fable/feeds/home/item/detail/thread/h;Lqw/l;Lqw/l;Lqw/l;Lg0/g2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/g;->HomeFeedItemThreadScreen$lambda$0(Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
