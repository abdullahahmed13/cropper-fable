.class public abstract Lco/fable/readingprogress/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Header(Lqw/l;Ln1/l;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v2, "onEvent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    check-cast v10, Ln1/k0;

    const v2, -0x5841dc62

    invoke-virtual {v10, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    if-eq v5, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v10, v5, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v11

    const/16 v8, 0x9

    int-to-float v13, v8

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    sget-object v9, Ld2/b;->d:Ld2/j;

    invoke-static {v9, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v10, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v10, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v14, v10, Ln1/k0;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_3
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v9, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v12, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v11, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v8, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v4, Lg0/m;->e:Lg0/h;

    sget-object v7, Ld2/b;->x:Ld2/i;

    move/from16 v29, v2

    const/4 v2, 0x6

    invoke-static {v4, v7, v10, v2}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v10, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v10, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v6, v10, Ln1/k0;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v10, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v2, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v10, v12, v10, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v8, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/readingprogress/R$string;->reading_progress_title:I

    const/4 v4, 0x0

    invoke-static {v2, v10, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v24, Lco/fable/ui/q;->b:Lo3/a1;

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v10, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->S:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    move/from16 v17, v4

    const/4 v4, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x1

    const/16 v16, 0x0

    move/from16 v33, v17

    move-object/from16 v32, v18

    const-wide/16 v17, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x0

    move-object v0, v3

    move-object/from16 v45, v30

    move/from16 v1, v31

    move-object/from16 v42, v32

    move-object/from16 v44, v36

    move-object/from16 v43, v37

    move-object/from16 v40, v38

    move-object/from16 v41, v39

    move-object v3, v2

    move-object/from16 v2, v35

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v1}, Ln1/k0;->r(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v3, Lg0/m;->b:Lg0/f;

    const/4 v4, 0x6

    invoke-static {v3, v2, v10, v4}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v10, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v10, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v6, v10, Ln1/k0;->S:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v40

    invoke-virtual {v10, v6}, Ln1/k0;->l(Lqw/a;)V

    :goto_5
    move-object/from16 v6, v41

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Ln1/k0;->p0()V

    goto :goto_5

    :goto_6
    invoke-static {v10, v2, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v42

    invoke-static {v10, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v43

    move-object/from16 v5, v44

    invoke-static {v3, v10, v2, v10, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v2, v45

    invoke-static {v10, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v0, v29, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_6

    move v6, v1

    goto :goto_7

    :cond_6
    move v6, v4

    :goto_7
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v0, v2, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v13, p0

    goto :goto_9

    :cond_8
    :goto_8
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v2, 0x11

    move-object/from16 v13, p0

    invoke-direct {v0, v2, v13}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v10, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object v3, v0

    check-cast v3, Lqw/a;

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lco/fable/readingprogress/ui/c;->a:Lx1/e;

    invoke-static/range {v3 .. v12}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    invoke-virtual {v10, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v10, v1}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_9
    move-object v13, v0

    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lco/fable/readingprogress/ui/f;

    const/4 v2, 0x0

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v13}, Lco/fable/readingprogress/ui/f;-><init>(IILqw/l;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method
