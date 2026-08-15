.class public abstract Lco/fable/features/groupchat/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ManageChatMemberItem(Lco/fable/features/groupchat/c2;ZLqw/l;Ln1/l;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/c2;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v0, 0x583421bf

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    move/from16 v15, p1

    if-nez v5, :cond_3

    invoke-virtual {v11, v15}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_6

    move v5, v14

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget v9, Lco/fable/ui/m;->j:F

    sget v10, Lco/fable/ui/m;->g:F

    invoke-static {v8, v9, v10}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v8

    sget-object v9, Ld2/b;->y:Ld2/i;

    sget-object v12, Lg0/m;->a:Lg0/f;

    const/16 v6, 0x36

    invoke-static {v12, v9, v11, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v11, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v13, v11, Ln1/k0;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v11, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_5
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v6, Lwc/h;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v11, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lwc/h;-><init>(Landroid/content/Context;)V

    iget-object v7, v1, Lco/fable/features/groupchat/c2;->c:Ljava/lang/String;

    iput-object v7, v6, Lwc/h;->c:Ljava/lang/Object;

    new-instance v7, Lzc/a;

    invoke-direct {v7}, Lzc/a;-><init>()V

    new-array v8, v14, [Lzc/d;

    aput-object v7, v8, v16

    invoke-static {v8}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lwc/h;->h:Ljava/util/List;

    sget v7, Lco/fable/ui/R$drawable;->ic_gr_bird:I

    invoke-virtual {v6, v7}, Lwc/h;->d(I)V

    invoke-virtual {v6}, Lwc/h;->a()Lwc/j;

    move-result-object v6

    move-object/from16 v27, v11

    const/4 v11, 0x0

    const/16 v12, 0x1e

    move-object v7, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move-object v15, v13

    move-object/from16 v10, v27

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v12}, Lmc/y;->rememberAsyncImagePainter-19ie5dc(Ljava/lang/Object;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->q:F

    invoke-static {v15, v6}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v7

    move v6, v13

    const/16 v13, 0x30

    move v8, v14

    const/16 v14, 0x78

    move v9, v6

    const/4 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v4, v16

    move-object/from16 v12, v27

    invoke-static/range {v5 .. v14}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v11, v12

    const/4 v5, 0x0

    invoke-static {v15, v4, v5, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    iget-object v5, v1, Lco/fable/features/groupchat/c2;->b:Ljava/lang/String;

    sget-object v26, Lco/fable/ui/t;->c:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v7, 0x0

    invoke-virtual {v2, v11, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    const/16 v29, 0x6000

    const v30, 0x1bff8

    move/from16 v16, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    move/from16 v21, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x1

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v34, v32

    move/from16 v32, v4

    move/from16 v4, v34

    move-object/from16 v34, v33

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v27

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v5, v13

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_8

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-static {v13, v5, v11, v4}, Lk/p;->v(FZLn1/k0;I)V

    const/4 v6, 0x3

    move-object/from16 v13, v34

    invoke-static {v13, v6}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v32

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v21

    move v12, v5

    sget-object v5, Lj1/x0;->a:Lj1/x0;

    invoke-virtual {v2, v11, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    invoke-virtual {v2, v11, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v9, v2, Lfc/d;->S:J

    const/16 v19, 0x0

    const/16 v20, 0x3c

    move v2, v6

    move-wide v6, v7

    move-wide v8, v9

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move/from16 v31, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v27

    move/from16 v4, v31

    invoke-virtual/range {v5 .. v20}, Lj1/x0;->colors-5tl4gsc(JJJJJJLn1/l;II)Lj1/w0;

    move-result-object v9

    move-object/from16 v11, v18

    and-int/lit16 v5, v0, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_9

    move v14, v4

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v14

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v6, v5, :cond_b

    :cond_a
    new-instance v6, Lco/fable/features/groupchat/i0;

    invoke-direct {v6, v3, v1, v2}, Lco/fable/features/groupchat/i0;-><init>(Lqw/l;Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lqw/l;

    shr-int/2addr v0, v2

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x28

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v5, p1

    move-object/from16 v7, v21

    invoke-static/range {v5 .. v13}, Lj1/c1;->Checkbox(ZLqw/l;Ld2/t;ZLj1/w0;Le0/m;Ln1/l;II)V

    invoke-virtual {v11, v4}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, La1/c;

    const/16 v5, 0x12

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/lang/Object;ZLcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
