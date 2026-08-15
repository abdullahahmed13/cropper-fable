.class public abstract Lco/fable/features/groupchat/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ManageChatMembersHeader(Lco/fable/features/groupchat/z1;Lqw/l;ZLn1/l;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/features/groupchat/z1;",
            "Lqw/l;",
            "Z",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v0, 0x1297c253

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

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

    invoke-virtual {v14, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v11, Lco/fable/ui/m;->i:F

    const/4 v12, 0x0

    invoke-static {v6, v11, v12, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v11, Lg0/m;->e:Lg0/h;

    const/16 v12, 0x36

    invoke-static {v11, v6, v14, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v14, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v14, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v7, v14, Ln1/k0;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v14, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_5
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v13, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Lj1/h0;->a:Lj1/h0;

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v14, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v8, v7, Lfc/d;->a:J

    invoke-virtual {v6, v14, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v10, v7, Lfc/d;->d0:J

    const/4 v7, 0x1

    const/16 v16, 0xc

    move-object/from16 v18, v6

    move/from16 v17, v7

    move-wide v6, v8

    move-wide v8, v10

    const-wide/16 v10, 0x0

    move/from16 v20, v12

    const/high16 v19, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move/from16 v22, v0

    move-object/from16 v33, v18

    const/16 v0, 0x20

    invoke-virtual/range {v5 .. v16}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v9

    move-object/from16 v34, v5

    move/from16 v35, v15

    and-int/lit8 v5, v22, 0x70

    if-ne v5, v0, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-nez v6, :cond_9

    if-ne v7, v8, :cond_a

    :cond_9
    new-instance v7, Lco/fable/features/groupchat/y;

    const/16 v6, 0xa

    invoke-direct {v7, v6, v2}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v14, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lqw/a;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1ee

    const/4 v6, 0x0

    move v10, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    sget-object v14, Lco/fable/features/groupchat/h;->a:Lx1/e;

    move v4, v15

    move-object/from16 v36, v18

    move-object/from16 v15, v27

    invoke-static/range {v5 .. v17}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v14, v15

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v5, v13

    const-wide/16 v37, 0x0

    cmpl-double v5, v5, v37

    const-string v39, "invalid weight; must be greater than zero"

    if-lez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-static/range {v39 .. v39}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v5, Lg0/v1;

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v13, v40

    if-lez v6, :cond_c

    move/from16 v8, v40

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-direct {v5, v8, v6}, Lg0/v1;-><init>(FZ)V

    const/4 v7, 0x0

    invoke-static {v5, v14, v7}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    if-eqz v3, :cond_d

    sget v5, Lco/fable/groupchat/R$string;->new_message:I

    goto :goto_a

    :cond_d
    sget v5, Lco/fable/groupchat/R$string;->add_members:I

    :goto_a
    invoke-static {v5, v14, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/q;->a:Lo3/a1;

    move-object/from16 v8, v33

    invoke-virtual {v8, v14, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->S:J

    const/16 v29, 0x6000

    const v30, 0x1bffa

    move v11, v6

    const/4 v6, 0x0

    move v15, v7

    move-object/from16 v18, v8

    move-wide v7, v9

    const/4 v9, 0x0

    move/from16 v31, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v32, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move/from16 v0, v31

    move-object/from16 v41, v33

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v27

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v5, v13

    cmpl-double v5, v5, v37

    if-lez v5, :cond_e

    goto :goto_b

    :cond_e
    invoke-static/range {v39 .. v39}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v5, Lg0/v1;

    cmpl-float v6, v13, v40

    if-lez v6, :cond_f

    move/from16 v8, v40

    goto :goto_c

    :cond_f
    move v8, v13

    :goto_c
    invoke-direct {v5, v8, v0}, Lg0/v1;-><init>(FZ)V

    const/4 v6, 0x0

    invoke-static {v5, v14, v6}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move-object/from16 v8, v41

    invoke-virtual {v8, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v9, v5, Lfc/d;->e:J

    invoke-virtual {v8, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v11, v5, Lfc/d;->l:J

    invoke-virtual {v8, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v0, v5, Lfc/d;->U:J

    invoke-virtual {v8, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->U:J

    const/16 v16, 0x0

    move/from16 v32, v6

    move-object/from16 v5, v34

    move/from16 v15, v35

    move-wide/from16 v42, v7

    move-wide/from16 v44, v9

    move-wide v8, v0

    move-wide/from16 v6, v44

    move-wide v10, v11

    move-wide/from16 v12, v42

    invoke-virtual/range {v5 .. v16}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v9

    move-object/from16 v1, p0

    iget-boolean v7, v1, Lco/fable/features/groupchat/z1;->c:Z

    const/16 v0, 0x20

    if-ne v4, v0, :cond_10

    const/16 v32, 0x1

    :cond_10
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v32, :cond_11

    move-object/from16 v11, v36

    if-ne v0, v11, :cond_12

    :cond_11
    new-instance v0, Lco/fable/features/groupchat/y;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v2}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v14, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v0

    check-cast v5, Lqw/a;

    new-instance v0, Lco/fable/fable/ui/main/booklist/s2;

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4}, Lco/fable/fable/ui/main/booklist/s2;-><init>(ZI)V

    const v4, -0x1c561c45

    const/16 v6, 0x36

    const/4 v8, 0x1

    invoke-static {v4, v8, v0, v14, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/high16 v16, 0x30000000

    const/16 v17, 0x1ea

    const/4 v6, 0x0

    move/from16 v31, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    move-object v14, v0

    move/from16 v0, v31

    invoke-static/range {v5 .. v17}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v14, v15

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_d
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, La1/c;

    const/16 v5, 0x13

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method

.method private static final ManageChatMembersHeader$lambda$0$2(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p2

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v4, v0

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    sget v1, Lco/fable/ui/R$string;->create:I

    goto :goto_1

    :cond_1
    sget v1, Lco/fable/ui/R$string;->done:I

    :goto_1
    invoke-static {v1, v0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x0

    const v25, 0x3fffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/features/groupchat/y1;->ManageChatMembersHeader$lambda$0$2(ZLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
