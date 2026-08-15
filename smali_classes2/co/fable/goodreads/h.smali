.class public abstract Lco/fable/goodreads/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GoodReadsImportRunningView(Ln1/l;I)V
    .locals 36

    move-object/from16 v8, p0

    check-cast v8, Ln1/k0;

    const v1, -0x4cb287d8

    invoke-virtual {v8, v1}, Ln1/k0;->d0(I)Ln1/l;

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v8, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v13, Ld2/q;->a:Ld2/q;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v2, Lg0/q1;->Max:Lg0/q1;

    invoke-static {v1, v2}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v15

    sget v19, Lco/fable/ui/m;->g:F

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    move/from16 v2, v19

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->b:J

    sget-object v5, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v3, v4, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget v3, Lco/fable/ui/m;->i:F

    invoke-static {v1, v3, v2}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v1

    sget-object v3, Ld2/b;->y:Ld2/i;

    sget-object v4, Lg0/m;->a:Lg0/f;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v8, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v7, v8, Ln1/k0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_1
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v13, v1}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v1

    invoke-static {v14, v1, v12}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v1

    sget-object v10, Ld2/b;->e:Ld2/j;

    invoke-static {v10, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v8, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v12, v8, Ln1/k0;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v8, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v8, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v14, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v8, v5, v8, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v8, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget v3, Lco/fable/ui/m;->n:F

    invoke-static {v1, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v15, v8, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->a:J

    sget-object v5, Lo0/i;->a:Lo0/h;

    invoke-static {v1, v3, v4, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    invoke-static {v1, v2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v1, Lco/fable/ui/R$drawable;->ic_download_cloud:I

    invoke-static {v1, v8, v11}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v2

    invoke-static {v1, v2, v11}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->r:F

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v3, v11}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    sget v2, Lco/fable/goodreads/R$string;->goodreads_import_importing:I

    invoke-static {v2, v8, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v16, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v15, v8, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->S:J

    const/16 v34, 0x0

    const v35, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v17, v3

    invoke-static/range {v16 .. v35}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v22

    const/16 v25, 0x0

    const v26, 0x1fffe

    move v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move v5, v3

    const-wide/16 v3, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v9, v6

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lco/fable/core/chatmessage/t1;

    const/16 v2, 0x1b

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lco/fable/core/chatmessage/t1;-><init>(II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_4
    return-void
.end method
