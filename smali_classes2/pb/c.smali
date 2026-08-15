.class public abstract Lpb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ClubBookSlice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move/from16 v1, p4

    const-string v2, "title"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v2, 0x79e64830

    invoke-virtual {v14, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v14, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget v5, Lco/fable/ui/m;->o:F

    sget-object v15, Ld2/q;->a:Ld2/q;

    invoke-static {v15, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v14, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v9, v6, Lfc/d;->b:J

    sget v6, Lco/fable/ui/m;->e:F

    invoke-static {v6}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    invoke-static {v5, v9, v10, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v9, Ld2/b;->a:Ld2/j;

    invoke-static {v9, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v14, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v13, v14, Ln1/k0;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v14, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_5
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v9, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v5, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v5, Lco/fable/ui/m;->g:F

    const/4 v8, 0x7

    int-to-float v8, v8

    invoke-static {v15, v8, v5, v8, v6}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v5

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v8, v8, 0xe

    move/from16 v21, v2

    invoke-static {v0, v14, v8}, Lpb/c;->getCorrespondingColor(Ljava/lang/String;Ln1/l;I)J

    move-result-wide v1

    const/4 v8, 0x3

    int-to-float v8, v8

    sget v0, Lco/fable/ui/m;->q:F

    invoke-static {v8, v0, v8, v8}, Lo0/i;->d(FFFF)Lo0/h;

    move-result-object v0

    invoke-static {v5, v1, v2, v0}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v0, v1}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    const/16 v0, 0xb

    int-to-float v0, v0

    const/16 v2, 0xa

    int-to-float v2, v2

    const/16 v19, 0x0

    const/16 v20, 0x8

    move/from16 v16, v0

    move/from16 v18, v2

    move/from16 v17, v6

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    sget-object v2, Lg0/m;->c:Lg0/g;

    sget-object v5, Ld2/b;->A:Ld2/h;

    invoke-static {v2, v5, v14, v1}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v14, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v14, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v6, v14, Ln1/k0;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v14, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v14, v2, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v1, v14, v11, v14, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v0, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v15, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    const v1, 0x3f28f5c3    # 0.66f

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v6

    new-instance v0, Lwc/h;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v14, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lwc/h;->c:Ljava/lang/Object;

    sget v1, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v0, v1}, Lwc/h;->d(I)V

    invoke-virtual {v0}, Lwc/h;->a()Lwc/j;

    move-result-object v0

    sget-object v10, Lb3/i;->c:Lb3/h;

    and-int/lit8 v1, v21, 0x70

    const v2, 0x180180

    or-int v15, v1, v2

    const/16 v16, 0x3b8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v4, v0

    const/4 v0, 0x1

    invoke-static/range {v4 .. v16}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Llb/k;

    const/4 v2, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Llb/k;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method private static final getCorrespondingColor(Ljava/lang/String;Ln1/l;I)J
    .locals 2

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "theme4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ln1/k0;

    const p0, 0x7da6a1be

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide p0, Lco/fable/ui/k;->w:J

    goto :goto_1

    :pswitch_1
    const-string v0, "theme3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln1/k0;

    const p0, 0x7da58681

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide p0, Lco/fable/ui/k;->j:J

    goto :goto_1

    :pswitch_2
    const-string v0, "theme2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ln1/k0;

    const p0, 0x7da44218

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide p0, Lco/fable/ui/k;->i:J

    goto :goto_1

    :pswitch_3
    const-string v0, "theme1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast p1, Ln1/k0;

    const p0, 0x7da31edd

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget p0, Lco/fable/ui/k;->D:I

    sget-wide p0, Lco/fable/ui/k;->v:J

    goto :goto_1

    :cond_3
    :goto_0
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x7da7a618

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget-object v0, Lfc/e;->a:Lfc/e;

    invoke-virtual {v0, p1, p2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p1

    iget-wide v0, p1, Lfc/d;->k:J

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    move-wide p0, v0

    :goto_1
    return-wide p0

    :pswitch_data_0
    .packed-switch -0x3424bc78
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
