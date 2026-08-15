.class public abstract Lco/fable/feeds/home/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HomeFeedHeader-eaDK9VM(Lco/fable/feeds/home/t0;Lco/fable/feeds/home/HomeFeedType;JJLqw/l;Ln1/l;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/t0;",
            "Lco/fable/feeds/home/HomeFeedType;",
            "JJ",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    sget-object v0, Ld2/b;->x:Ld2/i;

    const-string v2, "flags"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEvent"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    check-cast v13, Ln1/k0;

    const v2, -0x26891ec9

    invoke-virtual {v13, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_4

    if-nez p1, :cond_2

    const/4 v10, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    invoke-virtual {v13, v10}, Ln1/k0;->e(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v2, v10

    :cond_4
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_6

    invoke-virtual {v13, v3, v4}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :cond_6
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v13, v5, v6}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :cond_8
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    :cond_a
    and-int/lit16 v10, v2, 0x2493

    const/16 v12, 0x2492

    const/4 v15, 0x0

    if-eq v10, v12, :cond_b

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    move v10, v15

    :goto_7
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v13, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-ne v10, v12, :cond_c

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v10

    invoke-virtual {v13, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ln1/e1;

    move-object/from16 p7, v12

    sget-object v12, Lg0/m;->c:Lg0/g;

    sget-object v14, Ld2/b;->A:Ld2/h;

    invoke-static {v12, v14, v13, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v13, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    move-object/from16 v20, v12

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v15

    sget-object v22, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v14

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move/from16 v35, v2

    iget-boolean v2, v13, Ln1/k0;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v13, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_8
    sget-object v2, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v9, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v11, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v15, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v15, Lk2/h0;->b:Lk2/w0;

    invoke-static {v6, v3, v4, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    sget v15, Lco/fable/ui/m;->k:F

    sget v3, Lco/fable/ui/m;->g:F

    invoke-static {v6, v15, v3, v3, v3}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v3

    sget-object v4, Lg0/m;->g:Lg0/h;

    sget-object v6, Ld2/b;->y:Ld2/i;

    const/16 v1, 0x36

    invoke-static {v4, v6, v13, v1}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v13, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v13, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move-object/from16 v36, v0

    iget-boolean v0, v13, Ln1/k0;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v13, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v13, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v1, v13, v8, v13, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    new-instance v1, Lco/fable/feeds/home/m;

    const/4 v3, 0x3

    invoke-direct {v1, v10, v3}, Lco/fable/feeds/home/m;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    invoke-static {v12, v0, v1, v13, v3}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v0

    sget-object v1, Lg0/m;->a:Lg0/f;

    const/16 v4, 0x30

    invoke-static {v1, v6, v13, v4}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v13, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v13, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v3, v13, Ln1/k0;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v13, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_b
    invoke-static {v13, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v13, v8, v13, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v0, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v15}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v3, Lco/fable/ui/m;->o:F

    invoke-static {v0, v3}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v3, Lco/fable/ui/R$drawable;->ic_logo_pride:I

    const/4 v6, 0x0

    invoke-static {v3, v13, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    sget v4, Lco/fable/ui/R$string;->home:I

    invoke-static {v4, v13, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    const/16 v17, 0x8

    const/16 v18, 0x78

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object v7, v11

    move-object v11, v0

    move-object v0, v9

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v40, p7

    move-object/from16 v39, v1

    move v1, v6

    move-object/from16 v37, v10

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-object/from16 v16, v23

    move-object/from16 v41, v24

    move-object v10, v4

    move-object/from16 v4, v20

    invoke-static/range {v9 .. v18}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object/from16 v13, v16

    sget-object v9, Lfc/e;->a:Lfc/e;

    if-eqz p1, :cond_16

    const v10, -0x3432f063    # -2.6877754E7f

    invoke-virtual {v13, v10}, Ln1/k0;->b0(I)V

    invoke-static {v4, v6, v13, v1}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v13, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    move-object/from16 v15, v41

    invoke-static {v13, v15}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v12, v13, Ln1/k0;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v13, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_c
    invoke-static {v13, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v10, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v13, v8, v13, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v11, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v36

    move-object/from16 v6, v39

    invoke-static {v6, v4, v13, v1}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v13, v15}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v1, v13, Ln1/k0;->S:Z

    if-eqz v1, :cond_12

    invoke-virtual {v13, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_d
    invoke-static {v13, v10, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v12, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v13, v8, v13, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v14, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v21, Lco/fable/ui/m;->h:F

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v25}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    move-object/from16 v1, v20

    sget-object v11, Lco/fable/feeds/home/x0;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x1

    if-eq v11, v12, :cond_14

    const/4 v12, 0x2

    if-ne v11, v12, :cond_13

    const v11, 0x18b35931

    invoke-virtual {v13, v11}, Ln1/k0;->b0(I)V

    sget v11, Lco/fable/feeds/R$string;->feed_following:I

    const/4 v12, 0x0

    invoke-static {v11, v13, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_13
    const/4 v12, 0x0

    const v0, 0x18b34349

    invoke-static {v13, v0, v12}, La0/c0;->d(Ln1/k0;IZ)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v12, 0x0

    const v11, 0x18b34caf

    invoke-virtual {v13, v11}, Ln1/k0;->b0(I)V

    sget v11, Lco/fable/feeds/R$string;->feed_for_you:I

    invoke-static {v11, v13, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    :goto_e
    sget-object v30, Lco/fable/ui/t;->b:Lo3/a1;

    invoke-virtual {v9, v13, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    iget-wide v14, v14, Lfc/d;->S:J

    const/16 v33, 0x0

    const v34, 0x1fff8

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v9

    move-object v9, v11

    move-wide v11, v14

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v38, v32

    const/16 v32, 0x0

    move-object/from16 v39, v5

    move-object/from16 v5, v38

    invoke-static/range {v9 .. v34}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v31

    sget v9, Lco/fable/ui/m;->d:F

    invoke-static {v1, v9}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v13, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v9, Lco/fable/ui/m;->i:F

    invoke-static {v1, v9}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v11

    sget v9, Lco/fable/feeds/R$drawable;->ic_arrow_down_btn:I

    invoke-static {v9, v13, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v9

    sget v12, Lco/fable/ui/R$string;->content_description_feed_type:I

    invoke-static {v12, v13, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v13, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    iget-wide v14, v14, Lfc/d;->S:J

    move/from16 v36, v10

    move-object v10, v12

    move-object/from16 v16, v13

    move-wide v12, v14

    const/16 v15, 0x8

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v27, v3

    move-object/from16 v14, v23

    move/from16 v3, v36

    invoke-static/range {v9 .. v16}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object v13, v14

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    invoke-interface/range {v37 .. v37}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v5, v13, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->b:J

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v40

    if-ne v3, v12, :cond_15

    new-instance v3, Lco/fable/feeds/home/v0;

    const/4 v14, 0x1

    move-object/from16 v15, v37

    invoke-direct {v3, v15, v14}, Lco/fable/feeds/home/v0;-><init>(Ln1/e1;I)V

    invoke-virtual {v13, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    move-object/from16 v15, v37

    :goto_f
    check-cast v3, Lqw/a;

    new-instance v14, Lco/fable/feeds/home/c;

    move-wide/from16 v17, v10

    move-object/from16 v11, p6

    invoke-direct {v14, v15, v11}, Lco/fable/feeds/home/c;-><init>(Ln1/e1;Lqw/l;)V

    const v10, -0x23b79c55

    move-object/from16 v16, v3

    const/4 v3, 0x1

    const/16 v15, 0x36

    invoke-static {v10, v3, v14, v13, v15}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v22

    const/16 v25, 0x30

    const/16 v26, 0x77c

    const/4 v11, 0x0

    move-object/from16 v40, v12

    move-object/from16 v23, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v3, p6

    move-object/from16 v28, v5

    move-object/from16 v5, v40

    invoke-static/range {v9 .. v26}, Lj1/q;->DropdownMenu-IlH_yew(ZLqw/a;Ld2/t;JLa0/j3;Lh4/j0;Lk2/a1;JFFLa0/f0;Lqw/p;Ln1/l;III)V

    move-object/from16 v13, v23

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Ln1/k0;->r(Z)V

    goto :goto_10

    :cond_16
    move v10, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v4, v36

    move-object/from16 v6, v39

    move-object/from16 v1, v41

    const/4 v12, 0x1

    move-object/from16 v3, p6

    move-object/from16 v39, v5

    move-object/from16 v5, v40

    const v9, -0x33f62c33    # -3.6130612E7f

    invoke-virtual {v13, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v10}, Ln1/k0;->r(Z)V

    :goto_10
    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    invoke-static {v6, v4, v13, v10}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v13, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v13, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v11, v13, Ln1/k0;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v13, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_11
    invoke-static {v13, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v9, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v27

    invoke-static {v6, v13, v8, v13, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v6, v39

    invoke-static {v13, v10, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v9, p0

    iget-boolean v10, v9, Lco/fable/feeds/home/t0;->b:Z

    const v19, 0xe000

    if-eqz v10, :cond_1b

    const v10, -0x6c929865

    invoke-virtual {v13, v10}, Ln1/k0;->b0(I)V

    and-int v10, v35, v19

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_18

    const/4 v14, 0x1

    goto :goto_12

    :cond_18
    const/4 v14, 0x0

    :goto_12
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_19

    if-ne v10, v5, :cond_1a

    :cond_19
    new-instance v10, Lco/fable/feeds/home/e;

    const/16 v12, 0xb

    invoke-direct {v10, v12, v3}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v13, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lqw/a;

    new-instance v12, Lco/fable/fable/subscription/thankyou/c;

    const/4 v14, 0x1

    move-object v15, v10

    move-wide/from16 v10, p4

    invoke-direct {v12, v10, v11, v14}, Lco/fable/fable/subscription/thankyou/c;-><init>(JI)V

    const v14, 0x320dc8a5

    const/16 v9, 0x36

    const/4 v10, 0x1

    invoke-static {v14, v10, v12, v13, v9}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v11

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    const/4 v10, 0x0

    move-object v9, v15

    move-object v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v27, v4

    move-object/from16 v39, v6

    move-object/from16 v21, v7

    const/16 v4, 0x4000

    move-wide/from16 v6, p4

    invoke-static/range {v9 .. v18}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object/from16 v13, v16

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Ln1/k0;->r(Z)V

    goto :goto_13

    :cond_1b
    move-object/from16 v27, v4

    move-object/from16 v39, v6

    move-object/from16 v21, v7

    const/16 v4, 0x4000

    const/4 v10, 0x0

    move-wide/from16 v6, p4

    const v9, -0x6c8a38ea

    invoke-virtual {v13, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v10}, Ln1/k0;->r(Z)V

    :goto_13
    and-int v9, v35, v19

    if-ne v9, v4, :cond_1c

    const/4 v14, 0x1

    goto :goto_14

    :cond_1c
    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1d

    if-ne v10, v5, :cond_1e

    :cond_1d
    new-instance v10, Lco/fable/feeds/home/e;

    const/16 v11, 0xc

    invoke-direct {v10, v11, v3}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v13, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lqw/a;

    new-instance v11, Lco/fable/fable/subscription/thankyou/c;

    const/4 v12, 0x2

    invoke-direct {v11, v6, v7, v12}, Lco/fable/fable/subscription/thankyou/c;-><init>(JI)V

    const v12, -0x305d2e76

    const/4 v14, 0x1

    const/16 v15, 0x36

    invoke-static {v12, v14, v11, v13, v15}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v11

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    move v12, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v6, v19

    invoke-static/range {v9 .. v18}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object/from16 v13, v16

    sget-object v7, Ld2/b;->a:Ld2/j;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v13, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v13, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v12, v13, Ln1/k0;->S:Z

    if-eqz v12, :cond_1f

    move-object/from16 v12, v21

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_15
    invoke-static {v13, v7, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v10, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v27

    invoke-static {v9, v13, v8, v13, v0}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, v39

    invoke-static {v13, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-ne v6, v4, :cond_20

    const/4 v14, 0x1

    goto :goto_16

    :cond_20
    const/4 v14, 0x0

    :goto_16
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_21

    if-ne v0, v5, :cond_22

    :cond_21
    new-instance v0, Lco/fable/feeds/home/e;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v3}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v0

    check-cast v9, Lqw/a;

    new-instance v0, Lco/fable/fable/subscription/thankyou/c;

    const/4 v2, 0x3

    move-wide/from16 v5, p4

    invoke-direct {v0, v5, v6, v2}, Lco/fable/fable/subscription/thankyou/c;-><init>(JI)V

    const v2, -0x152df670

    const/4 v12, 0x1

    const/16 v15, 0x36

    invoke-static {v2, v12, v0, v13, v15}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v18}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object/from16 v0, p0

    move-object/from16 v13, v16

    iget-boolean v2, v0, Lco/fable/feeds/home/t0;->a:Z

    if-eqz v2, :cond_23

    const v2, 0x719acdca

    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    const/16 v2, 0xa

    int-to-float v2, v2

    const/16 v24, 0x0

    const/16 v25, 0x9

    const/16 v21, 0x0

    move/from16 v23, v2

    move-object/from16 v20, v1

    move/from16 v22, v2

    invoke-static/range {v20 .. v25}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v1, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    move-object/from16 v2, v28

    const/4 v10, 0x0

    invoke-virtual {v2, v13, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v7, v2, Lfc/d;->t:J

    sget-object v2, Lo0/i;->a:Lo0/h;

    invoke-static {v1, v7, v8, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->c:Ld2/j;

    sget-object v4, Lg0/x;->a:Lg0/x;

    invoke-virtual {v4, v1, v2}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v1

    invoke-static {v1, v13, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v13, v10}, Ln1/k0;->r(Z)V

    :goto_17
    const/4 v1, 0x1

    goto :goto_18

    :cond_23
    const/4 v10, 0x0

    const v1, 0x71a085d0

    invoke-virtual {v13, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v10}, Ln1/k0;->r(Z)V

    goto :goto_17

    :goto_18
    invoke-static {v13, v1, v1, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->B(Ln1/k0;ZZZ)V

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual {v13, v1}, Ln1/k0;->r(Z)V

    goto :goto_19

    :cond_24
    move-object v0, v1

    move-object v3, v7

    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_19
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Lco/fable/feeds/home/w0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move-object v7, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/w0;-><init>(Lco/fable/feeds/home/t0;Lco/fable/feeds/home/HomeFeedType;JJLqw/l;I)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_25
    return-void
.end method

.method private static final HomeFeedHeader_eaDK9VM$lambda$3$0$0(Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 6

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, -0x228cfcfa

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne p3, v0, :cond_0

    new-instance p3, Lco/fable/feeds/home/v0;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lco/fable/feeds/home/v0;-><init>(Ln1/e1;I)V

    invoke-virtual {p2, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v4, p3

    check-cast v4, Lqw/a;

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final HomeFeedHeader_eaDK9VM$lambda$3$0$1$0$2(Lqw/l;Ln1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$DropdownMenu"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p4, 0x1

    move-object/from16 v4, p3

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lco/fable/feeds/home/u0;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lco/fable/feeds/home/u0;-><init>(Lqw/l;Ln1/e1;I)V

    invoke-virtual {v4, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v3

    check-cast v7, Lqw/a;

    const/16 v16, 0x6006

    const/16 v17, 0x1ec

    sget-object v6, Lco/fable/feeds/home/i;->a:Lx1/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lco/fable/feeds/home/i;->b:Lx1/e;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, p3

    invoke-static/range {v6 .. v17}, Lj1/q;->DropdownMenuItem(Lqw/o;Lqw/a;Ld2/t;Lqw/o;Lqw/o;ZLj1/v6;Lg0/g2;Le0/m;Ln1/l;II)V

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, p3

    invoke-static/range {v18 .. v24}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Lco/fable/feeds/home/u0;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, v2}, Lco/fable/feeds/home/u0;-><init>(Lqw/l;Ln1/e1;I)V

    invoke-virtual {v4, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v3

    check-cast v19, Lqw/a;

    const/16 v28, 0x6006

    const/16 v29, 0x1ec

    sget-object v18, Lco/fable/feeds/home/i;->c:Lx1/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lco/fable/feeds/home/i;->d:Lx1/e;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p3

    invoke-static/range {v18 .. v29}, Lj1/q;->DropdownMenuItem(Lqw/o;Lqw/a;Ld2/t;Lqw/o;Lqw/o;ZLj1/v6;Lg0/g2;Le0/m;Ln1/l;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeFeedHeader_eaDK9VM$lambda$3$0$2$1(JLn1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Ld2/q;->a:Ld2/q;

    sget v0, Lco/fable/ui/m;->k:F

    invoke-static {p3, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget p3, Lco/fable/ui/R$drawable;->ic_error:I

    invoke-static {p3, p2, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget p3, Lco/fable/feeds/R$string;->content_description_debug_mode:I

    invoke-static {p3, p2, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-wide v7, p0

    move-object v9, p2

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeFeedHeader_eaDK9VM$lambda$3$0$2$3(JLn1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Ld2/q;->a:Ld2/q;

    sget v0, Lco/fable/ui/m;->k:F

    invoke-static {p3, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget p3, Lco/fable/ui/R$drawable;->ic_find_friends:I

    invoke-static {p3, p2, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget p3, Lco/fable/ui/R$string;->search:I

    invoke-static {p3, p2, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-wide v7, p0

    move-object v9, p2

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeFeedHeader_eaDK9VM$lambda$3$0$2$4$1(JLn1/l;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Ld2/q;->a:Ld2/q;

    sget v0, Lco/fable/ui/m;->k:F

    invoke-static {p3, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget p3, Lco/fable/ui/R$drawable;->ic_bell:I

    invoke-static {p3, p2, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget p3, Lco/fable/ui/R$string;->notifications:I

    invoke-static {p3, p2, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-wide v7, p0

    move-object v9, p2

    invoke-static/range {v4 .. v11}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(JLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/y0;->HomeFeedHeader_eaDK9VM$lambda$3$0$2$3(JLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/y0;->HomeFeedHeader_eaDK9VM$lambda$3$0$2$1(JLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/y0;->HomeFeedHeader_eaDK9VM$lambda$3$0$2$4$1(JLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqw/l;Ln1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/y0;->HomeFeedHeader_eaDK9VM$lambda$3$0$1$0$2(Lqw/l;Ln1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/y0;->HomeFeedHeader_eaDK9VM$lambda$3$0$0(Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
