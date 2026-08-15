.class public abstract Lco/fable/feeds/home/createonfable/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreateOnFableItem(Ld2/t;Ljava/lang/String;ILqw/a;Ln1/l;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Ljava/lang/String;",
            "I",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    const-string v5, "modifier"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "emoji"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onClick"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    check-cast v5, Ln1/k0;

    const v6, -0x36a26f98    # -907526.5f

    invoke-virtual {v5, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v5, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v5, v0}, Ln1/k0;->e(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v5, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v8, v11

    :goto_5
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-ne v8, v10, :cond_9

    invoke-static {v5}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v8

    :cond_9
    move-object v14, v8

    check-cast v14, Le0/m;

    sget v8, Lco/fable/ui/m;->i:F

    const/4 v13, 0x0

    invoke-static {v1, v8, v13, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v15

    invoke-static {v7, v15}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v7

    move-object v15, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x7

    invoke-static {v13, v12, v9, v10, v11}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v9

    and-int/lit16 v10, v6, 0x1c00

    const/16 v12, 0x800

    if-ne v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    move v10, v11

    :goto_6
    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    if-ne v12, v15, :cond_c

    :cond_b
    new-instance v12, Lb1/l1;

    const/16 v10, 0xc

    invoke-direct {v12, v10, v3}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v5, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v12

    check-cast v18, Lqw/a;

    const/16 v19, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v15, v13

    move-object v13, v7

    move v7, v15

    move-object v15, v9

    invoke-static/range {v13 .. v19}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v7, v8, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    sget-object v9, Ld2/b;->B:Ld2/h;

    sget-object v12, Lg0/m;->c:Lg0/g;

    const/16 v13, 0x30

    invoke-static {v12, v9, v5, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v5, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v5, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v15, v5, Ln1/k0;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v5, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_7
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v9, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v13, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v7, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v23, Lco/fable/ui/q;->e:Lo3/a1;

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 v25, v7, 0xe

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v28, v5

    const-wide/16 v4, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    move/from16 v32, v17

    const-wide/16 v16, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v40, v24

    move-object/from16 v24, v28

    move-object/from16 v1, v29

    move-object/from16 v41, v33

    move-object/from16 v38, v34

    move/from16 v0, v36

    move-object/from16 v39, v37

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v24

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, Ld2/q;->a:Ld2/q;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v32

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->A:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v3, v4}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v3

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v2, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->b:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v4, v5, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->g:F

    sget v5, Lco/fable/ui/m;->k:F

    invoke-static {v3, v5, v4}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->a:Ld2/j;

    invoke-static {v4, v0}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v2, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v2, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v6, v2, Ln1/k0;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v2, v1}, Ln1/k0;->l(Lqw/a;)V

    :goto_8
    move-object/from16 v1, v30

    goto :goto_9

    :cond_e
    invoke-virtual {v2}, Ln1/k0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v2, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v38

    invoke-static {v2, v5, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v39

    move-object/from16 v4, v40

    invoke-static {v0, v2, v1, v2, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v7, v41

    invoke-static {v2, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v0, v0, 0xe

    move/from16 v3, p2

    invoke-static {v3, v2, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v27, Lco/fable/ui/o;->b:Lo3/a1;

    const/16 v30, 0x0

    const v31, 0x1fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_f
    move v3, v0

    move-object v2, v5

    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v2}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lco/fable/fable/ui/main/nux/g1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/nux/g1;-><init>(Ld2/t;Ljava/lang/String;ILqw/a;I)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method public static final CreateOnFableModal(Lqw/l;Ln1/l;I)V
    .locals 48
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

    move-object/from16 v7, p1

    check-cast v7, Ln1/k0;

    const v2, -0x5093df48

    invoke-virtual {v7, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/4 v8, 0x1

    if-eq v5, v3, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v7, v5, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v9, Ld2/q;->a:Ld2/q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v10, Lco/fable/ui/m;->i:F

    invoke-static {v5, v10}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v10, Lco/fable/ui/m;->k:F

    invoke-static {v10}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v5, v10}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v7, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->a:J

    sget-object v12, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v10, v11, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v10, Ld2/b;->a:Ld2/j;

    invoke-static {v10, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v7, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v7, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v13, v7, Ln1/k0;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v7, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_3
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v10, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v12, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v11, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v5, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v5, Lco/fable/ui/m;->m:F

    const/4 v3, 0x0

    invoke-static {v9, v3, v5, v8}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->B:Ld2/h;

    sget-object v8, Lg0/m;->c:Lg0/g;

    move/from16 v29, v2

    const/16 v2, 0x30

    invoke-static {v8, v4, v7, v2}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v7, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v7, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v6, v7, Ln1/k0;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v7, v2, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v7, v12, v7, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v7, v3, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v2, v12

    const/4 v12, 0x0

    move-object v3, v14

    const/4 v14, 0x7

    move-object v4, v10

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v47, v3

    move-object v3, v2

    move-object v2, v13

    move v13, v5

    move-object/from16 v5, v47

    invoke-static/range {v9 .. v14}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    sget v10, Lco/fable/ui/R$string;->create_on_fable:I

    const/4 v11, 0x0

    invoke-static {v10, v7, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    sget-object v24, Lco/fable/ui/q;->c:Lo3/a1;

    const/16 v27, 0x0

    const v28, 0x1fffc

    move-object v13, v5

    move-object v12, v6

    const-wide/16 v5, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object v14, v4

    move-object v4, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v19, v3

    move-object v3, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v30, 0x4

    const/16 v16, 0x0

    move-object/from16 v32, v18

    const/16 v31, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move-object/from16 v44, v32

    move-object/from16 v41, v33

    move/from16 v1, v34

    move-object/from16 v42, v35

    move-object/from16 v40, v36

    move-object/from16 v43, v37

    move-object/from16 v39, v38

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v25

    sget-object v9, Lg0/m;->e:Lg0/h;

    sget-object v10, Ld2/b;->x:Ld2/i;

    const/4 v11, 0x6

    invoke-static {v9, v10, v7, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v7, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    move-object/from16 v12, v44

    invoke-static {v7, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v8, v7, Ln1/k0;->S:Z

    if-eqz v8, :cond_5

    move-object/from16 v13, v39

    invoke-virtual {v7, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_5
    move-object/from16 v13, v39

    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v7, v3, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v14, v40

    invoke-static {v7, v5, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    invoke-static {v4, v7, v15, v7, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v43

    invoke-static {v7, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Lg0/p2;->a:Lg0/p2;

    move-object/from16 v35, v3

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v12, v8}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v3

    move-object/from16 v16, v5

    sget v5, Lco/fable/ui/R$string;->list:I

    and-int/lit8 v1, v29, 0xe

    const/4 v11, 0x4

    if-ne v1, v11, :cond_6

    move/from16 v17, v8

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Ln1/k;->a:Ln1/c;

    if-nez v17, :cond_7

    if-ne v6, v11, :cond_8

    :cond_7
    new-instance v6, Lco/fable/fable/ui/main/yourclubs/n;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v0}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lqw/a;

    const/16 v8, 0x30

    move-object/from16 v37, v4

    const-string v4, "\ud83d\udcda"

    move-object/from16 v19, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v19

    move-object/from16 v22, v14

    move-object/from16 v19, v15

    move-object/from16 v45, v35

    move-object/from16 v46, v37

    const/4 v14, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Lco/fable/feeds/home/createonfable/f;->CreateOnFableItem(Ld2/t;Ljava/lang/String;ILqw/a;Ln1/l;I)V

    invoke-virtual {v2, v15, v12, v14}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/R$string;->review:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    move v6, v14

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_a

    if-ne v4, v11, :cond_b

    :cond_a
    new-instance v4, Lco/fable/fable/ui/main/yourclubs/n;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v0}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v4

    check-cast v6, Lqw/a;

    const/16 v8, 0x30

    const-string v4, "\ud83e\udd14"

    invoke-static/range {v3 .. v8}, Lco/fable/feeds/home/createonfable/f;->CreateOnFableItem(Ld2/t;Ljava/lang/String;ILqw/a;Ln1/l;I)V

    invoke-virtual {v7, v14}, Ln1/k0;->r(Z)V

    const/4 v3, 0x6

    invoke-static {v9, v10, v7, v3}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v7, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v8, v7, Ln1/k0;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v7, v13}, Ln1/k0;->l(Lqw/a;)V

    :goto_8
    move-object/from16 v8, v16

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Ln1/k0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, v22

    invoke-static {v7, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, v19

    move-object/from16 v5, v45

    invoke-static {v4, v7, v3, v7, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v13, v46

    invoke-static {v7, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v2, v15, v12, v14}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/R$string;->club:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_d

    move v6, v14

    goto :goto_a

    :cond_d
    move v6, v9

    :goto_a
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_e

    if-ne v4, v11, :cond_f

    :cond_e
    new-instance v4, Lco/fable/fable/ui/main/yourclubs/n;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v0}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v4

    check-cast v6, Lqw/a;

    const/16 v8, 0x30

    const-string v4, "\ud83d\udc6f"

    invoke-static/range {v3 .. v8}, Lco/fable/feeds/home/createonfable/f;->CreateOnFableItem(Ld2/t;Ljava/lang/String;ILqw/a;Ln1/l;I)V

    invoke-virtual {v2, v15, v12, v14}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/R$string;->post:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_10

    move v6, v14

    goto :goto_b

    :cond_10
    move v6, v9

    :goto_b
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    new-instance v1, Lco/fable/fable/ui/main/yourclubs/n;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v1

    check-cast v6, Lqw/a;

    const/16 v8, 0x30

    const-string v4, "\u270d\ufe0f"

    invoke-static/range {v3 .. v8}, Lco/fable/feeds/home/createonfable/f;->CreateOnFableItem(Ld2/t;Ljava/lang/String;ILqw/a;Ln1/l;I)V

    invoke-static {v7, v14, v14, v14}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->B(Ln1/k0;ZZZ)V

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_c
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lab/f;

    const/16 v3, 0x13

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lab/f;-><init>(IILqw/l;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
