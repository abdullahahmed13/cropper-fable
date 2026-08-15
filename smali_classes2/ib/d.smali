.class public abstract Lib/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ParticipantResponseRow(ILga/u;ZZLqw/o;Lqw/l;Ln1/l;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lga/u;",
            "ZZ",
            "Lqw/o;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    move/from16 v11, p7

    const-string v4, "participantResponse"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDelete"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDismissMenu"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    check-cast v9, Ln1/k0;

    const v4, -0x67fc8069

    invoke-virtual {v9, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v3}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v9, v6}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_7
    move/from16 v6, p3

    :goto_5
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v9, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_b

    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v4, v7

    :cond_b
    move/from16 v39, v4

    const v4, 0x12493

    and-int v4, v39, v4

    const v7, 0x12492

    const/4 v13, 0x0

    if-eq v4, v7, :cond_c

    const/4 v4, 0x1

    goto :goto_8

    :cond_c
    move v4, v13

    :goto_8
    and-int/lit8 v7, v39, 0x1

    invoke-virtual {v9, v7, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget v15, Lco/fable/ui/m;->k:F

    sget v16, Lco/fable/ui/m;->g:F

    const/16 v18, 0x0

    const/16 v19, 0x8

    sget-object v14, Ld2/q;->a:Ld2/q;

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move v7, v15

    sget-object v15, Ld2/b;->x:Ld2/i;

    sget-object v10, Lg0/m;->a:Lg0/f;

    const/16 v5, 0x30

    invoke-static {v10, v15, v9, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v9, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v9, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v19, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v15

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    move/from16 v27, v13

    iget-boolean v13, v9, Ln1/k0;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v9, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_9
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v5, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v18, v15

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v5, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v28, v15

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v4, Lwc/h;

    move-object/from16 v29, v15

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v9, v15}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Landroid/content/Context;

    invoke-direct {v4, v3}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-interface {v2}, Lga/v;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lwc/h;->c:Ljava/lang/Object;

    new-instance v3, Lzc/a;

    invoke-direct {v3}, Lzc/a;-><init>()V

    move-object/from16 v20, v3

    const/4 v3, 0x1

    new-array v6, v3, [Lzc/d;

    aput-object v20, v6, v27

    invoke-static {v6}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v4, Lwc/h;->h:Ljava/util/List;

    sget v6, Lco/fable/ui/R$drawable;->ic_gr_bird:I

    invoke-virtual {v4, v6}, Lwc/h;->d(I)V

    invoke-virtual {v4}, Lwc/h;->a()Lwc/j;

    move-result-object v4

    sget v6, Lco/fable/fablereader/R$string;->content_description_profile_picture:I

    move/from16 v3, v27

    invoke-static {v6, v9, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget v22, Lco/fable/ui/m;->h:F

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v14

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    sget v4, Lco/fable/ui/m;->m:F

    invoke-static {v14, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v14

    const/16 v23, 0x0

    const/16 v24, 0x3f8

    move-object v4, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v12

    move-object/from16 v12, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move-object v8, v4

    move/from16 v41, v7

    move-object/from16 v22, v9

    move-object v11, v13

    move-object/from16 v4, v25

    move-object/from16 v7, v29

    move-object/from16 v42, v30

    move-object/from16 v1, v31

    move/from16 v40, v32

    const/4 v9, 0x0

    move-object v13, v6

    move-object/from16 v6, v28

    invoke-static/range {v12 .. v24}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v12, v22

    sget v13, Lco/fable/ui/m;->i:F

    invoke-static {v3, v13}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v13

    invoke-static {v13, v12, v9}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v13, Lg0/m;->c:Lg0/g;

    sget-object v14, Ld2/b;->A:Ld2/h;

    invoke-static {v13, v14, v12, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v13

    invoke-static {v12, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v12, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v0, v12, Ln1/k0;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v12, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v12, v13, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v15, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v12, v6, v12, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld2/b;->y:Ld2/i;

    const/16 v9, 0x30

    invoke-static {v10, v0, v12, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v12, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v12, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v15, v12, Ln1/k0;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v12, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_b
    invoke-static {v12, v0, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v13, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v12, v6, v12, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v14, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v0, -0x64c96f60

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    new-instance v9, Lo3/d;

    invoke-direct {v9}, Lo3/d;-><init>()V

    sget-object v13, Lco/fable/ui/t;->d:Lo3/a1;

    sget-wide v14, Lco/fable/ui/k;->m:J

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v13 .. v32}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    iget-object v0, v0, Lo3/a1;->a:Lo3/q0;

    invoke-virtual {v9, v0}, Lo3/d;->i(Lo3/q0;)I

    move-result v13

    :try_start_0
    invoke-interface {v2}, Lga/v;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lo3/d;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9, v13}, Lo3/d;->g(I)V

    const v0, -0x64c9403c

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    sget-object v13, Lco/fable/ui/t;->b:Lo3/a1;

    sget-wide v14, Lco/fable/ui/k;->l:J

    sget-object v18, Ls3/g0;->r:Ls3/g0;

    const/16 v31, 0x0

    const v32, 0xfffffa

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v13 .. v32}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    iget-object v0, v0, Lo3/a1;->a:Lo3/q0;

    invoke-virtual {v9, v0}, Lo3/d;->i(Lo3/q0;)I

    move-result v13

    :try_start_1
    const-string v0, "   "

    invoke-virtual {v9, v0}, Lo3/d;->c(Ljava/lang/String;)V

    sget v0, Lco/fable/utils/e;->c:I

    invoke-virtual {v12, v8}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v8, "getResources(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lga/v;->c()Ljava/lang/String;

    move-result-object v8

    const-string v14, "date"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v8

    const-string v14, "ofMillis(...)"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v8, v0, v14}, Lco/fable/utils/e;->u(Ljava/time/Duration;Landroid/content/res/Resources;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v13}, Lo3/d;->g(I)V

    invoke-virtual {v12, v14}, Ln1/k0;->r(Z)V

    invoke-virtual {v9}, Lo3/d;->j()Lo3/g;

    move-result-object v0

    invoke-virtual {v12, v14}, Ln1/k0;->r(Z)V

    const/16 v37, 0x0

    const v38, 0x7fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v12

    move-object v12, v0

    invoke-static/range {v12 .. v38}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v35

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v12, v0

    const-wide/16 v14, 0x0

    cmpl-double v8, v12, v14

    if-lez v8, :cond_10

    :goto_c
    const/4 v8, 0x1

    const/4 v14, 0x0

    goto :goto_d

    :cond_10
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-static {v0, v8, v9, v14}, Lk/p;->v(FZLn1/k0;I)V

    if-eqz p2, :cond_1a

    const v0, -0x3452a26b    # -2.272337E7f

    invoke-virtual {v9, v0}, Ln1/k0;->b0(I)V

    move-object/from16 v25, v4

    invoke-interface {v2}, Lga/v;->b()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v2, Lga/c0;

    if-eqz v0, :cond_11

    const-string v0, "reaction"

    goto :goto_e

    :cond_11
    instance-of v0, v2, Lga/m;

    if-eqz v0, :cond_12

    const-string v0, "highlight"

    goto :goto_e

    :cond_12
    const-string v0, "unknown"

    :goto_e
    const/high16 v12, 0x70000

    and-int v12, v39, v12

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_13

    move v15, v8

    goto :goto_f

    :cond_13
    move v15, v14

    :goto_f
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-nez v15, :cond_15

    if-ne v8, v13, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v14, p5

    goto :goto_11

    :cond_15
    :goto_10
    new-instance v8, Lco/fable/reviews/compact/s;

    const/16 v15, 0xa

    move-object/from16 v14, p5

    invoke-direct {v8, v15, v14}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v9, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v8, Lqw/a;

    shr-int/lit8 v15, v39, 0x3

    and-int/lit16 v15, v15, 0x380

    const v16, 0xe000

    and-int v16, v39, v16

    or-int v15, v15, v16

    move-object/from16 v45, v5

    move-object/from16 v44, v6

    move-object/from16 v46, v7

    move-object v7, v8

    move-object/from16 p6, v10

    move v10, v15

    move-object/from16 v43, v25

    move/from16 v16, v40

    const/high16 v2, 0x20000

    const/4 v15, 0x1

    move/from16 v6, p3

    move-object/from16 v8, p4

    move-object v5, v0

    move/from16 v0, v41

    invoke-static/range {v4 .. v10}, Lib/e;->ReactionDropDownMenu(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Lqw/o;Ln1/l;I)V

    if-ne v12, v2, :cond_16

    move v12, v15

    goto :goto_12

    :cond_16
    const/4 v12, 0x0

    :goto_12
    and-int/lit8 v2, v39, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_17

    move v2, v15

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v12

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v13, :cond_18

    goto :goto_14

    :cond_18
    move/from16 v2, p0

    goto :goto_15

    :cond_19
    :goto_14
    new-instance v4, Lco/fable/fable/ui/main/rooms/polls/o0;

    move/from16 v2, p0

    invoke-direct {v4, v2, v15, v14}, Lco/fable/fable/ui/main/rooms/polls/o0;-><init>(IILqw/l;)V

    invoke-virtual {v9, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object v12, v4

    check-cast v12, Lqw/a;

    const/high16 v20, 0x180000

    const/16 v21, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v40, v16

    const/16 v16, 0x0

    move/from16 v8, v17

    const/16 v17, 0x0

    sget-object v18, Lib/b;->a:Lx1/e;

    move-object/from16 v6, p6

    move-object/from16 v19, v9

    move/from16 v4, v40

    move-object/from16 v5, v42

    invoke-static/range {v12 .. v21}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    goto :goto_16

    :cond_1a
    move/from16 v2, p0

    move-object/from16 v43, v4

    move-object/from16 v45, v5

    move-object/from16 v44, v6

    move-object/from16 v46, v7

    move-object v6, v10

    move/from16 v4, v40

    move/from16 v0, v41

    move-object/from16 v5, v42

    const v7, -0x3443bc73    # -2.4676122E7f

    invoke-virtual {v9, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    :goto_16
    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    invoke-static {v6, v5, v9, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v9, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v9, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v12, v9, Ln1/k0;->S:Z

    if-eqz v12, :cond_1b

    move-object/from16 v12, v43

    invoke-virtual {v9, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_17
    invoke-static {v9, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v44

    move-object/from16 v5, v45

    invoke-static {v6, v9, v1, v9, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v7, v46

    invoke-static {v9, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-interface/range {p1 .. p1}, Lga/v;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lco/fable/data/annotations/ReactionKey;->Companion:Lga/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lga/z;->a(Ljava/lang/String;)Lco/fable/data/annotations/ReactionKey;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lga/v;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Li40/d;->l(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v9, v14}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-wide v3, Lco/fable/ui/l;->L:J

    sget-object v1, Lk2/h0;->b:Lk2/w0;

    invoke-static {v0, v3, v4, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v14

    const/16 v20, 0x8

    const/16 v21, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v21}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object/from16 v12, v19

    invoke-static {v12, v8, v8, v8}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->B(Ln1/k0;ZZZ)V

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v13}, Lo3/d;->g(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v13}, Lo3/d;->g(I)V

    throw v0

    :cond_1c
    move v2, v1

    move-object v12, v9

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_18
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lco/fable/core/chatmessage/d2;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lco/fable/core/chatmessage/d2;-><init>(ILga/u;ZZLqw/o;Lqw/l;I)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_1d
    return-void
.end method
