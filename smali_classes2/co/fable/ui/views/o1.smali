.class public abstract Lco/fable/ui/views/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final VerticalGradient-RIQooxk(Ld2/t;JJLn1/l;II)V
    .locals 16

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Ln1/k0;

    const v1, -0x4acaa3b9

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    move-wide/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    move-wide/from16 v7, p1

    if-nez v5, :cond_5

    invoke-virtual {v0, v7, v8}, Ln1/k0;->f(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-wide/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_6

    move-wide/from16 v9, p3

    invoke-virtual {v0, v9, v10}, Ln1/k0;->f(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit16 v11, v3, 0x93

    const/16 v12, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_9

    move v11, v14

    goto :goto_6

    :cond_9
    move v11, v13

    :goto_6
    and-int/2addr v3, v14

    invoke-virtual {v0, v3, v11}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v1, :cond_a

    sget-object v1, Ld2/q;->a:Ld2/q;

    goto :goto_7

    :cond_a
    move-object v1, v2

    :goto_7
    if-eqz v4, :cond_b

    sget-wide v2, Lk2/y;->m:J

    goto :goto_8

    :cond_b
    move-wide v2, v7

    :goto_8
    if-eqz v5, :cond_c

    sget-wide v4, Lk2/y;->m:J

    move-wide v9, v4

    :cond_c
    sget-wide v4, Lk2/y;->m:J

    invoke-static {v2, v3, v4, v5}, Lk2/y;->c(JJ)Z

    move-result v7

    const/4 v8, 0x0

    sget-object v11, Lfc/e;->a:Lfc/e;

    const/4 v12, 0x6

    if-eqz v7, :cond_d

    const v7, 0x6ca084da

    invoke-virtual {v0, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v0, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v14, v7, Lfc/d;->k:J

    invoke-static {v8, v14, v15}, Lk2/y;->b(FJ)J

    move-result-wide v14

    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_d
    const v7, 0x6ca19303

    invoke-virtual {v0, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    move-wide v14, v2

    :goto_9
    invoke-static {v9, v10, v4, v5}, Lk2/y;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x6ca2eaeb

    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v0, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->k:J

    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_e
    const v4, 0x6ca3b9a0

    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    move-wide v4, v9

    :goto_a
    sget-object v7, Lk2/t;->Companion:Lk2/s;

    new-instance v11, Lk2/y;

    invoke-direct {v11, v14, v15}, Lk2/y;-><init>(J)V

    new-instance v14, Lk2/y;

    invoke-direct {v14, v4, v5}, Lk2/y;-><init>(J)V

    filled-new-array {v11, v14}, [Lk2/y;

    move-result-object v4

    invoke-static {v4}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v7, v4, v8, v8, v5}, Lk2/s;->d(Lk2/s;Ljava/util/List;FFI)Lk2/m0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v12}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v4

    sget-object v5, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v4, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-static {v4, v0, v13}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    :goto_b
    move-wide v4, v9

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object v1, v2

    move-wide v2, v7

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lco/fable/ui/views/n1;

    const/4 v8, 0x0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/fable/ui/views/n1;-><init>(Ld2/t;JJIII)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
