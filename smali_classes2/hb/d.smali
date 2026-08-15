.class public abstract Lhb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final DayMode(Lca/u;Ld2/t;Ln1/l;II)V
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "bookSettings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lca/u;->f:Z

    move-object/from16 v7, p2

    check-cast v7, Ln1/k0;

    const v2, 0x41d0cf24

    invoke-virtual {v7, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, v2, 0x13

    const/16 v8, 0x12

    const/4 v11, 0x1

    if-eq v6, v8, :cond_5

    move v6, v11

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v6}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v12, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_6

    move-object v13, v12

    goto :goto_5

    :cond_6
    move-object v13, v5

    :goto_5
    sget-object v2, Ld2/b;->e:Ld2/j;

    const-string v4, "<this>"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x19

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v14, 0x6

    invoke-static {v4, v5, v5, v4, v14}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v6

    invoke-static {v13, v6}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v6

    if-nez v0, :cond_7

    sget-wide v9, Lco/fable/ui/k;->c:J

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v15, v9, v10}, Lk2/y;->b(FJ)J

    move-result-wide v9

    goto :goto_6

    :cond_7
    sget-wide v9, Lco/fable/ui/k;->h:J

    :goto_6
    sget-object v15, Lk2/h0;->b:Lk2/w0;

    invoke-static {v6, v9, v10, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    if-eqz v0, :cond_9

    int-to-float v3, v3

    if-eqz v0, :cond_8

    sget-wide v9, Lco/fable/ui/k;->k:J

    goto :goto_7

    :cond_8
    sget-wide v9, Lco/fable/ui/k;->q:J

    :goto_7
    invoke-static {v4, v5, v5, v4, v14}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v15

    invoke-static {v6, v3, v9, v10, v15}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v6

    :cond_9
    invoke-static {v6, v5, v4, v11}, Lg0/r2;->b(Ld2/t;FFI)Ld2/t;

    move-result-object v15

    const/16 v3, 0x9

    int-to-float v3, v3

    const/16 v4, 0x10

    int-to-float v5, v4

    const/16 v16, 0x0

    const/16 v20, 0x1

    move/from16 v19, v3

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v21

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v3, v4, :cond_a

    new-instance v3, Le8/b;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Le8/b;-><init>(I)V

    invoke-virtual {v7, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v3

    check-cast v25, Lqw/a;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v7, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v7, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v9, v7, Ln1/k0;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v7, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_8
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v2, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v3, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld2/b;->y:Ld2/i;

    sget-object v15, Lg0/m;->a:Lg0/f;

    const/16 v8, 0x30

    invoke-static {v15, v3, v7, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v7, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v14, v7, Ln1/k0;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v7, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v7, v3, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v8, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v7, v5, v7, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v7, v11, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/fablereader/R$drawable;->ic_day_mode:I

    const/4 v8, 0x0

    invoke-static {v2, v7, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    invoke-static {v0}, La/a;->C(Z)J

    move-result-wide v5

    const/16 v8, 0x38

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v12, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v7, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v23, Lco/fable/ui/o;->c:Lo3/a1;

    const/16 v4, 0x10

    invoke-static {v4}, Lh10/l;->T(I)J

    move-result-wide v2

    if-nez v0, :cond_d

    new-instance v4, Ls3/g0;

    const/16 v5, 0x258

    invoke-direct {v4, v5}, Ls3/g0;-><init>(I)V

    :goto_a
    move-object v10, v4

    goto :goto_b

    :cond_d
    new-instance v4, Ls3/g0;

    const/16 v5, 0x190

    invoke-direct {v4, v5}, Ls3/g0;-><init>(I)V

    goto :goto_a

    :goto_b
    invoke-static {v0}, La/a;->C(Z)J

    move-result-wide v4

    const/16 v26, 0x0

    const v27, 0x1ffaa

    move-object/from16 v24, v7

    move-wide v7, v2

    const-string v2, "Light"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v0, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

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

    move/from16 v28, v25

    const/16 v25, 0x6006

    move-object/from16 p1, v0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v7, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_e
    invoke-virtual {v7}, Ln1/k0;->U()V

    move-object v2, v5

    :goto_c
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lb1/u3;

    const/16 v5, 0xc

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb1/u3;-><init>(Ljava/lang/Object;Ld2/t;III)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method
