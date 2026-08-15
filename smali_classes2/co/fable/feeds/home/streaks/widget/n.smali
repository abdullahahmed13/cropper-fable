.class public abstract Lco/fable/feeds/home/streaks/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final StreaksReadButton(Lqw/l;Ln1/l;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v2, "onEvent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    check-cast v15, Ln1/k0;

    const v2, -0x27208e7e

    invoke-virtual {v15, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v15, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v7, 0x0

    if-eq v5, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v15, v5, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lg0/m;->a:Lg0/f;

    sget-object v5, Ld2/b;->x:Ld2/i;

    invoke-static {v3, v5, v15, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v15, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v15, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v12, v15, Ln1/k0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_3
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v3, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v8, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v10, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v11, Lco/fable/ui/m;->e:F

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->m:F

    invoke-static {v3, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    move-object v5, v9

    sget-wide v9, Lco/fable/ui/l;->n:J

    sget-wide v12, Lco/fable/ui/l;->g:J

    sget v8, Lco/fable/ui/m;->i:F

    const/16 v14, 0xa

    const/4 v6, 0x0

    invoke-static {v8, v6, v8, v6, v14}, Lg0/b;->c(FFFFI)Lg0/i2;

    move-result-object v6

    sget-object v8, Lco/fable/ui/o;->a:Lo3/a1;

    sget v14, Lco/fable/feeds/R$string;->streaks_i_read_today:I

    invoke-static {v14, v15, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_4

    const/16 v16, 0x1

    goto :goto_4

    :cond_4
    move/from16 v16, v7

    :goto_4
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v5

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v16, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v7, 0x1c

    invoke-direct {v4, v7, v0}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v15, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lqw/a;

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x4

    const/16 v17, 0x44

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    move/from16 v22, v7

    move-wide v6, v12

    move v13, v11

    const-wide/16 v11, 0x0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v0

    move v1, v13

    move-object/from16 v0, v18

    move-object/from16 v13, v21

    invoke-static/range {v3 .. v17}, Lco/fable/ui/views/i0;->FableButtonShort-vPdxx0A(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;Ln1/l;II)V

    sget v3, Lco/fable/ui/m;->o:F

    invoke-static {v0, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v1}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v15, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->a:J

    sget-object v5, Lo0/i;->a:Lo0/h;

    invoke-static {v0, v3, v4, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    invoke-static {v0, v1}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v7

    :goto_5
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v2, p0

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v0, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v1, 0x1d

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v15, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v3, v0

    check-cast v3, Lqw/a;

    const/high16 v11, 0x180000

    const/16 v12, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lco/fable/feeds/home/streaks/widget/c;->a:Lx1/e;

    move-object v10, v15

    invoke-static/range {v3 .. v12}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_a
    move-object v2, v0

    invoke-virtual {v15}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lab/f;

    const/16 v3, 0x16

    move/from16 v4, p2

    invoke-direct {v1, v4, v3, v2}, Lab/f;-><init>(IILqw/l;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method
