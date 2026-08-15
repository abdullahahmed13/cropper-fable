.class public abstract Lmc/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Lqw/l;",
            "Lqw/l;",
            "Ld2/e;",
            "Lb3/j;",
            "F",
            "Lk2/z;",
            "I",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p12

    move-object/from16 v11, p10

    check-cast v11, Ln1/k0;

    const v1, -0x381e6b2c

    invoke-virtual {v11, v1}, Ln1/k0;->c0(I)V

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Ld2/q;->a:Ld2/q;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lmc/b;->c:Lmc/b;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Ld2/b;->e:Ld2/j;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Lb3/i;->c:Lb3/h;

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    move v8, v1

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    move v10, v0

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    sget-object v0, Lmc/w;->a:Ln1/a3;

    const/4 v1, 0x6

    invoke-static {v0, v11, v1}, Lmc/v;->getCurrent(Ln1/v1;Ln1/l;I)Llc/f;

    move-result-object v2

    and-int/lit8 v0, p11, 0x70

    or-int/lit16 v0, v0, 0x208

    shl-int/lit8 v1, p11, 0x3

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v12, v1

    or-int/2addr v0, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v1

    or-int/2addr v0, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v1

    or-int/2addr v0, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v1

    or-int/2addr v0, v12

    const/high16 v12, 0x70000000

    and-int/2addr v1, v12

    or-int v12, v0, v1

    shr-int/lit8 v0, p11, 0x1b

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lmc/e;->AsyncImage-MvsnxeU(Ljava/lang/Object;Ljava/lang/String;Llc/f;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;III)V

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Ln1/k0;->r(Z)V

    return-void
.end method

.method public static final AsyncImage-ylYTKUw(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lp2/b;Lp2/b;Lp2/b;Lqw/l;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;III)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Lp2/b;",
            "Lp2/b;",
            "Lp2/b;",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/l;",
            "Ld2/e;",
            "Lb3/j;",
            "F",
            "Lk2/z;",
            "I",
            "Ln1/l;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p17

    move-object/from16 v15, p14

    check-cast v15, Ln1/k0;

    const v1, 0x78daf84a

    invoke-virtual {v15, v1}, Ln1/k0;->c0(I)V

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Ld2/q;->a:Ld2/q;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    sget-object v1, Ld2/b;->e:Ld2/j;

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    sget-object v1, Lb3/i;->c:Lb3/h;

    move-object v11, v1

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    move v12, v1

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    move v14, v0

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    sget-object v0, Lmc/w;->a:Ln1/a3;

    const/4 v1, 0x6

    invoke-static {v0, v15, v1}, Lmc/v;->getCurrent(Ln1/v1;Ln1/l;I)Llc/f;

    move-result-object v2

    and-int/lit8 v0, p15, 0x70

    const v1, 0x248208

    or-int/2addr v0, v1

    shl-int/lit8 v1, p15, 0x3

    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v0, p2, v0

    const/high16 v16, 0x1c00000

    and-int v16, v1, v16

    or-int v0, v0, v16

    const/high16 v16, 0xe000000

    and-int v16, v1, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000000

    and-int v1, v1, v16

    or-int v16, v0, v1

    shr-int/lit8 v0, p15, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, p16, 0x3

    and-int/lit8 v17, v1, 0x70

    or-int v0, v0, v17

    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x380

    or-int v0, p2, v0

    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v0, p2, v0

    const v17, 0xe000

    and-int v1, v1, v17

    or-int v17, v0, v1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v18}, Lmc/e;->AsyncImage-Q4Kwu38(Ljava/lang/Object;Ljava/lang/String;Llc/f;Ld2/t;Lp2/b;Lp2/b;Lp2/b;Lqw/l;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;III)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ln1/k0;->r(Z)V

    return-void
.end method
