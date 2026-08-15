.class public abstract Lco/fable/feeds/home/streaks/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    int-to-float v0, v0

    sput v0, Lco/fable/feeds/home/streaks/widget/h;->a:F

    return-void
.end method

.method public static final ReadingStreaksDays(Ljava/util/List;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/feeds/home/streaks/y;",
            ">;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "streakDays"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    check-cast v13, Ln1/k0;

    const v2, 0x67db4d77

    invoke-virtual {v13, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v13, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v13, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v13, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lco/fable/fable/ui/main/clubswitcher/w;

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, Lco/fable/fable/ui/main/clubswitcher/w;-><init>(ILjava/util/List;)V

    invoke-virtual {v13, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, Lqw/l;

    const/4 v14, 0x0

    const/16 v15, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lco/fable/core/chatmessage/n2;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4, v0}, Lco/fable/core/chatmessage/n2;-><init>(IILjava/util/List;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_6
    return-void
.end method

.method public static final StreakDay(Ljava/lang/String;ZZLn1/l;II)V
    .locals 31

    move-object/from16 v3, p0

    move/from16 v1, p4

    const-string v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v0, -0x34989f72    # -1.5163534E7f

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_2

    move/from16 v4, p1

    invoke-virtual {v11, v4}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v11, v6}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v7, v8, :cond_8

    move v7, v14

    goto :goto_6

    :cond_8
    move v7, v15

    :goto_6
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v7}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_9

    move v0, v15

    goto :goto_7

    :cond_9
    move v0, v4

    :goto_7
    if-eqz v5, :cond_a

    move v2, v15

    goto :goto_8

    :cond_a
    move v2, v6

    :goto_8
    sget-object v4, Ld2/b;->B:Ld2/h;

    sget-object v5, Lg0/m;->c:Lg0/g;

    const/16 v6, 0x30

    invoke-static {v5, v4, v11, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v11, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    sget-object v8, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v12, v11, Ln1/k0;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v11, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_9
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v13, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v9, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v9, Lco/fable/ui/m;->i:F

    invoke-static {v8, v9}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget v16, Lco/fable/feeds/home/streaks/widget/h;->a:F

    invoke-static/range {v16 .. v16}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v9, v14}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v9

    sget-object v14, Lfc/e;->a:Lfc/e;

    if-eqz v2, :cond_c

    move/from16 p1, v0

    const v0, 0x24d69f8d

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->r:J

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_c
    move/from16 p1, v0

    if-eqz p1, :cond_d

    const v0, 0x24d836ab

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->a:J

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_d
    const v0, 0x24d99007

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->Q:J

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    :goto_a
    sget-object v15, Lk2/h0;->b:Lk2/w0;

    invoke-static {v9, v0, v1, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->e:Ld2/j;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v11, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    move/from16 p2, v2

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v11, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v3, v11, Ln1/k0;->S:Z

    if-eqz v3, :cond_e

    invoke-virtual {v11, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_b
    invoke-static {v11, v1, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v11, v7, v11, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v0, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld2/b;->A:Ld2/h;

    const/4 v9, 0x0

    invoke-static {v5, v0, v11, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v0

    invoke-static {v11, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v5, v11, Ln1/k0;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v11, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_c
    invoke-static {v11, v0, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v1, v11, v7, v11, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v3, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz p2, :cond_10

    const v0, 0x48a39ea6

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/feeds/R$drawable;->lightning_bolt:I

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget v0, Lco/fable/feeds/R$string;->content_description_read_today:I

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v11, v1}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x8

    const/16 v13, 0x7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v4 .. v13}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v11, v1}, Ln1/k0;->r(Z)V

    move v3, v1

    move-object v2, v14

    move-object/from16 v30, v15

    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_10
    move-object v0, v8

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    const v2, 0x48aa4b48    # 348762.25f

    invoke-virtual {v11, v2}, Ln1/k0;->b0(I)V

    invoke-static/range {p0 .. p0}, Lpz/p;->M0(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Ls3/g0;->z:Ls3/g0;

    invoke-virtual {v14, v11, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v6, v2, Lfc/d;->b0:J

    sget-object v25, Lco/fable/ui/r;->b:Lo3/a1;

    const/16 v28, 0x0

    const v29, 0x1ffba

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v2, v14

    move-object v3, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v30, v3

    move v3, v1

    const/4 v1, 0x1

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_11
    move v3, v1

    move-object v2, v14

    move-object/from16 v30, v15

    const/4 v1, 0x1

    const v4, 0x48afbe48    # 359922.25f

    invoke-virtual {v11, v4}, Ln1/k0;->b0(I)V

    invoke-static/range {p0 .. p0}, Lpz/p;->M0(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Ls3/g0;->z:Ls3/g0;

    invoke-virtual {v2, v11, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v6, v5, Lfc/d;->X:J

    sget-object v25, Lco/fable/ui/r;->b:Lo3/a1;

    const/16 v28, 0x0

    const v29, 0x1ffba

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x180000

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    :goto_d
    invoke-virtual {v11, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v11, v1}, Ln1/k0;->r(Z)V

    if-eqz p1, :cond_12

    const v4, 0x24ef4a59

    invoke-virtual {v11, v4}, Ln1/k0;->b0(I)V

    sget v18, Lco/fable/ui/m;->d:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    sget v4, Lco/fable/ui/m;->e:F

    invoke-static {v0, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v4, Lo0/i;->a:Lo0/h;

    invoke-static {v0, v4}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v0

    invoke-virtual {v2, v11, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v4, v2, Lfc/d;->r:J

    move-object/from16 v2, v30

    invoke-static {v0, v4, v5, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    invoke-static {v0, v11, v3}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_12
    const v0, 0x24f3963e

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v3}, Ln1/k0;->r(Z)V

    :goto_e
    invoke-virtual {v11, v1}, Ln1/k0;->r(Z)V

    move/from16 v4, p1

    move/from16 v5, p2

    goto :goto_f

    :cond_13
    invoke-virtual {v11}, Ln1/k0;->U()V

    move v5, v6

    :goto_f
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lco/fable/feeds/home/streaks/widget/f;

    move-object/from16 v3, p0

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lco/fable/feeds/home/streaks/widget/f;-><init>(IILjava/lang/String;ZZ)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
