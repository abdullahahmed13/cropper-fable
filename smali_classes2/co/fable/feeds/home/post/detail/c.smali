.class public abstract Lco/fable/feeds/home/post/detail/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostClub(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Lqw/o;Ln1/l;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Lco/fable/data/ActivityObject$ActivityClub;",
            "Lqw/o;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "club"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    check-cast v15, Ln1/k0;

    const v0, 0x38ce48ca

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v15, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget v6, Lco/fable/ui/m;->k:F

    sget-object v8, Ld2/q;->a:Ld2/q;

    const/4 v11, 0x0

    invoke-static {v8, v6, v11, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v16

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v7, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    move v5, v10

    :goto_5
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-nez v5, :cond_8

    if-ne v11, v12, :cond_9

    :cond_8
    new-instance v11, Lco/fable/feeds/home/item/y0;

    const/4 v5, 0x4

    invoke-direct {v11, v3, v1, v2, v5}, Lco/fable/feeds/home/item/y0;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;I)V

    invoke-virtual {v15, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v11

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v5

    sget-object v11, Lfc/e;->a:Lfc/e;

    invoke-virtual {v11, v15, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v13, v13, Lfc/d;->b:J

    sget v16, Lco/fable/ui/m;->i:F

    invoke-static/range {v16 .. v16}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    invoke-static {v5, v13, v14, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget v7, Lco/fable/ui/m;->j:F

    invoke-static {v5, v7, v6}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v5

    sget-object v7, Ld2/b;->B:Ld2/h;

    sget-object v13, Lg0/m;->c:Lg0/g;

    const/16 v14, 0x30

    invoke-static {v13, v7, v15, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v15, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v15, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v10, v15, Ln1/k0;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v15, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_6
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v14, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v5, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v5, Lwc/h;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v15, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v5, v7}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->G()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lwc/h;->a()Lwc/j;

    move-result-object v5

    move/from16 v18, v6

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v6

    move-object v7, v11

    sget-object v11, Lb3/i;->e:Lb3/h;

    invoke-static/range {v18 .. v18}, Lo0/i;->c(F)Lo0/h;

    move-result-object v9

    invoke-static {v8, v9}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget v10, Lco/fable/ui/m;->N:F

    invoke-static {v9, v10}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/4 v10, 0x1

    const/high16 v16, 0x180000

    const/4 v13, 0x0

    const/16 v17, 0x3b8

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v19, v7

    move-object v7, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v4, v19

    move-object/from16 v31, v21

    move/from16 v3, v22

    invoke-static/range {v5 .. v17}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v23

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object/from16 v32, v16

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/q;->c:Lo3/a1;

    invoke-virtual {v4, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    new-instance v9, La4/k;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, La4/k;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbf8

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v27

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    const v5, -0x3a1be662

    invoke-virtual {v15, v5}, Ln1/k0;->b0(I)V

    sget v18, Lco/fable/ui/m;->g:F

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    move/from16 v20, v18

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->D()Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v4, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    new-instance v9, La4/k;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, La4/k;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbf8

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v27

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_b
    const v5, -0x3a174a72

    invoke-virtual {v15, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    :goto_7
    sget v18, Lco/fable/ui/m;->g:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget v5, Lco/fable/feeds/R$string;->check_out_the_club:I

    invoke-static {v5, v15, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v4, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v12, v4, Lfc/d;->e:J

    const/16 v4, 0x100

    if-ne v0, v4, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    move v9, v3

    :goto_8
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    if-ne v3, v0, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v4, p2

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v3, Lco/fable/feeds/home/item/y0;

    const/4 v0, 0x5

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v1, v2, v0}, Lco/fable/feeds/home/item/y0;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;I)V

    invoke-virtual {v15, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v21, v3

    check-cast v21, Lqw/a;

    const/16 v24, 0x0

    const/16 v25, 0xf9c

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v27

    invoke-static/range {v5 .. v25}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v15, v22

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_f
    move-object v4, v3

    invoke-virtual {v15}, Ln1/k0;->U()V

    :goto_b
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x3

    move-object v3, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
