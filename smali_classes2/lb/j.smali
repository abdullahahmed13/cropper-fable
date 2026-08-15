.class public abstract Llb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ActivityItem(Llb/i;Lqw/l;Lqw/p;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/i;",
            "Lqw/l;",
            "Lqw/p;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "headerState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, Ln1/k0;

    const v5, -0x311c3f6c

    invoke-virtual {v0, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-ne v6, v8, :cond_7

    invoke-static {v0}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v6

    :cond_7
    move-object v12, v6

    check-cast v12, Le0/m;

    sget v6, Lco/fable/ui/m;->e:F

    sget-object v11, Ld2/q;->a:Ld2/q;

    const/4 v13, 0x0

    invoke-static {v11, v13, v6, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v0, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    iget-wide v14, v15, Lfc/d;->a:J

    sget-object v10, Lk2/h0;->b:Lk2/w0;

    invoke-static {v6, v14, v15, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    const-wide/16 v14, 0x0

    const/4 v10, 0x7

    invoke-static {v13, v10, v14, v15, v9}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v13

    and-int/lit8 v10, v5, 0x70

    if-ne v10, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v9

    :goto_5
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v10, Lco/fable/reviews/compact/s;

    const/16 v7, 0x14

    invoke-direct {v10, v7, v2}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v0, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v10

    check-cast v16, Lqw/a;

    const/16 v17, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v11

    move-object v11, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v17}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v8

    sget-object v10, Ld2/b;->a:Ld2/j;

    invoke-static {v10, v9}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v0, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v0, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v14, v0, Ln1/k0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v0, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_6
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v10, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v12, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v11, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v8, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v8, v15

    sget v15, Lco/fable/ui/m;->i:F

    sget v16, Lco/fable/ui/m;->k:F

    const/16 v18, 0x1

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v17

    move/from16 v17, v16

    move-object/from16 v20, v13

    move-object v13, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v8

    move-object/from16 v8, v19

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v14

    invoke-static {v14, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v14, Lg0/m;->c:Lg0/g;

    sget-object v15, Ld2/b;->A:Ld2/h;

    invoke-static {v14, v15, v0, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v14

    invoke-static {v0, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v4, v0, Ln1/k0;->S:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_7
    invoke-static {v0, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v0, v12, v0, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v20

    invoke-static {v0, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v6, v5, 0x7e

    invoke-static {v1, v2, v0, v6}, Llb/h;->ActivityItemHeader(Llb/i;Lqw/l;Ln1/l;I)V

    const/16 v6, 0x44

    int-to-float v14, v6

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget-object v9, Lg0/m;->a:Lg0/f;

    sget-object v13, Ld2/b;->x:Ld2/i;

    const/4 v14, 0x0

    invoke-static {v9, v13, v0, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v0, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v15, v0, Ln1/k0;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v0, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v0, v9, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v14, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v0, v12, v0, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v0, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0x70

    const/4 v5, 0x6

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lg0/p2;->a:Lg0/p2;

    invoke-interface {v3, v5, v0, v4}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v4}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v4}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0x11

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Lqw/l;Ljava/lang/Object;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method
