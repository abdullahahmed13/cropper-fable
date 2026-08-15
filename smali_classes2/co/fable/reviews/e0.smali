.class public abstract Lco/fable/reviews/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewListEmptyState(Ld2/t;Ln1/l;II)V
    .locals 30

    move/from16 v1, p3

    move-object/from16 v9, p1

    check-cast v9, Ln1/k0;

    const v2, 0x6a31a836

    invoke-virtual {v9, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, p2, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p2, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v9, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int v5, p2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v5, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v3, :cond_3

    move v3, v13

    goto :goto_2

    :cond_3
    move v3, v12

    :goto_2
    and-int/2addr v5, v13

    invoke-virtual {v9, v5, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v14, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_4

    move-object v15, v14

    goto :goto_3

    :cond_4
    move-object v15, v4

    :goto_3
    sget-object v2, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v15, v2}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->A:F

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    sget-object v3, Ld2/b;->B:Ld2/h;

    sget-object v4, Lg0/m;->c:Lg0/g;

    const/16 v5, 0x30

    invoke-static {v4, v3, v9, v5}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v9, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v9, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v7, v9, Ln1/k0;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v9, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_4
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v2, 0x78

    int-to-float v2, v2

    invoke-static {v14, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v2, Lco/fable/ui/R$drawable;->dog_bird_with_background:I

    invoke-static {v2, v9, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    sget v16, Lco/fable/ui/m;->i:F

    const/16 v18, 0x0

    const/16 v19, 0xd

    move-object v4, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v2, Lco/fable/reviews/R$string;->user_reviews_empty_state:I

    invoke-static {v2, v9, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v23, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v9, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->T:J

    new-instance v15, La4/k;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, La4/k;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbf8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v0, v29

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v4, v28

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lco/fable/core/chatmessage/v1;

    const/4 v3, 0x5

    move/from16 v5, p2

    invoke-direct {v2, v4, v5, v1, v3}, Lco/fable/core/chatmessage/v1;-><init>(Ld2/t;III)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method
