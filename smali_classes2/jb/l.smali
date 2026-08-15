.class public abstract Ljb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HudButton-yWKOrZg(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lca/u;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    move-object/from16 v7, p6

    move/from16 v13, p8

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentDescription"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bookSettings"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v12, Lca/u;->f:Z

    const-string v2, "onClick"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    check-cast v9, Ln1/k0;

    const v2, -0x25847753

    invoke-virtual {v9, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v13, 0x6

    move-wide/from16 v14, p0

    if-nez v2, :cond_1

    invoke-virtual {v9, v14, v15}, Ln1/k0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    move/from16 v4, p3

    if-nez v3, :cond_5

    invoke-virtual {v9, v4}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v9, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v9, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    invoke-virtual {v9, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v2

    const v6, 0x12492

    const/4 v8, 0x0

    if-eq v3, v6, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v8

    :goto_7
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Ld2/b;->B:Ld2/h;

    sget-object v6, Lg0/m;->c:Lg0/g;

    const/16 v11, 0x30

    invoke-static {v6, v3, v9, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v9, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    sget-object v7, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v0, v9, Ln1/k0;->S:Z

    if-eqz v0, :cond_d

    invoke-virtual {v9, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_8
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v3, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v0, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v1}, Ljb/d;->b(Z)J

    move-result-wide v10

    invoke-static {v1}, Ljb/d;->c(Z)J

    move-result-wide v0

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0xe

    and-int/lit16 v6, v2, 0x1c00

    or-int/2addr v3, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    move v6, v2

    move-wide/from16 v26, v10

    move v10, v3

    move-wide/from16 v2, v26

    const/16 v11, 0x10

    move-object v8, v7

    const/4 v7, 0x0

    move/from16 p7, v6

    move-object v6, v5

    move-object/from16 v26, v8

    move-object/from16 v8, p6

    move-wide/from16 v27, v0

    move v1, v4

    move-wide/from16 v4, v27

    move-object/from16 v0, v26

    invoke-static/range {v1 .. v11}, Lco/fable/ui/views/d;->CircleIconButton-qi6gXK8(IJJLjava/lang/String;Ld2/t;Lqw/a;Ln1/l;II)V

    sget v1, Lco/fable/ui/m;->g:F

    invoke-static {v0, v1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v21, Lco/fable/ui/r;->b:Lo3/a1;

    shr-int/lit8 v0, p7, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, p7, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v23, v0, v1

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v9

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

    move-wide/from16 v2, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v22

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lco/fable/feeds/home/item/b;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/item/b;-><init>(JLjava/lang/String;ILjava/lang/String;Lca/u;Lqw/a;I)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method
