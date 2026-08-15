.class public abstract Lco/fable/reviews/compact/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final EmptyState(Ln1/l;I)V
    .locals 28

    move-object/from16 v8, p0

    check-cast v8, Ln1/k0;

    const v1, 0x2b886378

    invoke-virtual {v8, v1}, Ln1/k0;->d0(I)Ln1/l;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v8, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v4, Lco/fable/ui/m;->o:F

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Ld2/q;->a:Ld2/q;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    move-object v13, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->B:Ld2/h;

    sget-object v3, Lg0/m;->c:Lg0/g;

    const/16 v4, 0x30

    invoke-static {v3, v2, v8, v4}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v8, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v6, v8, Ln1/k0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v8, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_1
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v1, 0x78

    int-to-float v1, v1

    invoke-static {v13, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v1, Lco/fable/ui/R$drawable;->dog_bird_with_background:I

    invoke-static {v1, v8, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    sget v15, Lco/fable/ui/m;->i:F

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    sget v1, Lco/fable/reviews/R$string;->book_reviews_empty_state:I

    invoke-static {v1, v8, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v22, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->T:J

    new-instance v14, La4/k;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, La4/k;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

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

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_2
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lco/fable/reviews/compact/y;

    const/4 v2, 0x0

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lco/fable/reviews/compact/y;-><init>(II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_3
    return-void
.end method
