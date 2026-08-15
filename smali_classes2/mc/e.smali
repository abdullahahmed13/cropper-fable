.class public abstract Lmc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AsyncImage-MvsnxeU(Ljava/lang/Object;Ljava/lang/String;Llc/f;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;III)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Llc/f;",
            "Ld2/t;",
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

    move/from16 v14, p14

    move-object/from16 v0, p11

    check-cast v0, Ln1/k0;

    const v1, -0x79027051

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Ld2/q;->a:Ld2/q;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Lmc/b;->c:Lmc/b;

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    and-int/lit8 v1, v14, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_3

    sget-object v1, Ld2/b;->e:Ld2/j;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_4

    sget-object v1, Lb3/i;->c:Lb3/h;

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    move v9, v1

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_7

    and-int/lit8 v1, p13, -0xf

    const/4 v2, 0x1

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    move/from16 v1, p13

    :goto_7
    const/16 v2, 0x8

    move-object/from16 v3, p0

    invoke-static {v3, v0, v2}, Lmc/z;->requestOf(Ljava/lang/Object;Ln1/l;I)Lwc/j;

    move-result-object v12

    shr-int/lit8 v13, p12, 0x12

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v2, v13

    invoke-static {v12, v8, v0, v2}, Lmc/e;->updateRequest(Lwc/j;Lb3/j;Ln1/l;I)Lwc/j;

    move-result-object v2

    shr-int/lit8 v12, p12, 0x6

    and-int/lit16 v13, v12, 0x380

    or-int/lit8 v13, v13, 0x48

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v12, v13

    shr-int/lit8 v13, p12, 0x9

    const v15, 0xe000

    and-int/2addr v15, v13

    or-int/2addr v12, v15

    shl-int/lit8 v1, v1, 0xf

    const/high16 v16, 0x70000

    and-int v1, v1, v16

    or-int/2addr v1, v12

    const/4 v12, 0x0

    move-object/from16 p4, p2

    move-object/from16 p9, v0

    move/from16 p10, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v8

    move/from16 p8, v11

    move/from16 p11, v12

    invoke-static/range {p3 .. p11}, Lmc/p;->rememberAsyncImagePainter-5jETZwI(Ljava/lang/Object;Llc/f;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;

    move-result-object v0

    move-object/from16 v1, p9

    iget-object v2, v2, Lwc/j;->x:Lxc/i;

    instance-of v12, v2, Lmc/r;

    if-eqz v12, :cond_8

    check-cast v2, Ld2/t;

    invoke-interface {v4, v2}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v4

    :goto_8
    shl-int/lit8 v12, p12, 0x3

    and-int/lit16 v12, v12, 0x380

    move-object/from16 p4, v0

    and-int/lit16 v0, v13, 0x1c00

    or-int/2addr v0, v12

    or-int/2addr v0, v15

    and-int v12, v13, v16

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    move-object/from16 p5, p1

    move/from16 p11, v0

    move-object/from16 p10, v1

    move-object/from16 p3, v2

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    invoke-static/range {p3 .. p11}, Lmc/e;->Content(Ld2/t;Lp2/b;Ljava/lang/String;Ld2/e;Lb3/j;FLk2/z;Ln1/l;I)V

    invoke-virtual {v1}, Ln1/k0;->t()Ln1/y1;

    move-result-object v15

    if-nez v15, :cond_9

    return-void

    :cond_9
    new-instance v0, Lmc/a;

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v14}, Lmc/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Llc/f;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;IIII)V

    iput-object v0, v15, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final AsyncImage-Q4Kwu38(Ljava/lang/Object;Ljava/lang/String;Llc/f;Ld2/t;Lp2/b;Lp2/b;Lp2/b;Lqw/l;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;III)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Llc/f;",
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

    move/from16 v0, p16

    move/from16 v1, p18

    move-object/from16 v2, p15

    check-cast v2, Ln1/k0;

    const v3, -0xea92007

    invoke-virtual {v2, v3}, Ln1/k0;->c0(I)V

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_0

    sget-object v3, Ld2/q;->a:Ld2/q;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_7

    sget-object v11, Ld2/b;->e:Ld2/j;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_8

    sget-object v12, Lb3/i;->c:Lb3/h;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_9

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    move/from16 v1, p14

    :goto_b
    sget v15, Lmc/z;->b:I

    const/16 v15, 0xc

    if-nez v4, :cond_d

    if-nez v6, :cond_d

    if-eqz v7, :cond_c

    goto :goto_c

    :cond_c
    sget-object v4, Lmc/b;->c:Lmc/b;

    goto :goto_d

    :cond_d
    :goto_c
    new-instance v5, Led/u0;

    invoke-direct {v5, v4, v7, v6, v15}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v5

    :goto_d
    if-nez v8, :cond_f

    if-nez v9, :cond_f

    if-eqz v10, :cond_e

    goto :goto_e

    :cond_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v5, Led/u0;

    const/16 v6, 0xb

    invoke-direct {v5, v8, v9, v10, v6}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_f
    and-int/lit8 v6, v0, 0x70

    or-int/lit16 v6, v6, 0x208

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v6

    shl-int/lit8 v6, p17, 0x12

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    shr-int/lit8 v6, p17, 0xc

    and-int/lit8 v6, v6, 0xe

    const/4 v7, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move/from16 p15, v0

    move/from16 p13, v1

    move-object/from16 p14, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p16, v6

    move/from16 p17, v7

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p11, v13

    move-object/from16 p12, v14

    invoke-static/range {p3 .. p17}, Lmc/e;->AsyncImage-MvsnxeU(Ljava/lang/Object;Ljava/lang/String;Llc/f;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;III)V

    move-object/from16 v0, p14

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    return-void
.end method

