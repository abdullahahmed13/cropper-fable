.class public abstract Lco/fable/ui/views/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FableChip(Ljava/lang/String;ZLqw/l;Ln1/l;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, Ln1/k0;

    const v2, 0x16ea5b6a

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_2

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Ln1/k0;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :goto_3
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_6

    invoke-virtual {v0, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v2, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_7

    move v9, v13

    goto :goto_5

    :cond_7
    move v9, v12

    :goto_5
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v7, :cond_8

    move/from16 v34, v12

    goto :goto_6

    :cond_8
    move/from16 v34, v8

    :goto_6
    sget v7, Lco/fable/ui/m;->e:F

    const/4 v8, 0x0

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v7, v8, v6}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v35

    move v6, v5

    sget-object v5, Lj1/s5;->a:Lj1/s5;

    sget-object v7, Lfc/e;->a:Lfc/e;

    const/4 v8, 0x6

    invoke-virtual {v7, v0, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v14, v9, Lfc/d;->b:J

    invoke-virtual {v7, v0, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v10, v9, Lfc/d;->S:J

    invoke-virtual {v7, v0, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    move-object/from16 v16, v7

    iget-wide v6, v9, Lfc/d;->S:J

    const/16 v32, 0x0

    const/16 v33, 0xff8

    move v9, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v8

    move/from16 v18, v9

    move-wide v8, v6

    move-wide v6, v14

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move/from16 v26, v22

    move/from16 v27, v23

    const-wide/16 v22, 0x0

    move/from16 v28, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move/from16 v30, v26

    move/from16 v31, v27

    const-wide/16 v26, 0x0

    move/from16 v36, v28

    move-object/from16 v37, v29

    const-wide/16 v28, 0x0

    move/from16 v38, v31

    const/16 v31, 0x0

    move/from16 v1, v30

    move-object/from16 v30, v0

    move v0, v1

    move-object/from16 v1, v37

    move/from16 v4, v38

    invoke-virtual/range {v5 .. v33}, Lj1/s5;->filterChipColors-XqyqHi0(JJJJJJJJJJJJLn1/l;III)Lj1/ea;

    move-result-object v14

    move-object/from16 v5, v30

    int-to-float v6, v0

    invoke-virtual {v1, v5, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v7, v1, Lfc/d;->b:J

    invoke-static {v6, v7, v8}, La0/t;->a(FJ)La0/f0;

    move-result-object v16

    and-int/lit16 v1, v2, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_9

    const/4 v12, 0x1

    goto :goto_7

    :cond_9
    move v12, v0

    :goto_7
    and-int/lit8 v1, v2, 0xe

    const/4 v6, 0x4

    if-ne v1, v6, :cond_a

    const/4 v0, 0x1

    :cond_a
    or-int/2addr v0, v12

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v1, v0, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v4, p0

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v1, Lab/r;

    const/16 v0, 0xc

    move-object/from16 v4, p0

    invoke-direct {v1, v3, v4, v0}, Lab/r;-><init>(Lqw/l;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object v6, v1

    check-cast v6, Lqw/a;

    new-instance v0, Lco/fable/fable/ui/main/profile/customgoals/d0;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v1}, Lco/fable/fable/ui/main/profile/customgoals/d0;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x36

    const v7, -0x65a5504d

    const/4 v8, 0x1

    invoke-static {v7, v8, v0, v5, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v7

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0xc00d80

    or-int v19, v0, v1

    const/16 v20, 0x0

    const/16 v21, 0x1570

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lco/fable/ui/views/m;->a:Lx1/e;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v5

    move/from16 v5, v34

    move-object/from16 v8, v35

    invoke-static/range {v5 .. v21}, Lj1/n1;->InputChip(ZLqw/a;Lqw/o;Ld2/t;ZLqw/o;Lqw/o;Lqw/o;Lk2/a1;Lj1/ea;Lj1/fa;La0/f0;Le0/m;Ln1/l;III)V

    move-object/from16 v30, v18

    move v2, v5

    goto :goto_a

    :cond_d
    move-object/from16 v30, v0

    move-object v4, v1

    invoke-virtual/range {v30 .. v30}, Ln1/k0;->U()V

    move v2, v8

    :goto_a
    invoke-virtual/range {v30 .. v30}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lco/fable/fable/ui/main/book/readdates/s0;

    const/4 v6, 0x5

    move/from16 v5, p5

    move-object v1, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/book/readdates/s0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final FableChip$lambda$1(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v3, p0

    move-object/from16 v25, p1

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/ui/views/j0;->FableChip$lambda$1(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
