.class public abstract Lco/fable/feeds/home/post/create/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePostAttachmentRow(ZZLd2/t;Lqw/l;Ln1/l;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    sget-object v0, Ld2/b;->y:Ld2/i;

    const-string v3, "onEvent"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    check-cast v3, Ln1/k0;

    const v6, 0x22c07fb8

    invoke-virtual {v3, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v3, v1}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v3, v2}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :goto_4
    and-int/lit16 v10, v5, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_8

    invoke-virtual {v3, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v6, v10

    :cond_8
    and-int/lit16 v10, v6, 0x493

    const/16 v12, 0x492

    const/4 v14, 0x0

    if-eq v10, v12, :cond_9

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    move v10, v14

    :goto_6
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v3, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, Ld2/q;->a:Ld2/q;

    if-eqz v8, :cond_a

    move-object v8, v10

    goto :goto_7

    :cond_a
    move-object v8, v9

    :goto_7
    new-instance v9, Le6/l0;

    const/4 v12, 0x2

    invoke-direct {v9, v12}, Le6/l0;-><init>(I)V

    and-int/lit16 v6, v6, 0x1c00

    if-ne v6, v11, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    move v12, v14

    :goto_8
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    move/from16 p2, v12

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-nez p2, :cond_c

    if-ne v15, v12, :cond_d

    :cond_c
    new-instance v15, La0/l1;

    const/16 v13, 0x1c

    invoke-direct {v15, v13, v4}, La0/l1;-><init>(ILqw/l;)V

    invoke-virtual {v3, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lqw/l;

    invoke-static {v9, v15, v3, v14}, Lg/c;->rememberLauncherForActivityResult(Lj/b;Lqw/l;Ln1/l;I)Lg/i;

    move-result-object v9

    new-instance v13, Le6/l0;

    const/4 v15, 0x1

    invoke-direct {v13, v15}, Le6/l0;-><init>(I)V

    if-ne v6, v11, :cond_e

    const/4 v15, 0x1

    goto :goto_9

    :cond_e
    move v15, v14

    :goto_9
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_f

    if-ne v11, v12, :cond_10

    :cond_f
    new-instance v11, La0/l1;

    const/16 v15, 0x1d

    invoke-direct {v11, v15, v4}, La0/l1;-><init>(ILqw/l;)V

    invoke-virtual {v3, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lqw/l;

    invoke-static {v13, v11, v3, v14}, Lg/c;->rememberLauncherForActivityResult(Lj/b;Lqw/l;Ln1/l;I)Lg/i;

    move-result-object v11

    sget-object v13, Lg0/m;->a:Lg0/f;

    sget-object v15, Ld2/b;->x:Ld2/i;

    invoke-static {v13, v15, v3, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v13

    invoke-static {v3, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v3, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    sget-object v19, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v2, v3, Ln1/k0;->S:Z

    if-eqz v2, :cond_11

    invoke-virtual {v3, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_a
    sget-object v1, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v13, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v14, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v1, 0x0

    sget-object v2, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_15

    const v7, -0x65535c51

    invoke-virtual {v3, v7}, Ln1/k0;->b0(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v13, v13, Lfc/d;->b:J

    sget v15, Lco/fable/ui/m;->o:F

    invoke-static {v15}, Lo0/i;->c(F)Lo0/h;

    move-result-object v15

    invoke-static {v10, v13, v14, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v13

    sget v14, Lco/fable/ui/m;->m:F

    invoke-static {v13, v14}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v13

    new-instance v14, Lg0/c3;

    invoke-direct {v14, v0}, Lg0/c3;-><init>(Ld2/i;)V

    invoke-interface {v13, v14}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v13

    sget v14, Lco/fable/ui/m;->h:F

    const/4 v15, 0x2

    invoke-static {v14, v1, v15}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v14

    invoke-virtual {v3, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    const/16 v7, 0x800

    if-ne v6, v7, :cond_12

    const/16 v16, 0x1

    goto :goto_b

    :cond_12
    const/16 v16, 0x0

    :goto_b
    or-int v16, v17, v16

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_13

    if-ne v7, v12, :cond_14

    :cond_13
    new-instance v7, Lb1/q4;

    const/16 v15, 0x14

    invoke-direct {v7, v9, v11, v4, v15}, Lb1/q4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lqw/a;

    const/16 v9, 0x800

    const/high16 v17, 0x30000000

    const/4 v11, 0x0

    const/16 v18, 0x17c

    move-object v15, v8

    const/4 v8, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v6

    move-object v6, v7

    move-object v7, v13

    move-object v13, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    sget-object v15, Lco/fable/feeds/home/post/create/c;->a:Lx1/e;

    move-object/from16 v16, v3

    move-object/from16 v1, v20

    move/from16 v5, v21

    move-object/from16 v25, v22

    move/from16 v3, v23

    invoke-static/range {v6 .. v18}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_15
    move v1, v6

    move-object v6, v3

    move v3, v1

    move-object/from16 v24, v8

    move-object v1, v10

    move-object/from16 v25, v12

    const/4 v5, 0x0

    const v7, -0x6539105a

    invoke-virtual {v6, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    :goto_c
    sget v7, Lco/fable/ui/m;->e:F

    invoke-static {v1, v7}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v7

    invoke-static {v7, v6, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    if-eqz p1, :cond_19

    const v7, -0x65363e45

    invoke-virtual {v6, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v6, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v7, v2, Lfc/d;->b:J

    sget v2, Lco/fable/ui/m;->o:F

    invoke-static {v2}, Lo0/i;->c(F)Lo0/h;

    move-result-object v2

    invoke-static {v1, v7, v8, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->m:F

    invoke-static {v1, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    new-instance v2, Lg0/c3;

    invoke-direct {v2, v0}, Lg0/c3;-><init>(Ld2/i;)V

    invoke-interface {v1, v2}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v7

    sget v0, Lco/fable/ui/m;->h:F

    const/4 v1, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v1, v15}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v13

    const/16 v9, 0x800

    if-ne v3, v9, :cond_16

    const/4 v0, 0x1

    goto :goto_d

    :cond_16
    move v0, v5

    :goto_d
    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v4}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v6, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lqw/a;

    const/high16 v17, 0x30000000

    const/16 v18, 0x17c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, Lco/fable/feeds/home/post/create/c;->b:Lx1/e;

    move-object/from16 v16, v6

    move-object v6, v1

    invoke-static/range {v6 .. v18}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    :goto_e
    const/4 v0, 0x1

    goto :goto_f

    :cond_19
    const v0, -0x6524919a

    invoke-virtual {v6, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v6, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v3, v24

    goto :goto_10

    :cond_1a
    move-object v6, v3

    invoke-virtual {v6}, Ln1/k0;->U()V

    move-object v3, v9

    :goto_10
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lco/fable/fable/ui/main/nux/t1;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/nux/t1;-><init>(ZZLd2/t;Lqw/l;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_1b
    return-void
.end method