.method public static final Content(Ld2/t;Lp2/b;Ljava/lang/String;Ld2/e;Lb3/j;FLk2/z;Ln1/l;I)V
    .locals 11

    move-object/from16 v0, p7

    check-cast v0, Ln1/k0;

    const v1, 0x9d0565

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Led/k1;

    const/4 v4, 0x4

    invoke-direct {v2, p2, v4}, Led/k1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v1, v2}, Ll3/q;->c(Ld2/t;ZLqw/l;)Ld2/t;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-static {v2}, Lh2/h;->d(Ld2/t;)Ld2/t;

    move-result-object v2

    new-instance v5, Lmc/s;

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v10}, Lmc/s;-><init>(Lp2/b;Ld2/e;Lb3/j;FLk2/z;)V

    invoke-interface {v2, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v2

    const v5, 0x207baf9a

    invoke-virtual {v0, v5}, Ln1/k0;->c0(I)V

    invoke-static {v0, v1}, Ln1/f;->getCurrentCompositeKeyHash(Ln1/l;I)I

    move-result v5

    invoke-static {v0, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    sget-object v7, Ld3/h;->j:Ld3/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    const v8, 0x53ca7ea5

    invoke-virtual {v0, v8}, Ln1/k0;->c0(I)V

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v8, v0, Ln1/k0;->S:Z

    if-eqz v8, :cond_1

    new-instance v8, Las/d;

    const/16 v9, 0x8

    invoke-direct {v8, v9, v7}, Las/d;-><init>(ILqw/a;)V

    invoke-virtual {v0, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_1
    sget-object v7, Ld3/g;->g:Ld3/e;

    sget-object v8, Lmc/c;->a:Lmc/c;

    invoke-static {v0, v8, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v2, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->j:Ld3/e;

    iget-boolean v6, v0, Ln1/k0;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, v0, v5, v2}, La0/c0;->w(ILn1/k0;ILd3/e;)V

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-nez v9, :cond_4

    return-void

    :cond_4
    new-instance v0, Lmc/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmc/d;-><init>(Ld2/t;Lp2/b;Ljava/lang/String;Ld2/e;Lb3/j;FLk2/z;I)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final updateRequest(Lwc/j;Lb3/j;Ln1/l;I)Lwc/j;
    .locals 1

    check-cast p2, Ln1/k0;

    const p3, 0x17fba9d7

    invoke-virtual {p2, p3}, Ln1/k0;->c0(I)V

    iget-object p3, p0, Lwc/j;->C:Lwc/d;

    iget-object p3, p3, Lwc/d;->a:Lxc/i;

    const/4 v0, 0x0

    if-nez p3, :cond_2

    sget-object p3, Lb3/i;->g:Lb3/l;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lxc/h;->c:Lxc/h;

    new-instance p1, Lxc/e;

    invoke-direct {p1}, Lxc/e;-><init>()V

    goto :goto_0

    :cond_0
    const p1, -0x1d58f75c

    invoke-virtual {p2, p1}, Ln1/k0;->c0(I)V

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne p1, p3, :cond_1

    new-instance p1, Lmc/r;

    invoke-direct {p1}, Lmc/r;-><init>()V

    invoke-virtual {p2, p1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2, v0}, Ln1/k0;->r(Z)V

    check-cast p1, Lxc/i;

    :goto_0
    invoke-static {p0}, Lwc/j;->a(Lwc/j;)Lwc/h;

    move-result-object p0

    iput-object p1, p0, Lwc/h;->t:Lxc/i;

    invoke-virtual {p0}, Lwc/h;->e()V

    invoke-virtual {p0}, Lwc/h;->a()Lwc/j;

    move-result-object p0

    :cond_2
    invoke-virtual {p2, v0}, Ln1/k0;->r(Z)V

    return-object p0
.end method
