.class public abstract Lco/fable/ui/views/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FableSwitch(ZLd2/t;ZLqw/l;Ln1/l;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld2/t;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Ln1/k0;

    const v0, 0x74df3e00

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v13, v6}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_9
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_a

    move v8, v10

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v2, :cond_b

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_9

    :cond_b
    move-object v2, v3

    :goto_9
    if-eqz v4, :cond_c

    move v3, v10

    goto :goto_a

    :cond_c
    move v3, v6

    :goto_a
    sget-object v4, Lfc/e;->a:Lfc/e;

    const/4 v6, 0x6

    invoke-virtual {v4, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v9, v4, Lfc/d;->r:J

    sget-wide v7, Lco/fable/ui/l;->g:J

    sget-wide v11, Lk2/y;->l:J

    const/16 v41, 0x0

    const v42, 0xfff8

    move v4, v6

    sget-object v6, Lj1/cc;->a:Lj1/cc;

    move-object/from16 v39, v13

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v40, 0x186

    invoke-virtual/range {v6 .. v42}, Lj1/cc;->colors-V1nXRL4(JJJJJJJJJJJJJJJJLn1/l;III)Lj1/bc;

    move-result-object v11

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    shl-int/lit8 v7, v0, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v6, v7

    const v7, 0xe000

    shl-int/2addr v0, v4

    and-int/2addr v0, v7

    or-int v14, v6, v0

    const/16 v15, 0x48

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p3

    move v6, v1

    move-object v8, v2

    move v10, v3

    move-object/from16 v13, v39

    invoke-static/range {v6 .. v15}, Lj1/ec;->Switch(ZLqw/l;Ld2/t;Lqw/o;ZLj1/bc;Le0/m;Ln1/l;II)V

    goto :goto_b

    :cond_d
    move-object/from16 v39, v13

    invoke-virtual/range {v39 .. v39}, Ln1/k0;->U()V

    move-object v2, v3

    move v3, v6

    :goto_b
    invoke-virtual/range {v39 .. v39}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lco/fable/fable/ui/main/nux/t1;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/nux/t1;-><init>(ZLd2/t;ZLqw/l;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method
