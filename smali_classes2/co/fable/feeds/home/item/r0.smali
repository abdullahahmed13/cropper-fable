.class public abstract Lco/fable/feeds/home/item/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemAnnouncement(Lco/fable/data/ActivityObject$ActivityHFAnnouncement;ZLd2/t;Lqw/l;Ln1/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityHFAnnouncement;",
            "Z",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "announcement"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Ln1/k0;

    const v0, -0x22ceb001

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    const/16 v6, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_8

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v12

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, Ld2/q;->a:Ld2/q;

    if-eqz v3, :cond_a

    move-object/from16 v16, v8

    goto :goto_7

    :cond_a
    move-object/from16 v16, v7

    :goto_7
    and-int/lit16 v3, v0, 0x1c00

    if-ne v3, v9, :cond_b

    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    move v3, v12

    :goto_8
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    move v0, v12

    :goto_9
    or-int/2addr v0, v3

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-nez v0, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, Lab/m;

    invoke-direct {v3, v4, v2, v1}, Lab/m;-><init>(Lqw/l;ZLco/fable/data/ActivityObject$ActivityHFAnnouncement;)V

    invoke-virtual {v15, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lqw/a;

    invoke-virtual {v15, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    if-ne v7, v6, :cond_10

    :cond_f
    new-instance v7, Lb1/l1;

    const/16 v0, 0xd

    invoke-direct {v7, v0, v3}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v15, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v7

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    move-object/from16 v32, v16

    sget-object v7, Lg0/m;->c:Lg0/g;

    sget-object v9, Ld2/b;->A:Ld2/h;

    invoke-static {v7, v9, v15, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v15, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v15, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v14, v15, Ln1/k0;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v15, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_a
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v7, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p2, v9

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v0, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/ui/m;->j:F

    const/16 v11, 0xc

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-static {v0, v0, v9, v9, v11}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v11

    invoke-static {v8, v11}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v11

    move-object/from16 v17, v6

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityHFAnnouncement;->E()Ljava/lang/String;

    move-result-object v6

    sget v9, Lco/fable/feeds/R$string;->content_description_announcement:I

    invoke-static {v9, v15, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v19, v12

    sget-object v12, Lb3/i;->e:Lb3/h;

    move-object/from16 v20, v17

    const/high16 v17, 0x180000

    const/16 v21, 0x0

    const/16 v18, 0x3b8

    move-object/from16 v22, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v1, v19

    move-object/from16 v19, p2

    move-object/from16 p2, v3

    move v3, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v20

    move-object/from16 v1, v22

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    move-object/from16 v16, v28

    invoke-static/range {v6 .. v18}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v15, v16

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->b:J

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v11, v0, v0, v10}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v10

    invoke-static {v2, v8, v9, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    invoke-static {v2, v0}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v2, Ld2/b;->y:Ld2/i;

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v9, 0x30

    invoke-static {v8, v2, v15, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v15, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v15, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v10, v15, Ln1/k0;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v15, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_b
    invoke-static {v15, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v19

    move-object/from16 v1, v23

    invoke-static {v8, v15, v1, v15, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v1, v33

    invoke-static {v15, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    float-to-double v0, v6

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_13

    goto :goto_c

    :cond_13
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v8, Lg0/v1;

    const/4 v0, 0x1

    invoke-direct {v8, v6, v0}, Lg0/v1;-><init>(FZ)V

    sget v11, Lco/fable/ui/m;->h:F

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    if-eqz p1, :cond_14

    const v2, -0x7ca6cb4

    invoke-virtual {v15, v2}, Ln1/k0;->b0(I)V

    sget v2, Lco/fable/feeds/R$string;->announcement_update_app:I

    invoke-static {v2, v15, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    :goto_d
    move-object v6, v2

    goto :goto_e

    :cond_14
    const v2, -0x7c8f170

    invoke-virtual {v15, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityHFAnnouncement;->G()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :goto_e
    sget-object v27, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v7, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v8, v2, Lfc/d;->S:J

    const/16 v30, 0x0

    const v31, 0x1fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v35, v7

    move-object v7, v1

    move-object/from16 v1, v35

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, p2

    move-object/from16 v15, v28

    invoke-virtual {v15, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    move-object/from16 v4, v34

    if-ne v5, v4, :cond_16

    :cond_15
    new-instance v5, Lb1/l1;

    const/16 v4, 0xe

    invoke-direct {v5, v4, v2}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v15, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lqw/a;

    sget-object v6, Lj1/h0;->a:Lj1/h0;

    invoke-virtual {v1, v15, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v7, v1, Lfc/d;->e:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-virtual/range {v6 .. v17}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v10

    new-instance v1, Lco/fable/fable/ui/main/profile/publicprofile/header/h;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v1, v3, v2, v4}, Lco/fable/fable/ui/main/profile/publicprofile/header/h;-><init>(Ljava/lang/Object;IZ)V

    const/16 v2, 0x36

    const v6, 0x176c31c9

    invoke-static {v6, v0, v1, v15, v2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v1

    const/high16 v17, 0x30000000

    const/16 v18, 0x1ee

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-static/range {v6 .. v18}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v15, v0}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_17
    move-object v3, v1

    move v4, v2

    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object/from16 v32, v7

    :goto_f
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lco/fable/fable/ui/main/book/details/j;

    const/4 v7, 0x6

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v1, v3

    move v2, v4

    move-object/from16 v3, v32

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/book/details/j;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lcw/e;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method

.method private static final ItemAnnouncement$lambda$2$0$1(ZLco/fable/data/ActivityObject$ActivityHFAnnouncement;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p3

    const-string v1, "$this$Button"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p4, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    const v1, -0x48495613

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/feeds/R$string;->announcement_update_app_action:I

    invoke-static {v1, v0, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x484740e6

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    invoke-virtual/range {p1 .. p1}, Lco/fable/data/ActivityObject$ActivityHFAnnouncement;->D()Lco/fable/data/ActivityAction;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/ActivityAction;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    :goto_1
    sget-object v2, Lco/fable/ui/o;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->U:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v0, v1

    const/4 v1, 0x0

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

    const/16 v23, 0x0

    move-object/from16 v22, p3

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLco/fable/data/ActivityObject$ActivityHFAnnouncement;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/item/r0;->ItemAnnouncement$lambda$2$0$1(ZLco/fable/data/ActivityObject$ActivityHFAnnouncement;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
