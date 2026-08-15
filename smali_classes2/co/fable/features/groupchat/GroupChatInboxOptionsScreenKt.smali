.class public abstract Lco/fable/features/groupchat/GroupChatInboxOptionsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ChatOptions(ZLd2/t;Lqw/l;Ln1/l;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v0, -0x75c74c67

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v6, v8, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v10

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v13, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_8

    move-object v2, v13

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v8, Lg0/m;->c:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    invoke-static {v8, v11, v12, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v12, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v12, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v7, v12, Ln1/k0;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_7
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v8, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v11, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v6, v14

    sget v14, Lco/fable/ui/m;->l:F

    const/16 v17, 0x0

    const/16 v18, 0xe

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v15

    move-object/from16 v32, v13

    move/from16 v31, v14

    invoke-static {v15, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v13

    sget v14, Lco/fable/groupchat/R$string;->message_options:I

    invoke-static {v14, v12, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v12, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    move-object/from16 v17, v11

    iget-wide v10, v5, Lfc/d;->Z:J

    sget-object v26, Lco/fable/ui/r;->c:Lo3/a1;

    const/16 v29, 0x0

    const v30, 0x1fff8

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    move-wide v7, v10

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v22, v6

    move-object v6, v13

    const/4 v13, 0x0

    move-object/from16 v23, v5

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/16 v24, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v20

    const/16 v35, 0x1

    const-wide/16 v19, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v25

    const/16 v25, 0x0

    move-object/from16 v41, v28

    const/16 v28, 0x0

    move-object/from16 v1, v33

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v34

    move-object/from16 v42, v37

    move-object/from16 v44, v38

    move-object/from16 v45, v40

    move-object/from16 v43, v41

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    sget v16, Lco/fable/ui/m;->h:F

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    move/from16 v15, v16

    const/16 v16, 0x0

    move-object/from16 v13, v32

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->t:F

    invoke-static {v5, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    invoke-static {v5, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v16

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_a

    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-nez v9, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v7, Lco/fable/features/groupchat/y;

    const/4 v9, 0x5

    invoke-direct {v7, v9, v3}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v12, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v7

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v7

    sget-object v9, Ld2/b;->y:Ld2/i;

    sget-object v10, Lg0/m;->a:Lg0/f;

    const/16 v11, 0x30

    invoke-static {v10, v9, v12, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v14

    const/4 v4, 0x0

    invoke-static {v12, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v12, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v4, v12, Ln1/k0;->S:Z

    if-eqz v4, :cond_d

    invoke-virtual {v12, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v12, v14, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v36

    invoke-static {v12, v11, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v11, v42

    move-object/from16 v14, v43

    invoke-static {v5, v12, v11, v12, v14}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v5, v44

    invoke-static {v12, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v17, 0x0

    const/16 v18, 0xa

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v14, v31

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    move-object/from16 v34, v13

    move/from16 v32, v16

    sget v15, Lco/fable/ui/m;->j:F

    invoke-static {v7, v15}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget v13, Lco/fable/ui/R$drawable;->ic_people:I

    const/4 v14, 0x0

    invoke-static {v13, v12, v14}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v13

    move-object/from16 v23, v5

    move/from16 v17, v15

    move-object/from16 v15, v45

    invoke-virtual {v15, v12, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    move v14, v6

    iget-wide v5, v5, Lfc/d;->Z:J

    new-instance v11, Lk2/o;

    move-object/from16 v16, v8

    const/4 v8, 0x5

    invoke-direct {v11, v5, v6, v8}, Lk2/o;-><init>(JI)V

    move v5, v14

    const/16 v14, 0x38

    const/4 v6, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v22, v5

    move-object v5, v13

    const/16 v13, 0x38

    move-object/from16 v38, v1

    move-object/from16 v37, v2

    move-object/from16 v1, v16

    move-object/from16 v41, v20

    move-object/from16 v40, v21

    move/from16 v4, v22

    move-object/from16 v48, v23

    move-object/from16 v46, v42

    move-object/from16 v47, v43

    const/16 v2, 0x100

    invoke-static/range {v5 .. v14}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move/from16 v42, v13

    sget v5, Lco/fable/groupchat/R$string;->view_members:I

    const/4 v14, 0x0

    invoke-static {v5, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v12, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v7, v6, Lfc/d;->S:J

    sget-object v26, Lco/fable/ui/o;->c:Lo3/a1;

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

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

    move/from16 v43, v28

    const/16 v28, 0x0

    move-object/from16 v49, v45

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    if-eqz p0, :cond_e

    const v5, 0x1022a4e4

    invoke-virtual {v12, v5}, Ln1/k0;->b0(I)V

    sget v5, Lco/fable/groupchat/R$string;->delete_chat:I

    const/4 v14, 0x0

    invoke-static {v5, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v14}, Ln1/k0;->r(Z)V

    :goto_a
    move-object/from16 v19, v5

    goto :goto_b

    :cond_e
    const/4 v14, 0x0

    const v5, 0x1023ee25

    invoke-virtual {v12, v5}, Ln1/k0;->b0(I)V

    sget v5, Lco/fable/groupchat/R$string;->leave_chat:I

    invoke-static {v5, v12, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v14}, Ln1/k0;->r(Z)V

    goto :goto_a

    :goto_b
    const/16 v16, 0x0

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, v34

    move/from16 v17, v43

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    move/from16 v6, v17

    invoke-static {v5, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v20

    if-ne v0, v2, :cond_f

    const/4 v9, 0x1

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, Lco/fable/features/groupchat/y;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v3}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v12, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v0

    check-cast v24, Lqw/a;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    move-object/from16 v2, v40

    move-object/from16 v1, v41

    const/16 v4, 0x30

    invoke-static {v2, v1, v12, v4}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v12, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v5, v12, Ln1/k0;->S:Z

    if-eqz v5, :cond_12

    move-object/from16 v5, v38

    invoke-virtual {v12, v5}, Ln1/k0;->l(Lqw/a;)V

    :goto_d
    move-object/from16 v5, v37

    goto :goto_e

    :cond_12
    invoke-virtual {v12}, Ln1/k0;->p0()V

    goto :goto_d

    :goto_e
    invoke-static {v12, v1, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v36

    invoke-static {v12, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v11, v46

    move-object/from16 v14, v47

    invoke-static {v2, v12, v11, v12, v14}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v5, v48

    invoke-static {v12, v0, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v15, 0x0

    move/from16 v14, v31

    move/from16 v16, v32

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    invoke-static {v0, v6}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget v0, Lco/fable/ui/R$drawable;->ic_leave_chat:I

    const/4 v4, 0x0

    invoke-static {v0, v12, v4}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    move-object/from16 v15, v49

    invoke-virtual {v15, v12, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->f0:J

    new-instance v11, Lk2/o;

    const/4 v2, 0x5

    invoke-direct {v11, v0, v1, v2}, Lk2/o;-><init>(JI)V

    const/4 v10, 0x0

    const/16 v14, 0x38

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v13, v42

    invoke-static/range {v5 .. v14}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v15, v12, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->f0:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v5, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v2, v33

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object v2, v5

    :goto_f
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lco/fable/fable/ui/main/authenticate/t;

    const/4 v6, 0x2

    move/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/authenticate/t;-><init>(ZLd2/t;Lqw/l;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method

.method public static final GroupChatInboxOptionsScreen(Lco/fable/features/groupchat/i1;Lqw/l;Ln1/l;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/i1;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ln1/k0;

    const v4, 0x40c02ed5

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v5, v7, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v9, v7, v3, v9, v5}, Lj1/e8;->rememberModalBottomSheetState(ZLqw/l;Ln1/l;II)Lj1/va;

    move-result-object v5

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-ne v11, v12, :cond_5

    new-instance v11, Lco/fable/fable/ui/main/wrap/f1;

    const/4 v13, 0x5

    invoke-direct {v11, v13}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v3, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lqw/a;

    const/16 v13, 0x30

    invoke-static {v10, v11, v3, v13}, La2/c;->rememberSaveable([Ljava/lang/Object;Lqw/a;Ln1/l;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln1/e1;

    int-to-float v11, v9

    sget-object v13, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v11}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v14

    invoke-virtual {v3, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_6

    if-ne v8, v12, :cond_7

    :cond_6
    new-instance v8, Lco/fable/features/groupchat/l0;

    const/4 v15, 0x0

    invoke-direct {v8, v10, v15}, Lco/fable/features/groupchat/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lqw/l;

    invoke-static {v14, v8}, Lb3/b0;->k(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v8

    invoke-static {v8, v3, v9}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-interface {v10}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x1c9326bc

    invoke-virtual {v3, v8}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_8

    if-ne v10, v12, :cond_9

    :cond_8
    new-instance v10, Lco/fable/features/groupchat/GroupChatInboxOptionsScreenKt$GroupChatInboxOptionsScreen$2$1;

    invoke-direct {v10, v5, v7}, Lco/fable/features/groupchat/GroupChatInboxOptionsScreenKt$GroupChatInboxOptionsScreen$2$1;-><init>(Lj1/va;Lgw/c;)V

    invoke-virtual {v3, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lqw/o;

    const/4 v8, 0x6

    invoke-static {v7, v10, v3, v8}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-virtual {v3, v9}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_a
    const v7, 0x1c95470d

    invoke-virtual {v3, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v9}, Ln1/k0;->r(Z)V

    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-object v8, Lfc/e;->a:Lfc/e;

    invoke-virtual {v8, v3, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v13, v8, Lfc/d;->j:J

    sget v8, Lco/fable/ui/m;->k:F

    invoke-static {v8, v8, v11, v11}, Lo0/i;->d(FFFF)Lo0/h;

    move-result-object v8

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v6, :cond_b

    const/4 v9, 0x1

    :cond_b
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_c

    if-ne v4, v12, :cond_d

    :cond_c
    new-instance v4, Lco/fable/features/groupchat/y;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v1}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v3, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lqw/a;

    new-instance v6, Lco/fable/features/groupchat/m0;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v1, v9}, Lco/fable/features/groupchat/m0;-><init>(Ljava/lang/Object;Lqw/l;I)V

    const/16 v9, 0x36

    const v10, -0x531ebb49

    const/4 v11, 0x1

    invoke-static {v10, v11, v6, v3, v9}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v20

    const/16 v23, 0xc06

    const/16 v24, 0x1b98

    move-object v6, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-wide v10, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    sget-object v17, Lco/fable/features/groupchat/e;->a:Lx1/e;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, v3

    invoke-static/range {v4 .. v24}, Lj1/e8;->ModalBottomSheet-YbuCTN8(Lqw/a;Ld2/t;Lj1/va;FZLk2/a1;JJFJLqw/o;Lqw/o;Lj1/f8;Lqw/p;Ln1/l;III)V

    goto :goto_5

    :cond_e
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual/range {v21 .. v21}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Lco/fable/fable/ui/main/reviews/h;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v2, v5, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method

.method private static final GroupChatInboxOptionsScreen$lambda$4(Lco/fable/features/groupchat/i1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$ModalBottomSheet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p4, v1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p4, p2}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean v1, p0, Lco/fable/features/groupchat/i1;->a:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lco/fable/features/groupchat/GroupChatInboxOptionsScreenKt;->ChatOptions(ZLd2/t;Lqw/l;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/features/groupchat/i1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/features/groupchat/GroupChatInboxOptionsScreenKt;->GroupChatInboxOptionsScreen$lambda$4(Lco/fable/features/groupchat/i1;Lqw/l;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
